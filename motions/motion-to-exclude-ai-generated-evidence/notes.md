---
title: "Model Motion to Exclude AI-Generated Evidence"
shortTitle: "Exclude AI-Generated Evidence"
kind: civil
releases:
  - version: "0.2.0"
    date: "2026-12-22"
    changes:
      - "Circuit notes now name Rule 901 and sanctions authority for each circuit that had none, with the adverse cases to expect."
      - "Rule 901(c) status updated from the Advisory Committee's December 11, 2026 report."
      - "Every [PIN] on a cited case is filled in."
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
circuits:
  - circuit: "First Circuit"
    note: "No First Circuit decision on AI-generated or deepfake evidence was found. Rule 901: United States v. Espinal-Almeida, 699 F.3d 588, 608-10 (1st Cir. 2012), states the 'reasonable likelihood' standard and discusses Rule 901(b)(9) for data a machine generates, which is the closest fit for Part III.A.1. Sanctions: Aoude v. Mobil Oil Corp., 892 F.2d 1115, 1118 (1st Cir. 1989), affirms dismissal for fraud on the court and requires that the scheme be shown 'clearly and convincingly.' Use it in Part III.F."
    sources:
      - {label: "United States v. Espinal-Almeida (1st Cir. 2012)", href: "https://static.case.law/f3d/699/html/0588-01.html"}
      - {label: "Aoude v. Mobil Oil Corp. (1st Cir. 1989)", href: "https://static.case.law/f2d/892/html/1115-01.html"}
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
    note: "No Fourth Circuit ruling on AI-generated evidence was found. Rule 901: United States v. Hassan, 742 F.3d 104, 133 (4th Cir. 2014), says the burden 'is not high' but keeps the court as gatekeeper. United States v. Peterson, 945 F.3d 144, 157 (4th Cir. 2019), affirmed exclusion under Rule 403 of a demonstration that text screenshots are easy to fake, because it had no link to the case. Your opponent may cite Peterson against you, so tie every point to the specific exhibit. (We read Peterson as quoted in the Advisory Committee's draft note, linked below; read the opinion before citing it.) Rule 702: Sardis v. Overhead Door Corp., 10 F.4th 268, 282 (4th Cir. 2021), rejects sending reliability to the jury as a question of weight. Sanctions: United States v. Shaffer Equip. Co., 11 F.3d 450, 462 (4th Cir. 1993) (inherent power to dismiss when a party deceives the court)."
    sources:
      - {label: "United States v. Hassan (4th Cir. 2014)", href: "https://static.case.law/f3d/742/html/0104-01.html"}
      - {label: "United States v. Shaffer Equip. Co. (4th Cir. 1993)", href: "https://static.case.law/f3d/11/html/0450-01.html"}
      - {label: "Advisory Committee report, Dec. 1, 2025 (Standing Committee agenda book, Jan. 2026)", href: "https://www.uscourts.gov/sites/default/files/document/2026-01_standing_committee_agenda_book_final.pdf"}
  - circuit: "Fifth Circuit"
    note: "No Fifth Circuit decision on AI-generated or deepfake evidence was found. Rule 901: United States v. Barnes, 803 F.3d 209, 217 (5th Cir. 2015), says the standard 'is not a burdensome one,' so rest on the specific proof of fabrication. Sanctions: Brown v. Oil States Skagit Smatco, 664 F.3d 71, 77 (5th Cir. 2011), affirmed dismissal for perjury but asks for a clear record of contumacious conduct and a finding that lesser sanctions will not do. We did not find a Fifth Circuit decision applying the 2023 Rule 702 amendment to recommend. Check whether older circuit cases calling basis challenges a matter of weight survive it, and cite the Ninth Circuit's Engilis decision as persuasive."
    sources:
      - {label: "United States v. Barnes (5th Cir. 2015)", href: "https://static.case.law/f3d/803/html/0209-01.html"}
      - {label: "Brown v. Oil States Skagit Smatco (5th Cir. 2011)", href: "https://static.case.law/f3d/664/html/0071-01.html"}
  - circuit: "Sixth Circuit"
    note: "No Sixth Circuit decision on AI-generated or deepfake evidence was found. Rule 901: United States v. Farrad, 895 F.3d 859, 874, 876 (6th Cir. 2018), treats the possibility that an image was manipulated as a question of admissibility under Rule 901(a). Rule 702: In re Onglyza (Saxagliptin) & Kombiglyze, 93 F.4th 339, 348 n.7 (6th Cir. 2024), says the recent amendments were drafted to correct decisions that treated the basis and application of an expert's method as questions of weight. Use it against older cases that send software-reliability disputes to cross-examination. Sanctions: First Bank of Marietta v. Hartford Underwriters Ins. Co., 307 F.3d 501, 511 (6th Cir. 2002)."
    sources:
      - {label: "United States v. Farrad (6th Cir. 2018)", href: "https://static.case.law/f3d/895/html/0859-01.html"}
      - {label: "First Bank of Marietta v. Hartford (6th Cir. 2002)", href: "https://static.case.law/f3d/307/html/0501-01.html"}
      - {label: "In re Onglyza (6th Cir. 2024)", href: "https://www.opn.ca6.uscourts.gov/opinions.pdf/24a0028p-06.pdf"}
  - circuit: "Seventh Circuit"
    note: "United States v. Godinez, No. 19-3425 (7th Cir. Aug. 4, 2021), held it an abuse of discretion to admit ShotSpotter location evidence without adequately exploring its methodology after the defense asked for a Daubert hearing (error found harmless). Add it to Part III.C.1 and Part III.E for the point that machine output needs a real Rule 702 inquiry and, when contested, a hearing. Rule 901: expect United States v. Cejas, 761 F.3d 717, 721, 723 (7th Cir. 2014), which admitted video despite skips in the footage. Sanctions: Secrease v. Western & Southern Life Ins. Co., 800 F.3d 397, 401 (7th Cir. 2015), affirmed dismissal of a suit over a falsified contract, and Ramirez v. T&H Lemont, Inc., 845 F.3d 772, 777 (7th Cir. 2016), sets the burden at a preponderance."
    sources:
      - {label: "United States v. Cejas (7th Cir. 2014)", href: "https://static.case.law/f3d/761/html/0717-01.html"}
      - {label: "Secrease v. Western & Southern (7th Cir. 2015)", href: "https://static.case.law/f3d/800/html/0397-01.html"}
      - {label: "Ramirez v. T&H Lemont (7th Cir. 2016)", href: "https://static.case.law/f3d/845/html/0772-01.html"}
      - {label: "United States v. Godinez (7th Cir. 2021)", href: "https://caselaw.findlaw.com/court/us-7th-circuit/2139665.html"}
  - circuit: "Eighth Circuit"
    note: "United States v. Belt, 181 F.4th 931 (8th Cir. 2026), in the footnote to Part III.A.2, applies the McMillan factors for recordings (device capable, operator competent, no changes, preserved, speakers identified). Use those factors in Part III.A.2 to list what the proponent has not shown. Judge Kelly dissented at the panel stage; a dissent from denial of rehearing en banc urged stricter foundation because of deepfakes. Kohls v. Ellison (D. Minn. 2025), Part III.C.2, is in this circuit. Rule 702: Sprafka v. Medical Device Business Services, 139 F.4th 656, 660-61 (8th Cir. 2025), applies the 2023 amendment. Sanctions: Pope v. Federal Express Corp., 974 F.2d 982, 983-84 (8th Cir. 1992), upheld sanctions for a cut-and-paste document produced in discovery."
    sources:
      - {label: "Pope v. Federal Express Corp. (8th Cir. 1992)", href: "https://static.case.law/f2d/974/html/0982-01.html"}
      - {label: "Sprafka v. Medical Device Business Services (8th Cir. 2025)", href: "https://ecf.ca8.uscourts.gov/opndir/25/06/241874P.pdf"}
      - {label: "United States v. Belt (8th Cir. May 15, 2026)", href: "https://ecf.ca8.uscourts.gov/opndir/26/05/243265P.pdf"}
      - {label: "Kohls v. Ellison, ECF No. 46 (D. Minn. Jan. 10, 2025)", href: "https://cases.justia.com/federal/district-courts/minnesota/mndce/0:2024cv03754/220348/46/0.pdf"}
  - circuit: "Ninth Circuit"
    note: "Concord Music v. Anthropic (N.D. Cal.), Demissie v. Ford (D. Nev.) and Kirkham v. City of Bellingham (W.D. Wash.), all in the motion, are district orders in this circuit. For Part III.F, the Ninth Circuit adopted a special master's finding that counsel fabricated a newspaper article and committed a fraud on the court in Al-Qarqani v. Chevron Corp., No. 19-17074 (9th Cir. 2023), as summarized in the Advisory Committee's October 2026 agenda book (page 134); read the order before citing it. A W.D. Wash. court excluded an expert for AI-hallucinated citations in LeDouxx v. Outliers, Inc. (Aug. 2026), reported but not retrieved here. Rule 702: Engilis v. Monsanto Co., 151 F.4th 1040, 1049-50 (9th Cir. 2025), holds that there is no presumption in favor of admission and that the proponent must always meet Rule 702 by a preponderance. Add it to Part III.C.3."
    sources:
      - {label: "Engilis v. Monsanto Co. (9th Cir. 2025)", href: "https://cdn.ca9.uscourts.gov/datastore/opinions/2025/08/12/23-4201.pdf"}
      - {label: "Advisory Committee agenda book, Oct. 15, 2026 (Al-Qarqani at p. 134)", href: "https://www.uscourts.gov/sites/default/files/document/2026-10-evidence-rules-agenda-book.pdf"}
      - {label: "Concord Music v. Anthropic, ECF No. 377 (N.D. Cal. 2025)", href: "https://storage.courtlistener.com/recap/gov.uscourts.cand.431519/gov.uscourts.cand.431519.377.0.pdf"}
      - {label: "Report on LeDouxx v. Outliers (NW Sidebar, Aug. 31, 2026)", href: "https://nwsidebar.wsba.org/2026/08/31/federal-court-excludes-expert-for-ai-hallucinated-citations/"}
  - circuit: "Tenth Circuit"
    note: "No Tenth Circuit decision on AI-generated or deepfake evidence was found. Rule 901: United States v. Isabella, 918 F.3d 816, 843 (10th Cir. 2019), asks 'whether there is a reasonable probability that the evidence has not been altered in any material aspect,' which is favorable language for Part III.A.1. Sanctions: Garcia v. Berkshire Life Ins. Co. of Am., 569 F.3d 1174, 1176, 1179 (10th Cir. 2009), affirmed dismissal where the plaintiff fabricated discovery documents."
    sources:
      - {label: "United States v. Isabella (10th Cir. 2019)", href: "https://static.case.law/f3d/918/html/0816-01.html"}
      - {label: "Garcia v. Berkshire Life (10th Cir. 2009)", href: "https://static.case.law/f3d/569/html/1174-01.html"}
  - circuit: "Eleventh Circuit"
    note: "No Eleventh Circuit decision on AI-generated or deepfake evidence was found. Rule 901: United States v. Capers, 708 F.3d 1286, 1305 (11th Cir. 2013), puts the burden on the proponent of a recording to show operator competence, equipment fidelity, no material alterations and speaker identity. The rule comes from United States v. Biggins, 551 F.2d 64, 66 (5th Cir. 1977). List what the proponent has not shown. Capers also says independent evidence of accuracy can cure gaps. Sanctions: Purchasing Power, LLC v. Bluestem Brands, Inc., 851 F.3d 1218, 1223-24 (11th Cir. 2017), requires subjective bad faith, and recklessness alone is not enough, so Part III.F needs proof that the proponent knew."
    sources:
      - {label: "United States v. Capers (11th Cir. 2013)", href: "https://static.case.law/f3d/708/html/1286-01.html"}
      - {label: "United States v. Biggins (5th Cir. 1977)", href: "https://static.case.law/f2d/551/html/0064-01.html"}
      - {label: "Purchasing Power v. Bluestem (11th Cir. 2017)", href: "https://static.case.law/f3d/851/html/1218-01.html"}
  - circuit: "D.C. Circuit"
    note: "No D.C. Circuit decision on AI-generated or deepfake evidence was found. Rule 901: United States v. Dale, 991 F.2d 819, 842-43 (D.C. Cir. 1993), requires that tapes be 'authentic, accurate and trustworthy' but upheld admission despite a defense expert who saw possible alteration. United States v. Rembert, 863 F.2d 1023, 1026-28 (D.C. Cir. 1988), allows surveillance photographs on circumstantial proof. Sanctions: Shepherd v. American Broadcasting Cos., 62 F.3d 1469, 1472 (D.C. Cir. 1995), requires clear and convincing evidence, and a finding that a lesser sanction would not do, before a default judgment. D.D.C. enforces its meet-and-confer rule for nondispositive motions strictly; conform the certification to it."
    sources:
      - {label: "United States v. Dale (D.C. Cir. 1993)", href: "https://static.case.law/f2d/991/html/0819-01.html"}
      - {label: "United States v. Rembert (D.C. Cir. 1988)", href: "https://static.case.law/f2d/863/html/1023-01.html"}
      - {label: "Shepherd v. ABC (D.C. Cir. 1995)", href: "https://static.case.law/f3d/62/html/1469-01.html"}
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

This is a pre-release draft (0.x): the version table on this page lists each release and what changed. It is a first draft and will have mistakes. Every authority in it links to the source we read; I checked the pin cites against the opinions (confirm them before filing), and the state decisions are persuasive only. The format follows Orin Kerr's Model Motion to Suppress, which showed how useful a fill-in-the-blanks motion with a frank cover note can be. If you file a version of this motion, find an error, or have an order on these issues, please tell me through awad.lawyer/contact.

David Awad, Awad Law P.C.
