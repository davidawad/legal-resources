# legal-resources

Model motions from Awad Law P.C., free to use. Each one is written for federal court with the district left blank, so you can adapt it to any federal district.

| Motion | Kind | Page |
|---|---|---|
| [Motion to Suppress AI-Derived Evidence](motions/motion-to-suppress-ai-derived-evidence/) | criminal | [awad.lawyer](https://awad.lawyer/resources/legal/motions/motion-to-suppress-ai-derived-evidence/) |
| [Motion in Limine to Exclude AI-Generated or AI-Altered Exhibits](motions/motion-to-exclude-ai-generated-evidence/) | civil | [awad.lawyer](https://awad.lawyer/resources/legal/motions/motion-to-exclude-ai-generated-evidence/) |

## Downloads

Every version is published as a [GitHub release](../../releases). Each release has:

- a PDF, typeset with the [formbook](https://github.com/davidawad/formbook) N.D. Cal. motion-brief template with the caption left blank;
- a Word file to edit;
- the markdown source.

The release notes list what changed in that version. The tag names the motion and its version (`motion-to-suppress-ai-derived-evidence-v0.2.0`).

## What is in each motion folder

- `motion.md`: the motion. It is formbook markdown: YAML front matter for the caption, counsel and table of authorities, then the brief. Bracketed tokens (`[DEFENDANT]`, `[PIN]`) are blanks to fill in.
- `notes.md`: the notes on the motion's web page: placeholders, circuit-by-circuit differences, practice notes, and the release history.
- `00-knowledge-domain/authorities/<key>/`: one folder per cited authority. Each has its citation, source URL, facts and holding (`citation.org`), and usually the opinion text. The citation linter (`cite-detect`) checks the motion against these folders.
- `research/`: the source files the authority folders were built from.

Copyrighted law review articles and commercial reporter pages are not included in this repository. Their folders keep the citation and a link to the source.

## Building

`scripts/build.sh [SLUG...]` writes `dist/<slug>-v<version>/` (PDF, docx, md, RELEASE-NOTES.md). It needs a formbook checkout (`FORMBOOK`, default `~/code/Lawyering/formbook`) with a built `fb`, plus pandoc and ruby. `scripts/release.sh` builds a version and publishes it as a GitHub release.

## Use

These are drafts, not legal advice, and using them does not create an attorney-client relationship. Verify every citation and the local rules before you file. If you file a motion based on one of these, we'd like to hear how it went: https://awad.lawyer/contact/

The format of the criminal motion, and its § 2703(f) preservation argument, are adapted from Professor Orin Kerr's [Model Motion to Suppress](https://reason.com/volokh/2023/03/01/updated-model-motion-to-suppress-for-unlawful-internet-preservation/), published on the Volokh Conspiracy.

## License

The motions, notes and scripts are licensed under [CC BY 4.0](LICENSE). Court opinions and government documents in the authority folders are public domain.
