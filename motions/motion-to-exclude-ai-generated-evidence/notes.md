---
title: "Model Motion to Exclude AI-Generated Evidence"
shortTitle: "Exclude AI-Generated Evidence"
kind: civil
releases:
  - version: "0.1.0"
    date: "2026-12-19"
    changes:
      - "First public draft. [PIN] cites remain to be checked against the reporters."
summary: "A federal civil motion in limine to exclude deepfake, AI-altered or AI-enhanced exhibits, with fallback requests for native files, a neutral forensic examination and a pretrial Rule 104 hearing."
description: "Free model motion in limine to exclude deepfake, AI-altered and AI-enhanced exhibits in federal civil cases, with native-file and hearing fallbacks."
placeholders:
  - {token: "[PLAINTIFF]", meaning: "Plaintiff's name as it appears in the caption."}
  - {token: "[DEFENDANT]", meaning: "Defendant's name as it appears in the caption."}
  - {token: "[MOVANT]", meaning: "The moving party, with its role on first use (e.g., Defendant Acme Corp.)."}
  - {token: "[PROPONENT]", meaning: "The party that produced or will offer the challenged exhibits."}
  - {token: "[CASE NO.]", meaning: "The case number."}
  - {token: "[DISTRICT]", meaning: "The district, in capitals (e.g., SOUTHERN DISTRICT OF NEW YORK)."}
  - {token: "[DIVISION]", meaning: "The division, if your district uses one; delete the line if not."}
  - {token: "[ATTORNEY NAME]", meaning: "Filing attorney's name; also used for the counsel declaration."}
  - {token: "[BAR NO.]", meaning: "Filing attorney's bar number."}
  - {token: "[FIRM]", meaning: "Firm name."}
  - {token: "[ADDRESS]", meaning: "Firm street address."}
  - {token: "[CITY, STATE ZIP]", meaning: "Firm city, state and ZIP code."}
  - {token: "[TELEPHONE]", meaning: "Firm telephone number."}
  - {token: "[EMAIL]", meaning: "Filing attorney's email address."}
  - {token: "[HEARING DATE]", meaning: "Noticed hearing date, if your court sets motions for hearing."}
  - {token: "[HEARING TIME]", meaning: "Noticed hearing time."}
  - {token: "[COURTROOM]", meaning: "Courtroom and floor."}
  - {token: "[JUDGE]", meaning: "The assigned judge (e.g., Hon. Jane Doe)."}
  - {token: "[DATE]", meaning: "Date of signing."}
  - {token: "[LOCAL RULE]", meaning: "Your district's meet-and-confer rule (and any standing-order requirement)."}
  - {token: "[MEET-AND-CONFER DATE]", meaning: "Date or dates counsel conferred."}
  - {token: "[MEANS OF CONFERENCE]", meaning: "How counsel conferred (in person, video, telephone), as your local rule requires."}
  - {token: "[EXHIBIT NO.]", meaning: "Each challenged exhibit by trial exhibit number or Bates range."}
  - {token: "[EXHIBIT DESCRIPTION]", meaning: "What the proponent says the exhibit is (e.g., video of the March 3 meeting)."}
  - {token: "[FILE FORMAT AND SOURCE]", meaning: "Exactly what you received: format, how it was produced, and what metadata it carried."}
  - {token: "[ANOMALY 1]", meaning: "The first specific defect your examiner identified."}
  - {token: "[ANOMALY 2]", meaning: "The second specific defect your examiner identified; add tokens as needed."}
  - {token: "[ENCODER]", meaning: "Software named in the file's encoder or software metadata tag."}
  - {token: "[ENCODING DATE]", meaning: "Creation or encoding date shown in the file's metadata."}
  - {token: "[CLAIM OR DEFENSE]", meaning: "The claim or defense the challenged exhibits are offered to prove."}
  - {token: "[DATE OF PRODUCTION]", meaning: "Date the proponent produced the challenged exhibits."}
  - {token: "[EXHIBIT LIST DATE]", meaning: "Date the proponent served its exhibit list."}
  - {token: "[FOUNDATION WITNESS]", meaning: "The witness the proponent has disclosed to authenticate the exhibits."}
  - {token: "[DATE OF REQUEST]", meaning: "Date you served the request for native files and devices."}
  - {token: "[DISCOVERY REQUEST NO.]", meaning: "Number of that request for production."}
  - {token: "[RESPONSE DATE]", meaning: "Date of the proponent's written response."}
  - {token: "[FORENSIC EXPERT]", meaning: "Your forensic examiner, whose declaration supports the motion."}
  - {token: "[YEARS]", meaning: "Your examiner's years of relevant experience."}
  - {token: "[AI TOOL]", meaning: "The generative or enhancement tool used or suspected, if known; otherwise say 'a generative AI tool'."}
  - {token: "[PROPONENT'S EXPERT]", meaning: "The opposing expert whose work relied on LLM or other generative-AI output."}
  - {token: "[NEUTRAL EXAMINER OR SELECTION PROCESS]", meaning: "A proposed neutral examiner, or a process for choosing one (e.g., each side nominates two)."}
  - {token: "[PROPOSED ALLOCATION]", meaning: "How you propose the neutral's fees be split."}
  - {token: "[NUMBER]", meaning: "A number of days or exhibits, as the sentence requires."}
  - {token: "[DAYS BEFORE TRIAL]", meaning: "How many days before trial the hearing should occur; leave room for the examiner to finish."}
  - {token: "[EXHIBIT LETTER]", meaning: "Exhibit letter to the counsel declaration."}
  - {token: "[¶]", meaning: "Paragraph number in the expert or counsel declaration."}
  - {token: "[DESCRIBE: ...]", meaning: "A fill-in with drafting guidance after the colon. Replace the whole bracket with the facts of your case."}
  - {token: "[CIRCUIT AUTHORITY ON THE RULE 901 THRESHOLD]", meaning: "Your circuit's statement of the Rule 901 standard; see the circuit notes."}
  - {token: "[CIRCUIT AUTHORITY ON VIDEO OR DIGITAL AUTHENTICATION, IF ANY]", meaning: "Your circuit's authority on foundation for recordings or digital files; delete if none."}
  - {token: "[PIN]", meaning: "A pin cite not yet confirmed against the reporter. Check it before filing."}
circuits:
  - circuit: "First Circuit"
    note: "No verified First Circuit authority on AI-generated or deepfake evidence. In Part III.A.1, add the circuit's Rule 901 standard for recordings and digital files. In Part III.F, check whether the circuit requires an express bad-faith finding before inherent-power sanctions."
  - circuit: "Second Circuit"
    note: "In Part III.A.1, United States v. Vayner, 769 F.3d 125 (2d Cir. 2014), restates the reasonable-juror standard and vacated a conviction where the government showed a social-network page existed but not that the defendant made it. Use it to argue that resemblance is not provenance. Lee v. City of Troy (N.D.N.Y. 2021), already in Part III.G, is in this circuit."
    sources:
      - {label: "United States v. Vayner (2d Cir. 2014)", href: "https://cases.justia.com/federal/appellate-courts/ca2/13-803/13-803-2014-10-03.pdf"}
      - {label: "Lee v. City of Troy, Dkt. 95 (N.D.N.Y. Sept. 8, 2021)", href: "https://cases.justia.com/federal/district-courts/new-york/nyndce/1:2019cv00473/119018/95/0.pdf"}
  - circuit: "Third Circuit"
    note: "United States v. Browne, 834 F.3d 403 (3d Cir. 2016), cited in Part III.A.1, treats authentication as conditional relevance under Rule 104(b) and holds that a Rule 902(11) business-records certificate does not authenticate the content of social-media messages; authorship needs extrinsic proof. Add the 902(11) point to Part III.A.2 if the proponent relies on a platform's certificate."
    sources:
      - {label: "United States v. Browne (3d Cir. 2016)", href: "https://www2.ca3.uscourts.gov/opinarch/141798p.pdf"}
  - circuit: "Fourth Circuit"
    note: "No verified Fourth Circuit AI-evidence ruling. The Advisory Committee's draft Rule 901(c) note relies on a 2019 Fourth Circuit decision that affirmed Rule 403 exclusion of a generic demonstration that text screenshots are easy to fake. If your opponent raises a blanket 'anything can be faked' theme, read that opinion (cited at page 287 of the January 2026 Standing Committee agenda book) and add it to Part III.G."
    sources:
      - {label: "Advisory Committee report, Dec. 1, 2025 (Standing Committee agenda book, Jan. 2026)", href: "https://www.uscourts.gov/sites/default/files/document/2026-01_standing_committee_agenda_book_final.pdf"}
  - circuit: "Fifth Circuit"
    note: "No verified Fifth Circuit authority on AI-generated evidence. In Part III.C.3, add the circuit's decisions applying the 2023 Rule 702 amendment, and check whether older circuit cases calling basis challenges a matter of weight survive the amendment."
  - circuit: "Sixth Circuit"
    note: "No verified Sixth Circuit authority on AI-generated evidence. Expect the proponent to cite circuit cases that send software-reliability disputes to cross-examination; answer with the 2023 Rule 702 note in Part III.C.3, and add the circuit's Rule 901 standard to Part III.A.1."
  - circuit: "Seventh Circuit"
    note: "United States v. Godinez, No. 19-3425 (7th Cir. Aug. 4, 2021), held it an abuse of discretion to admit ShotSpotter location evidence without adequately exploring its methodology after the defense asked for a Daubert hearing (error found harmless). Add it to Part III.C.1 and Part III.E for the point that machine output needs a real Rule 702 inquiry and, when contested, a hearing."
    sources:
      - {label: "United States v. Godinez (7th Cir. 2021)", href: "https://caselaw.findlaw.com/court/us-7th-circuit/2139665.html"}
  - circuit: "Eighth Circuit"
    note: "United States v. Belt, 181 F.4th 931 (8th Cir. 2026), in the footnote to Part III.A.2, applies the McMillan factors for recordings (device capable, operator competent, no changes, preserved, speakers identified). Use those factors in Part III.A.2 to list what the proponent has not shown. Judge Kelly dissented at the panel stage; a dissent from denial of rehearing en banc urged stricter foundation because of deepfakes. Kohls v. Ellison (D. Minn. 2025), Part III.C.2, is in this circuit."
    sources:
      - {label: "United States v. Belt (8th Cir. May 15, 2026)", href: "https://ecf.ca8.uscourts.gov/opndir/26/05/243265P.pdf"}
      - {label: "Kohls v. Ellison, ECF No. 46 (D. Minn. Jan. 10, 2025)", href: "https://cases.justia.com/federal/district-courts/minnesota/mndce/0:2024cv03754/220348/46/0.pdf"}
  - circuit: "Ninth Circuit"
    note: "Concord Music v. Anthropic (N.D. Cal.), Demissie v. Ford (D. Nev.) and Kirkham v. City of Bellingham (W.D. Wash.), all in the motion, are district orders in this circuit. For Part III.F, the Ninth Circuit adopted a special master's finding that counsel fabricated a newspaper article and committed a fraud on the court in Al-Qarqani v. Chevron Corp., No. 19-17074 (9th Cir. 2023), as summarized in the Advisory Committee's October 2026 agenda book (page 134); read the order before citing it. A W.D. Wash. court excluded an expert for AI-hallucinated citations in LeDouxx v. Outliers, Inc. (Aug. 2026), reported but not retrieved here."
    sources:
      - {label: "Advisory Committee agenda book, Oct. 15, 2026 (Al-Qarqani at p. 134)", href: "https://www.uscourts.gov/sites/default/files/document/2026-10-evidence-rules-agenda-book.pdf"}
      - {label: "Concord Music v. Anthropic, ECF No. 377 (N.D. Cal. 2025)", href: "https://storage.courtlistener.com/recap/gov.uscourts.cand.431519/gov.uscourts.cand.431519.377.0.pdf"}
      - {label: "Report on LeDouxx v. Outliers (NW Sidebar, Aug. 31, 2026)", href: "https://nwsidebar.wsba.org/2026/08/31/federal-court-excludes-expert-for-ai-hallucinated-citations/"}
  - circuit: "Tenth Circuit"
    note: "No verified Tenth Circuit authority on AI-generated evidence. Add the circuit's Rule 901 standard to Part III.A.1 and its inherent-power sanctions standard to Part III.F."
  - circuit: "Eleventh Circuit"
    note: "No verified Eleventh Circuit authority on AI-generated evidence. Add the circuit's Rule 901 standard to Part III.A.1; check the circuit's bad-faith requirement for inherent-power sanctions before drafting Part III.F."
  - circuit: "D.C. Circuit"
    note: "No verified D.C. Circuit authority on AI-generated evidence. Add the circuit's Rule 901 standard to Part III.A.1. D.D.C. enforces its meet-and-confer rule for nondispositive motions strictly; conform the certification to it."
  - circuit: "State courts"
    note: "In state court, replace the federal rules with your state's evidence code and swap Part III.C to Frye or Kelly if your state uses a general-acceptance test. Persuasive state decisions: Matter of M.S. (N.Y. 2026) (matching details is a suspect foundation for video); State v. Amyda (Iowa 2026) (speculation is not enough); Matter of Gabriel H. (N.Y. App. Div. 2024) (deepfake challenge rejected where videos showed no cuts or time-stamp jumps: the proponent's playbook); Mendones v. Cushman & Wakefield (Cal. Super. Ct. 2025) (terminating sanctions; the 2026 affirmance is unpublished and not citable in California courts); State v. Horcasitas (Ariz. Ct. App. 2026); Adams v. Anderson (Ky. Ct. App. 2026, unpublished) (contempt for an altered photo). State v. Puloka (Wash. Super. Ct. 2024) excluded AI-enhanced video under Frye; we have not obtained the order. Louisiana's Act 250 (2025) imposes a diligence duty on attorneys who offer AI-manipulated evidence."
    sources:
      - {label: "Matter of M.S. (N.Y. 2026)", href: "https://www.damiencharlotin.com/documents/2970/Matter_of_M.S..pdf"}
      - {label: "State v. Amyda (Iowa 2026)", href: "https://www.damiencharlotin.com/documents/3269/Iowa_v._Amyda_USA_October_2026.pdf"}
      - {label: "Matter of Gabriel H. (N.Y. App. Div. 2024)", href: "https://www.damiencharlotin.com/documents/3002/Matter_of_Gabriel_H..pdf"}
      - {label: "Mendones v. Cushman & Wakefield (Cal. Super. Ct. 2025)", href: "https://cdn.prod.website-files.com/601987a724bdae251872ed2c/68cd47f5360c1ccf4320d24c_Deepfake_Sanctions_Decision__1758266619.pdf"}
      - {label: "Mendones, No. A175443 (Cal. Ct. App. 2026) (unpublished)", href: "https://www.courts.ca.gov/opinions/nonpub/A175443.PDF"}
      - {label: "State v. Horcasitas (Ariz. Ct. App. 2026)", href: "https://www.damiencharlotin.com/documents/3597/2026-1-ca-cr-25-0191.pdf"}
      - {label: "Adams v. Anderson (Ky. Ct. App. 2026)", href: "https://www.damiencharlotin.com/documents/3392/2026-2025-ca-1309-mr.pdf"}
      - {label: "Puloka, as reported by Criminal Legal News", href: "https://www.criminallegalnews.org/news/2025/dec/15/when-ai-invents-the-pixels-challenging-ai-enhanced-video-evidence-in-criminal-cases/"}
      - {label: "Louisiana Act 250 summary (Legal 500)", href: "https://www.legal500.com/intelligence/united-states/technology/ai-meets-the-courtroom-louisiana-sets-ground-rules-for-artificial-evidence"}
sources:
  - {label: "Advisory Committee on Evidence Rules, report of Dec. 1, 2025 (draft Rule 901(c) and note, pp. 286-88)", href: "https://www.uscourts.gov/sites/default/files/document/2026-01_standing_committee_agenda_book_final.pdf"}
  - {label: "Advisory Committee on Evidence Rules, agenda book, Oct. 15, 2026 (FJC survey, draft Rule 707)", href: "https://www.uscourts.gov/sites/default/files/document/2026-10-evidence-rules-agenda-book.pdf"}
  - {label: "Pending rules and forms amendments (check current status of 707 and 901(c))", href: "https://www.uscourts.gov/rules-policies/pending-rules-and-forms-amendments"}
  - {label: "Daniel J. Capra, Deepfakes Reach the Advisory Committee on Evidence Rules, 92 Fordham L. Rev. 2491 (2024)", href: "https://ir.lawnet.fordham.edu/flr/vol92/iss6/7/"}
  - {label: "Maura R. Grossman & Paul W. Grimm, Judicial Approaches to Acknowledged and Unacknowledged AI-Generated Evidence (2025)", href: "https://grossman.uwaterloo.ca/grossman-publications/judicial-approaches-2025/"}
  - {label: "Grimm & Grossman, How to keep deepfakes out of court (Duke Law, 2026)", href: "https://law.duke.edu/news/how-keep-deepfakes-out-court"}
  - {label: "Andrea Roth, Machine Testimony, 126 Yale L.J. 1972 (2017)", href: "https://yalelawjournal.org/article/machine-testimony"}
  - {label: "Rebecca Delfino, suggestion to amend Rule 901 (25-EV-A)", href: "https://www.uscourts.gov/sites/default/files/2025-04/25-ev-a_suggestion_from_prof._rebecca_delfino_-_rule_901.pdf"}
  - {label: "NCSC, AI-generated evidence: a guide for judges", href: "https://www.ncsc.org/resources-courts/ai-generated-evidence-guide-judges"}
  - {label: "NACDL comments on proposed Rule 707 (Feb. 2026)", href: "https://www.nacdl.org/getattachment/8474211d-c05b-43a1-ae95-9dbe2b65b19c/nacdl-comments-on-proposed-amendments-to-federal-rule-of-evidence-707-02162026.pdf"}
  - {label: "Damien Charlotin, AI deepfakes in court tracker", href: "https://www.damiencharlotin.com/deepfakes/"}
  - {label: "Orin Kerr, Model Motion to Suppress (v4.0, PDF)", href: "https://docs.google.com/document/d/1YpaR5PIBVcZ-yof6RS7jNkEs7BaMb2ex/export?format=pdf"}
  - {label: "Orin Kerr, Updated Model Motion to Suppress (Volokh Conspiracy, 2023)", href: "https://reason.com/volokh/2023/03/01/updated-model-motion-to-suppress-for-unlawful-internet-preservation/"}
---

## When to file this motion

File it when the other side has produced or listed an exhibit you have specific reason to believe was generated, altered or "enhanced" with AI: a recording, photo, screenshot, text thread or email, an AI-enhanced version of real footage, a machine transcript or summary offered without an expert, or an expert report built on LLM output. It is written as a motion in limine, but most of the relief is discovery. If the other side refuses native files during discovery, do not wait for the pretrial deadline. Move to compel then, and file this motion once your examiner has the originals or has documented their absence.

Do not file it on a hunch. The federal orders we found (Demissie in D. Nev., Kirkham in W.D. Wash.) rejected bare deepfake allegations, and the Iowa Supreme Court did the same in Amyda. The motion works only if you attach a forensic declaration that points to specific artifacts in specific files.

## The argument in brief

The proponent must authenticate. The usual foundation, a witness who says the recording looks right, does not answer a supported claim that the file was generated, because a good fake looks right to everyone. Authentication is formally a Rule 104(b) question, but the court still examines all the evidence, and on a record with unrebutted forensic proof a reasonable jury cannot find authenticity on recognition alone. Rules 1003 and 1004, 702 and 403 give independent grounds. The Judicial Conference's draft Rule 901(c), which is not law, describes the same two-step structure: the challenger shows evidence of fabrication, then the proponent proves authenticity by a preponderance. Most federal trial judges surveyed say they already work that way.

## Practical points

1. Send a preservation letter as soon as a suspect exhibit appears. Name the source device, the cloud account, the messaging app, and any editing or AI tool. Rule 37(e) remedies depend on what the other side knew it had to keep.
2. Request natives early and in writing: the native file with metadata and hash values, all versions, the source device for imaging, the account's upload history, the identity and version of every app or AI tool used, and any prompts, settings, project files and edit logs. Specify the form under Rule 34(b)(1)(C).
3. Serve an interrogatory or request for admission asking whether any exhibit was created, edited, enhanced, transcribed or summarized with an AI tool. A denial under oath has consequences later.
4. Depose the foundation witness on capture and custody: which device, which app, how the file moved, who had it, what was done to it. That testimony usually decides the motion.
5. Retain a forensic examiner before your expert-disclosure deadline. Your examiner is an expert who must be disclosed under Rule 26(a)(2). Ask for conclusions tied to artifacts and stated with their limits; detection-tool scores need an error rate for the file type.
6. Gather authenticated exemplars of the same voice, face, device or place. The side-by-side comparison was decisive in Mendones.
7. Raise notice and deadlines at the Rule 16 conference: a date to disclose AI-generated or AI-enhanced exhibits and a date for authenticity challenges. The Advisory Committee's draft note encourages courts to do this.
8. Conform the meet-and-confer certification to your local rule and the judge's standing order. Rule 37(a)(1) separately requires a certification for the motion-to-compel relief.
9. Apply the same scrutiny to your own client's evidence before you produce it.

## Open questions

Whether a supported deepfake challenge moves authentication from Rule 104(b) to 104(a) is unsettled; the draft Rule 901(c) would do it, and the New York Court of Appeals divided over how much a proponent must show in Matter of M.S. Proposed Rule 707 was withdrawn after public comment in 2026 and a revised version is under study, and draft Rule 901(c) has not been published; both were on the Advisory Committee's agenda for October 2026, so check their status before filing. Open too: who pays for a neutral examiner, how Rule 37(e) applies when a phone is "replaced," whether an AI-enhanced copy is a "duplicate" under Rule 1001(e), and whether a detection tool's output must itself clear Rule 702.

## About this draft

This is a pre-release draft (0.x): the version table on this page lists each release and what changed. It is a first draft and will have mistakes. Every authority in it links to the source we read; pin cites marked [PIN] still need checking against the reporter, and the state decisions are persuasive only. The format follows Orin Kerr's Model Motion to Suppress, which showed how useful a fill-in-the-blanks motion with a frank cover note can be. If you file a version of this motion, find an error, or have an order on these issues, please tell me through awad.lawyer/contact.

David Awad, Awad Law P.C.
