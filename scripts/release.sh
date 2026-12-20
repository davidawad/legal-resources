#!/usr/bin/env bash
# release.sh [SLUG...]: build each motion's current version (scripts/build.sh) and publish it
# as a GitHub release tagged <slug>-v<version>, with the PDF, docx and markdown attached and
# RELEASE-NOTES.md as the notes. A version already released is skipped: bump `releases:` in
# the motion's notes.md first. Needs gh, authenticated for the repo.
set -euo pipefail
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
REPO="${REPO:-davidawad/legal-resources}"

slugs=("$@")
[ ${#slugs[@]} -gt 0 ] || slugs=($(ls "$ROOT/motions"))

"$ROOT/scripts/build.sh" "${slugs[@]}"
for slug in "${slugs[@]}"; do
  version="$(ruby -ryaml -e 'puts YAML.load_file(ARGV[0])["releases"][0]["version"]' "$ROOT/motions/$slug/notes.md")"
  tag="$slug-v$version"
  out="$ROOT/dist/$tag"
  if gh release view "$tag" --repo "$REPO" >/dev/null 2>&1; then
    echo "skip $tag: already released"
    continue
  fi
  title="$(ruby -ryaml -e 'puts YAML.load_file(ARGV[0])["title"]' "$ROOT/motions/$slug/notes.md") v$version"
  pre=(); case "$version" in 0.*) pre=(--prerelease) ;; esac
  gh release create "$tag" --repo "$REPO" --target "$(git -C "$ROOT" rev-parse HEAD)" \
    --title "$title" --notes-file "$out/RELEASE-NOTES.md" "${pre[@]}" \
    "$out/$tag.pdf" "$out/$tag.docx" "$out/$tag.md"
  echo "released $tag"
done
