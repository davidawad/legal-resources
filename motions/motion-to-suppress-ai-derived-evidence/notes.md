---
title: "Model Motion to Suppress AI-Derived Evidence"
shortTitle: "Suppress AI-Derived Evidence"
kind: criminal
releases:
  - version: "0.3.0"
    date: "2026-12-22"
    changes:
      - "Circuit notes now name authority for every circuit on Franks omissions, and on Rule 16 for all but the Tenth, with the adverse cases to expect."
      - "New Franks argument from United States v. Jacobs (8th Cir. 1993), where the affidavit left out that a drug dog had not alerted."
      - "Every [PIN] on a cited case is filled in. The [PIN] marks that remain are for your own record."
  - version: "0.2.0"
    date: "2026-12-19"
    changes:
      - "Optional § 2703(f) preservation point, adapted from Orin Kerr's model motion; credit to Kerr and the Volokh Conspiracy."
      - "Practical point on asking whether the account was preserved; open question on preservation as a seizure."
  - version: "0.1.0"
    date: "2026-12-19"
    changes:
      - "First public draft. [PIN] cites remain to be checked against the reporters."
summary: "A federal criminal defendant's motion to suppress evidence that flows from facial recognition, ShotSpotter-type alerts, or other AI tools, with a Franks request and alternative motions to exclude and to compel disclosure."
description: "Free model motion to suppress evidence derived from facial recognition and other AI tools in federal criminal cases, with Franks, Rule 702 and discovery."
credit: {text: "Format, and the § 2703(f) preservation argument, adapted from Professor Orin Kerr's Model Motion to Suppress, published on the Volokh Conspiracy.", links: [{label: "Kerr, Model Motion to Suppress (v4.0, 2023)", href: "https://docs.google.com/document/d/1YpaR5PIBVcZ-yof6RS7jNkEs7BaMb2ex/export?format=pdf"}, {label: "The Volokh Conspiracy", href: "https://reason.com/volokh/2023/03/01/updated-model-motion-to-suppress-for-unlawful-internet-preservation/"}]}
placeholders:
  - {token: "[DEFENDANT]", meaning: "Your client's last name."}
  - {token: "[DEFENDANT FULL NAME]", meaning: "Your client's full name as captioned."}
  - {token: "[CASE NO.]", meaning: "The criminal case number."}
  - {token: "[DISTRICT]", meaning: "The district, in capitals (e.g., NORTHERN DISTRICT OF ILLINOIS)."}
  - {token: "[DIVISION]", meaning: "The division, if your district uses one; otherwise delete the line."}
  - {token: "[ATTORNEY NAME]", meaning: "Filing attorney."}
  - {token: "[BAR NO.]", meaning: "Filing attorney's bar number."}
  - {token: "[FIRM OR OFFICE]", meaning: "Firm or defender office."}
  - {token: "[ADDRESS]", meaning: "Office address."}
  - {token: "[TELEPHONE]", meaning: "Office telephone."}
  - {token: "[EMAIL]", meaning: "Attorney email."}
  - {token: "[HEARING DATE]", meaning: "Hearing date, if your district notices one; otherwise delete the notice language."}
  - {token: "[HEARING TIME]", meaning: "Hearing time."}
  - {token: "[COURTROOM]", meaning: "Courtroom."}
  - {token: "[JUDGE]", meaning: "Presiding judge."}
  - {token: "[FILING DATE]", meaning: "Date of filing."}
  - {token: "[CHARGES]", meaning: "The offenses charged."}
  - {token: "[AI TOOL]", meaning: "The tool by name (e.g., Clearview AI, ShotSpotter, Cybercheck, Topaz Video AI, Axon Draft One)."}
  - {token: "[VENDOR]", meaning: "The company that sells or runs the tool."}
  - {token: "[AGENCY]", meaning: "The agency or unit that ran the tool (police department, fusion center, real-time crime center)."}
  - {token: "[ANALYST]", meaning: "The person who ran the tool or chose among its results."}
  - {token: "[AFFIANT]", meaning: "The officer who swore to the warrant affidavit."}
  - {token: "[TOOL OUTPUT]", meaning: "What the tool produced, in a short phrase (e.g., facial recognition result, ShotSpotter alert, AI-enhanced video)."}
  - {token: "[DATE OF TOOL USE]", meaning: "When the tool was run."}
  - {token: "[DATE OF OFFENSE]", meaning: "Date of the alleged offense."}
  - {token: "[WARRANT DATE]", meaning: "Date the warrant issued."}
  - {token: "[PLACE SEARCHED]", meaning: "The premises, device or account searched."}
  - {token: "[DATE OF SEARCH]", meaning: "Date the warrant was executed."}
  - {token: "[DATE OF ARREST]", meaning: "Date of arrest."}
  - {token: "[DATE]", meaning: "Date of your written discovery request to the prosecutor."}
  - {token: "[EVIDENCE TO BE SUPPRESSED]", meaning: "The specific items, statements and identifications you move to suppress."}
  - {token: "[CANDIDATE COUNT]", meaning: "Number of candidates the facial recognition search returned, if known."}
  - {token: "[NUMBER]", meaning: "Size of the database searched, if known."}
  - {token: "[TIME], [EVENT], [LOCATION]", meaning: "For alert-based tools: the time, event type and location the alert reported."}
  - {token: "[EXHIBIT NO.]", meaning: "Exhibit numbers for the affidavit, tool output, vendor disclaimer, policies and correspondence."}
  - {token: "[ECF NO.]", meaning: "Docket entry for the indictment or complaint."}
  - {token: "[PIN]", meaning: "A pin cite I could not check against the reporter. Fill it from the reporter before filing."}
  - {token: "[DESCRIBE ...] and [LIST ...]", meaning: "Short factual descriptions you supply (the input image or recording, the tool, the data accessed, the other facts in the affidavit)."}
  - {token: "[CIRCUIT AUTHORITY ...]", meaning: "A slot for your circuit's law on the point named. The circuit table on this page suggests what to use."}
  - {token: "[MODULE]", meaning: "Marks an argument point to keep only if your facts support it. Delete the marker either way."}
  - {token: "[DRAFTING NOTE: ...]", meaning: "Instructions to you. Delete before filing."}
  - {token: "[For ...], [If ...], [Add ...], [Quote ...] and other bracketed sentences", meaning: "Optional text for particular tools or facts. Keep, adapt or delete, and remove the brackets."}
  - {token: "[PROVIDER]", meaning: "The Internet provider that received the § 2703(f) preservation request (preservation module only)."}
  - {token: "[ACCOUNT]", meaning: "The preserved account's e-mail address or other identifier (preservation module only)."}
  - {token: "[PRESERVATION DATE]", meaning: "The date the government requested preservation (preservation module only)."}
  - {token: "[WARRANT DATE]", meaning: "The date the warrant for the account contents issued (preservation module only)."}
  - {token: "[NUMBER OF DAYS]", meaning: "Days between [PRESERVATION DATE] and [WARRANT DATE] (preservation module only)."}
circuits:
  - circuit: "First Circuit"
    note: "No First Circuit decision on AI identification tools was found. Franks omissions: United States v. Tanguay, 787 F.3d 44, 49 (1st Cir. 2015) (material omissions support a Franks challenge if intentional or reckless and if the omitted facts would defeat probable cause); see also United States v. Gifford, 727 F.3d 92, 98 (1st Cir. 2013). Rule 16: United States v. Goris, 876 F.3d 40, 45 (1st Cir. 2017), asks for 'some indication' that disclosure would let the defendant significantly alter the quantum of proof. Expect the government to cite United States v. Chiaradio, 684 F.3d 265, 276-78 (1st Cir. 2012), which affirmed denial of source code; it helps that this motion does not ask for source code first. Good faith: United States v. Sparks, 711 F.3d 58, 62-63 (1st Cir. 2013), rested on settled, binding circuit precedent for GPS tracking. No such precedent approves an undisclosed AI identification."
    sources:
      - {label: "United States v. Tanguay (1st Cir. 2015)", href: "https://static.case.law/f3d/787/html/0044-01.html"}
      - {label: "United States v. Goris (1st Cir. 2017)", href: "https://static.case.law/f3d/876/html/0040-01.html"}
      - {label: "United States v. Chiaradio (1st Cir. 2012)", href: "https://static.case.law/f3d/684/html/0265-01.html"}
      - {label: "United States v. Sparks (1st Cir. 2013)", href: "https://static.case.law/f3d/711/html/0058-01.html"}
  - circuit: "Second Circuit"
    note: "In Part III.F.1, add United States v. Dioguardi, 428 F.2d 1033, 1038 (2d Cir. 1970): it is 'quite incomprehensible that the prosecution should tender a witness to state the results of a computer's operations without having the program available for defense scrutiny.' For the Rule 16 standard, cite United States v. Stevens, 985 F.2d 1175, 1180 (2d Cir. 1993) (material if it could counter the government's case or bolster a defense). Franks omissions: United States v. Rajaratnam, 719 F.3d 139, 146 (2d Cir. 2013). Rajaratnam cuts against you on one point: at 153-54 it makes recklessness a subjective test and holds that leaving out critical information does not by itself establish it. Build the record on what the affiant and the analyst knew."
    sources:
      - {label: "United States v. Dioguardi (2d Cir. 1970)", href: "https://static.case.law/f2d/428/html/1033-01.html"}
      - {label: "United States v. Stevens (2d Cir. 1993)", href: "https://static.case.law/f2d/985/html/1175-01.html"}
      - {label: "United States v. Rajaratnam (2d Cir. 2013)", href: "https://static.case.law/f3d/719/html/0139-01.html"}
      - {label: "United States v. Budziak (9th Cir. 2012), quoting Dioguardi", href: "https://cdn.ca9.uscourts.gov/datastore/opinions/2012/10/05/11-10223.pdf"}
  - circuit: "Third Circuit"
    note: "In Part III.F.1, cite United States v. Liebert, 519 F.2d 542, 547-48 (3d Cir. 1975), directly as binding authority: a party impeaching computer evidence should have pretrial discovery into whether the machine and those who feed it data performed accurately. Franks omissions: Wilson v. Russo, 212 F.3d 781, 787-88 (3d Cir. 2000), holds that an omission is reckless if the officer withholds a fact that '[a]ny reasonable person would have known . . . was the kind of thing the judge would wish to know.' It adopts that test from Jacobs, the drug-dog case in Part III.B.1."
    sources:
      - {label: "Wilson v. Russo (3d Cir. 2000)", href: "https://static.case.law/f3d/212/html/0781-01.html"}
      - {label: "United States v. Liebert (3d Cir. 1975)", href: "https://static.case.law/f2d/519/html/0542-01.html"}
      - {label: "United States v. Budziak (9th Cir. 2012), quoting Liebert", href: "https://cdn.ca9.uscourts.gov/datastore/opinions/2012/10/05/11-10223.pdf"}
  - circuit: "Fourth Circuit"
    note: "Chatrie came from this circuit. The Supreme Court held that acquiring Location History is a search and sent the good-faith question back to the Fourth Circuit (slip op. at 10 n.5). Check whether the remand has been decided before arguing Part III.C, and use Chatrie in Part III.A.4 if the tool searched location or similar data. Franks omissions: lead with United States v. Lull, 824 F.3d 109, 111, 115 (4th Cir. 2016), which reversed the denial of suppression because the affidavit left out facts about its main source's reliability. Colkley, in the motion, is binding here; it also says a potentially relevant but non-dispositive omission is not enough, 899 F.2d at 301. Rule 16: United States v. Caro, 597 F.3d 608, 621 (4th Cir. 2010)."
    sources:
      - {label: "United States v. Lull (4th Cir. 2016)", href: "https://static.case.law/f3d/824/html/0109-01.html"}
      - {label: "United States v. Caro (4th Cir. 2010)", href: "https://static.case.law/f3d/597/html/0608-01.html"}
      - {label: "Chatrie v. United States, No. 25-112 (U.S. June 29, 2026)", href: "https://www.supremecourt.gov/opinions/25pdf/25-112_0am4.pdf"}
  - circuit: "Fifth Circuit"
    note: "United States v. Smith, No. 23-60321 (5th Cir. Aug. 9, 2024), held geofence warrants unconstitutional as described but did not suppress, on good faith. Expect the government to cite its good-faith reasoning about novel technology; Part III.C answers that argument. Smith supports Part III.A.4 for location data. Franks omissions: United States v. Tomblin, 46 F.3d 1369, 1377 (5th Cir. 1995) (recklessness can in some circumstances be inferred from the omission itself, but the omission must be material). Rule 16: United States v. Ross, 511 F.2d 757, 762-63 (5th Cir. 1975)."
    sources:
      - {label: "United States v. Tomblin (5th Cir. 1995)", href: "https://static.case.law/f3d/46/html/1369-01.html"}
      - {label: "United States v. Ross (5th Cir. 1975)", href: "https://static.case.law/f2d/511/html/0757-01.html"}
      - {label: "United States v. Smith (5th Cir. 2024)", href: "https://caselaw.findlaw.com/court/us-5th-circuit/116547850.html"}
  - circuit: "Sixth Circuit"
    note: "No Sixth Circuit decision on AI identification tools was found. The government may cite the circuit's 2021 decision in United States v. Gissantaner on probabilistic genotyping software under Rule 702; read it before filing Part III.E and distinguish it on the validation record. The defense filings from the district court are linked. Franks omissions: United States v. Carpenter, 360 F.3d 591, 596 (6th Cir. 2004) (material omissions 'are not immune from inquiry under Franks'). Rule 16: expect United States v. Pirosko, 787 F.3d 358, 365-66 (6th Cir. 2015), which distinguished Budziak and affirmed denial of the government's software because the defendant offered no evidence of error. File an expert declaration that points to a specific problem with the tool's output."
    sources:
      - {label: "United States v. Carpenter (6th Cir. 2004)", href: "https://static.case.law/f3d/360/html/0591-01.html"}
      - {label: "United States v. Pirosko (6th Cir. 2015)", href: "https://static.case.law/f3d/787/html/0358-01.html"}
      - {label: "Gissantaner defense reply on STRmix (W.D. Mich. 2018), via NACDL", href: "https://www.nacdl.org/getattachment/41c843b6-4611-4f55-a932-b9629e2e957d/021721_joanna-kloet-materials.pdf"}
  - circuit: "Seventh Circuit"
    note: "Rickmon and Godinez are binding here: move them from persuasive to controlling in Parts III.A.2 and III.E.1. For Part III.A.4, note that the circuit holds isolated pole-camera use is not a search (United States v. House, 2024, reaffirming Tuggle), so frame any search argument around the data the tool accessed, not public observation. Franks omissions: United States v. Glover, 755 F.3d 811, 814, 820 (7th Cir. 2014), is strong: leaving out all information about an informant's credibility supports an inference of reckless disregard and requires a hearing. Rule 16: United States v. Baker, 453 F.3d 419, 424-25 (7th Cir. 2006)."
    sources:
      - {label: "United States v. Glover (7th Cir. 2014)", href: "https://static.case.law/f3d/755/html/0811-01.html"}
      - {label: "United States v. Baker (7th Cir. 2006)", href: "https://static.case.law/f3d/453/html/0419-01.html"}
      - {label: "United States v. Rickmon, 952 F.3d 876 (7th Cir. 2020)", href: "https://caselaw.findlaw.com/court/us-7th-circuit/2052683.html"}
      - {label: "United States v. Godinez, 7 F.4th 628 (7th Cir. 2021)", href: "https://caselaw.findlaw.com/court/us-7th-circuit/2139665.html"}
      - {label: "United States v. House (7th Cir. 2024)", href: "https://caselaw.findlaw.com/court/us-7th-circuit/116667724.html"}
  - circuit: "Eighth Circuit"
    note: "No Eighth Circuit decision on AI identification tools was found. Jacobs, in Part III.B.1, is binding here: drop the 'persuasive' bracket and lead with it. It builds on United States v. Reivich, 793 F.2d 957, 960-61 (8th Cir. 1986). Rule 16: United States v. Krauth, 769 F.2d 473, 476 (8th Cir. 1985) (conclusory claims of materiality are not enough). Expect United States v. Jean, 891 F.3d 712, 715 (8th Cir. 2018), which affirmed denial of the source code for an FBI hacking tool. Good faith: United States v. Horton, 863 F.3d 1041, 1049-50 (8th Cir. 2017), applied the exception to a warrant issued without jurisdiction. That was the magistrate judge's error; a Franks omission is the affiant's."
    sources:
      - {label: "United States v. Jacobs (8th Cir. 1993)", href: "https://static.case.law/f2d/986/html/1231-01.html"}
      - {label: "United States v. Reivich (8th Cir. 1986)", href: "https://static.case.law/f2d/793/html/0957-01.html"}
      - {label: "United States v. Krauth (8th Cir. 1985)", href: "https://static.case.law/f2d/769/html/0473-01.html"}
      - {label: "United States v. Jean (8th Cir. 2018)", href: "https://static.case.law/f3d/891/html/0712-01.html"}
      - {label: "United States v. Horton (8th Cir. 2017)", href: "https://static.case.law/f3d/863/html/1041-01.html"}
  - circuit: "Ninth Circuit"
    note: "Budziak is binding: drop the 'persuasive' bracket in Part III.F.1. In Part III.B.1, add United States v. Bennett (9th Cir. 2020), which quotes the rule that a deliberate or reckless omission by a government official who is not the affiant can support Franks suppression; that fits an analyst who ran the tool but did not swear to the affidavit."
    sources:
      - {label: "United States v. Budziak, 697 F.3d 1105 (9th Cir. 2012)", href: "https://cdn.ca9.uscourts.gov/datastore/opinions/2012/10/05/11-10223.pdf"}
      - {label: "United States v. Bennett (9th Cir. 2020)", href: "https://caselaw.findlaw.com/court/us-9th-circuit/2068080.html"}
  - circuit: "Tenth Circuit"
    note: "No Tenth Circuit decision on AI identification tools was found. Franks omissions: Stewart v. Donges, 915 F.2d 572, 581-83 (10th Cir. 1990) (clearly established that knowingly or recklessly omitting facts that would vitiate probable cause violates the Fourth Amendment). Discovery: the government may cite United States v. Gonzalez-Acosta, 989 F.2d 384, 388-89 (10th Cir. 1993), which affirmed denial of a drug dog's training records. That motion was under Rule 17(c), not Rule 16, and it came before Harris recognized a defendant's right to challenge a detection tool's reliability. We did not find a Tenth Circuit Rule 16 case close enough to recommend; add your own. Good faith: United States v. Workman, 863 F.3d 1313, 1317 (10th Cir. 2017), applied Leon to a warrant assumed to be beyond the magistrate judge's authority, not to an omission by the affiant."
    sources:
      - {label: "Stewart v. Donges (10th Cir. 1990)", href: "https://static.case.law/f2d/915/html/0572-01.html"}
      - {label: "United States v. Gonzalez-Acosta (10th Cir. 1993)", href: "https://static.case.law/f2d/989/html/0384-01.html"}
      - {label: "United States v. Workman (10th Cir. 2017)", href: "https://static.case.law/f3d/863/html/1313-01.html"}
  - circuit: "Eleventh Circuit"
    note: "Herring came from this circuit, so expect the government to lean on it. Part III.C distinguishes Herring's isolated clerical error from routine reliance on an unvalidated tool; add any evidence of the agency's practice in other cases. Franks omissions: Madiwale v. Savaiko, 117 F.3d 1321, 1326-27 (11th Cir. 1997) (recklessness may be inferred when the omitted facts are clearly critical to probable cause; negligent omissions do not count). Rule 16: United States v. Jordan, 316 F.3d 1215, 1250-51 (11th Cir. 2003), requires a specific request and an explanation of how each item helps the defense, so tie each item in Part III.F.3 to a use."
    sources:
      - {label: "Madiwale v. Savaiko (11th Cir. 1997)", href: "https://static.case.law/f3d/117/html/1321-01.html"}
      - {label: "United States v. Jordan (11th Cir. 2003)", href: "https://static.case.law/f3d/316/html/1215-01.html"}
      - {label: "Herring v. United States, 555 U.S. 135 (2009)", href: "https://www.law.cornell.edu/supremecourt/text/07-513"}
  - circuit: "D.C. Circuit"
    note: "No D.C. Circuit decision on AI identification tools was found. Franks omissions: United States v. Spencer, 530 F.3d 1003, 1007 (D.C. Cir. 2008), recognizes that Franks can reach material omissions. Expect United States v. Davis, 617 F.2d 677, 694 (D.C. Cir. 1979), which refused to infer recklessness from an omission alone; offer evidence of what the affiant and analyst knew. Rule 16: United States v. Lloyd, 992 F.2d 348, 351 (D.C. Cir. 1993) (materiality 'is not a heavy burden'). For Part III.A.4 on tracking data, start from United States v. Jones, 565 U.S. 400 (2012), which affirmed this circuit. We did not find a D.C. Circuit good-faith case on new surveillance technology to address."
    sources:
      - {label: "United States v. Spencer (D.C. Cir. 2008)", href: "https://static.case.law/f3d/530/html/1003-01.html"}
      - {label: "United States v. Davis (D.C. Cir. 1979)", href: "https://static.case.law/f2d/617/html/0677-01.html"}
      - {label: "United States v. Lloyd (D.C. Cir. 1993)", href: "https://static.case.law/f2d/992/html/0348-01.html"}
      - {label: "United States v. Jones (2012)", href: "https://www.law.cornell.edu/supremecourt/text/10-1259"}
  - circuit: "State courts"
    note: "This motion is written for federal court. In state court, replace Rule 702 in Part III.E with your state's standard (Frye states ask general acceptance; Puloka excluded AI-enhanced video under Frye), replace Rule 16 in Part III.F with the state discovery rule, and keep the constitutional arguments. New Jersey defendants should lead with Arteaga and Miles. Expect Wakefield (N.Y.) against source-code requests. Ohio's Tolbert remanded for Franks findings on an undisclosed Clearview match; Carr reversed exclusion of Cybercheck evidence as a discovery sanction, so ask for a continuance or subpoena before asking for exclusion. Illinois's People v. Jones upheld a defense subpoena for ShotSpotter records tied to a suppression motion."
    sources:
      - {label: "State v. Arteaga (N.J. App. Div. 2023)", href: "https://www.njcourts.gov/system/files/court-opinions/2023/a3078-21.pdf"}
      - {label: "State v. Miles (N.J. 2026)", href: "https://www.njcourts.gov/system/files/court-opinions/2026/a_41_24.pdf"}
      - {label: "State v. Tolbert, 2025-Ohio-4469", href: "https://www.supremecourt.ohio.gov/rod/docs/pdf/8/2025/2025-Ohio-4469.pdf"}
      - {label: "State v. Carr, 2024-Ohio-4471 (Cybercheck)", href: "https://supremecourt.ohio.gov/rod/docs/pdf/9/2024/2024-Ohio-4471.pdf"}
      - {label: "People v. Jones, 2023 IL App (1st) 221311 (ShotSpotter subpoena)", href: "https://hallapproved.com/il/cases/appeals/2023/9404635/"}
      - {label: "People v. Wakefield, 38 N.Y.3d 367 (2022)", href: "https://case-law.vlex.com/vid/people-v-wakefield-3-917005038"}
      - {label: "NBC News on State v. Puloka (Wash. Super. Ct. 2024)", href: "https://www.nbcnews.com/news/us-news/washington-state-judge-blocks-use-ai-enhanced-video-evidence-rcna141932"}
sources:
  - {label: "Orin S. Kerr, The Fourth Amendment Limits of Internet Content Preservation, 65 St. Louis U. L.J. 753 (2021)", href: "https://scholarship.law.slu.edu/lj/vol65/iss4/3/"}
  - {label: "Michael L. Levy, Preservation Letters and Fourth Amendment Seizures: A Response to Professor Kerr, 66 St. Louis U. L.J. (2022) (the government-side view)", href: "https://scholarship.law.slu.edu/lj/vol66/iss4/8/"}
  - {label: "Orin Kerr, Model Motion to Suppress (v4.0, 2023), PDF", href: "https://docs.google.com/document/d/1YpaR5PIBVcZ-yof6RS7jNkEs7BaMb2ex/export?format=pdf"}
  - {label: "Volokh Conspiracy: Kerr's updated model motion", href: "https://reason.com/volokh/2023/03/01/updated-model-motion-to-suppress-for-unlawful-internet-preservation/"}
  - {label: "Andrea Roth, Machine Testimony, 126 Yale L.J. 1972 (2017)", href: "https://yalelawjournal.org/article/machine-testimony"}
  - {label: "Mary D. Fan, AI-Enhanced Evidence, 105 B.U. L. Rev. 2149 (2025)", href: "https://www.bu.edu/bulawreview/files/2026/05/FAN.pdf"}
  - {label: "Advisory Committee on Evidence Rules, agenda book (Oct. 2026): proposed Rules 707 and 901(c)", href: "https://www.uscourts.gov/sites/default/files/document/2026-10-evidence-rules-agenda-book.pdf"}
  - {label: "NACDL comments on proposed Rule 707 (Feb. 2026)", href: "https://www.nacdl.org/getattachment/8474211d-c05b-43a1-ae95-9dbe2b65b19c/nacdl-comments-on-proposed-amendments-to-federal-rule-of-evidence-707-02162026.pdf"}
  - {label: "NACDL face recognition discovery wish list", href: "https://www.nacdl.org/getattachment/a02756ef-d1b6-4971-939d-29aee1b67bde/fr-discovery-wishlist.pdf"}
  - {label: "NACDL facial recognition primer", href: "https://www.NACDL.org/getattachment/5e6ea7e9-634a-45e5-866c-7172e201d155/facerecprimer.pdf"}
  - {label: "ACLU and Innocence Project amicus brief, State v. Arteaga", href: "https://innocenceproject.org/wp-content/uploads/2025/05/Arteaga-NJ-App.-Div.-FRT.pdf"}
  - {label: "EPIC, EFF and NACDL amicus brief, State v. Arteaga", href: "https://www.eff.org/files/2022/09/30/nj-v-arteaga-coalition-tech-amicus.pdf"}
  - {label: "ACLU and Innocence Project amicus brief, State v. Miles", href: "https://innocenceproject.org/wp-content/uploads/2025/09/StatevMiles_ACLUACLU-NJIPCRCR_Amicus-Brief.pdf"}
  - {label: "EFF and ACLU-PA amicus brief on source code, United States v. Ellis (W.D. Pa.)", href: "https://eff.org/files/2020/08/05/19-cr-00369_amicus_brief_of_eff_and_aclu.pdf"}
  - {label: "Upturn amicus brief, State v. Pickett (TrueAllele)", href: "https://www.upturn.org/static/files/2020-10-15-nj-v-pickett.pdf"}
  - {label: "MacArthur Justice Center amicus filing on ShotSpotter, People v. Williams (Cook County)", href: "https://www.macarthurjustice.org/wp-content/uploads/2021/05/Motion-for-Leave-to-File-Brief-as-Amici-Curiae-with-Ex.-A-Amicus-Brief-Attached.pdf"}
  - {label: "EFF on Axon Draft One AI police reports", href: "https://www.eff.org/deeplinks/2025/07/axons-draft-one-designed-defy-transparency"}
  - {label: "NCSC guide for judges on AI-generated evidence", href: "https://www.ncsc.org/resources-courts/ai-generated-evidence-guide-judges"}
---

## When to file this motion

File it when any step between the crime and your client ran through an AI or algorithmic tool: a facial recognition search that produced the name, a ShotSpotter or similar alert that justified the stop, a Cybercheck-type report, an AI-enhanced or AI-generated image or recording, or a police report or affidavit drafted by software. It is a pretrial motion under Rule 12(b)(3)(C), so watch your motions deadline. If you do not yet know whether a tool was used, start with practical point 1.

## The argument in brief

An AI match or alert is a conclusion from a source whose reliability nobody in the courtroom can vouch for. That is the anonymous tip of *Gates* and *J.L.*, and *Florida v. Harris* says a detection tool earns trust only through a record of its testing that the defense can challenge. When the affiant presents the tool's output as an "identification" and leaves out that a machine produced it and that its maker calls it a lead, the affidavit is misleading under *Franks*, and *Leon* does not apply. If the court will not suppress, the same facts support exclusion at trial under Rules 104(a), 702, 901 and 403 (the 2023 amendment to Rule 702 puts the burden on the government), a Confrontation Clause objection to surrogate testimony about the analyst's choices, and an order compelling disclosure. The motion is modular: keep the parts your facts support.

The scholarship behind it is Andrea Roth's *Machine Testimony* (2017) and Mary Fan's *AI-Enhanced Evidence* (2025). The Advisory Committee's withdrawn proposal for a Rule 707 on machine-generated evidence is not law, but it shows the Judicial Conference sees the gap.

## Practical points

1. Ask the prosecutor, in writing, whether any facial recognition, AI or algorithmic tool was used at any step, by any agency, including a fusion center or partner department. Affidavits often do not say. In *Tolbert* the affidavit said only that an identification came "utilizing the Fusion center"; in *Arteaga* and *Miles* the defense had to fight for the details. A written no is also useful later.
2. Request the items in Part III.F.3 of the motion. The NACDL wish list (linked below) is the most complete version for facial recognition. Ask for every candidate and score, not only the one the analyst picked, and for every edited version of the probe image.
3. Get the vendor's disclaimer and the agency's policy. Most say results are leads only. That document is your *Franks* showing.
4. Retain an expert early, and file a declaration with the motion. *Budziak* turned partly on the defense expert's declaration; courts do not accept counsel's say-so on materiality.
5. Ask whether the police report was drafted with an AI tool such as Axon Draft One. Some products do not keep the AI draft, so ask for preservation now.
6. Preserve everything: ask for the hearing in writing, renew the Rule 702 and confrontation objections at trial, and object to any agent who reads the tool's result or the analyst's conclusion to the jury.
7. If the tool ran on the contents of an online account, ask whether the account was preserved under 18 U.S.C. § 2703(f) and on what date. Prosecutors disclose the warrant, but usually not the earlier preservation unless asked (Kerr's point, and the reason his motion is rarely filed). If it was, use the preservation point and file Kerr's motion with this one.

## Open questions

Whether *Franks* reaches omissions is settled circuit by circuit, not by the Supreme Court. No court has held that raw machine output is itself testimonial; *Smith v. Arizona* reaches the analyst's statements, not the machine's. *Armstrong* read "the defense" in Rule 16 narrowly, so if discovery is sought only for suppression, rely on *Franks*, *Harris* and due process as well. Whether running a face against a database of public or booking photos is itself a search is open. The Fourth Circuit has not yet ruled on good faith on remand in *Chatrie*, and the Advisory Committee is still working on Rules 707 and 901(c). Whether § 2703(f) preservation is a seizure was undecided by any court of appeals as of Kerr's 2023 draft (check for later rulings): the Ninth Circuit removed its brief rejection of the argument from *Rosenow* on rehearing, and Michael Levy's published response to Kerr argues it is not one.

## About this draft

This is a pre-release draft (0.x): the version table on this page lists each release and what changed. It is modeled on Professor Orin Kerr's [Model Motion to Suppress Contents of an Internet Account Based on Unlawful Preservation Under 18 U.S.C. § 2703(f)](https://docs.google.com/document/d/1YpaR5PIBVcZ-yof6RS7jNkEs7BaMb2ex/export?format=pdf) (version 4.0, 2023), which he distributed through [the Volokh Conspiracy](https://reason.com/volokh/2023/03/01/updated-model-motion-to-suppress-for-unlawful-internet-preservation/). The format (title and version, a frank cover note, a list of blanks, then a motion ready to fill in and file) is his, and the optional preservation point in the first argument is a short adaptation of his argument and of his article, [*The Fourth Amendment Limits of Internet Content Preservation*](https://scholarship.law.slu.edu/lj/vol65/iss4/3/), 65 St. Louis U. L.J. 753 (2021). Where preservation happened, file his motion too; it is the full treatment. The [PIN] marks left are for your own record. I checked the case pins against the opinions; confirm them before filing. If you file it, find an error, or get a ruling, tell me through awad.lawyer/contact and I will fold it into the next version.
