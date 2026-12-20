#!/usr/bin/env bash
# build.sh [SLUG...]: build each model motion's release package into dist/<slug>-v<version>/:
#   <slug>-v<version>.pdf   formbook's N.D. Cal. motion-brief template (typst), caption blank,
#                           the version in every page footer
#   <slug>-v<version>.docx  pandoc, Times 12 pt double-spaced, for editing in Word
#   <slug>-v<version>.md    the formbook input as released
#   RELEASE-NOTES.md        this version's changes, from notes.md `releases`
# The version is the first entry of `releases:` in motions/<slug>/notes.md.
# Needs a formbook checkout (FORMBOOK, default ~/code/Lawyering/formbook) with a built
# tools/fb/target/release/fb, pandoc and ruby.
set -euo pipefail
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
FORMBOOK="${FORMBOOK:-$HOME/code/Lawyering/formbook}"
FB="$FORMBOOK/tools/fb/target/release/fb"
DOC="courts/ninth-circuit/california/federal/northern-district/motion-brief"
STAGE="$FORMBOOK/.overlay/legal-resources" # typst reads only inside the formbook root

slugs=("$@")
[ ${#slugs[@]} -gt 0 ] || slugs=($(ls "$ROOT/motions"))

for slug in "${slugs[@]}"; do
  dir="$ROOT/motions/$slug"
  version="$(ruby -ryaml -e 'puts YAML.load_file(ARGV[0])["releases"][0]["version"]' "$dir/notes.md")"
  name="$slug-v$version"
  out="$ROOT/dist/$name"
  mkdir -p "$out" "$STAGE"
  cp -f "$dir/motion.md" "$out/$name.md"
  # The linter wants docket-only and ECF-only cites typed `docket`/`record`; formbook's table of
  # authorities groups them with the cases. The footer carries the model version.
  ruby -ryaml -e '
    src = File.read(ARGV[0]); v = ARGV[1]
    src = src.gsub(/(^  \S+: \{kind: )(docket|record)\b/, "\\1case")
    src = src.sub(/^footer_title: "(.*)"$/) { %(footer_title: "#{$1} (MODEL MOTION v#{v})") }
    File.write(ARGV[2], src)' "$dir/motion.md" "$version" "$STAGE/$name.md"
  (cd "$FORMBOOK" && FB_ROOT="$FORMBOOK" "$FB" render --engine typst --deny-warnings "$DOC" "$STAGE/$name.md" "$out/$name.pdf")
  pandoc "$STAGE/$name.md" --from markdown --to docx --reference-doc "$ROOT/scripts/model-motion-reference.docx" \
    --lua-filter "$ROOT/scripts/model-motion-docx.lua" --metadata model_version="$version" -o "$out/$name.docx"
  ruby -ryaml -e '
    n = YAML.load_file(ARGV[0]); r = n["releases"][0]
    File.write(ARGV[1], "# #{n["title"]} v#{r["version"]} (#{r["date"]})\n\n" + r["changes"].map { |c| "- #{c}\n" }.join)' \
    "$dir/notes.md" "$out/RELEASE-NOTES.md"
  echo "built $name"
done
