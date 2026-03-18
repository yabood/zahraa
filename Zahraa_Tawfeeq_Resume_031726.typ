// ATS-Compliant Resume Template
// Single-column, no graphics, standard fonts, selectable text

#set document(
  title: "Zahraa Tawfeeq - Resume",
  author: "Zahraa Tawfeeq",
)

#set page(
  paper: "us-letter",
  margin: (top: 0.5in, bottom: 0.5in, left: 0.5in, right: 0.5in),
)

#set text(
  font: "Inter",
  size: 11pt,
)

#set par(
  leading: 0.5em,
  justify: false,
)

#set list(
  spacing: 8pt,
)

// --- Helper Functions ---

#let header(name, contact-line-1, contact-line-2) = {
  align(center)[
    #text(size: 20pt, weight: "bold")[#name]
    #v(4pt)
    #text(size: 11pt)[#contact-line-1]
    #v(-4pt)
    #text(size: 11pt)[#contact-line-2]
  ]
  v(6pt)
}

#let section-heading(title) = {
  v(4pt)
  text(size: 14pt, weight: "bold")[#title]
  v(-2pt)
}

#let job-heading(title, company, dates, body) = {
  v(4pt)
  block(breakable: false)[
    #grid(
      columns: (1fr, auto),
      text(weight: "bold")[#title],
      text(style: "italic")[#dates],
    )
    #v(-2pt)
    #text(style: "italic")[#company]
    #v(2pt)
    #body
  ]
}

// --- Resume Content ---

#header(
  "Zahraa Tawfeeq",
  "Charlottesville, VA | 571-328-9532 | zahraa.tawfeeq@gmail.com",
  "linkedin.com/in/zahraa-tawfeeq-89548447",
)

#section-heading("Summary")

Strategic, business-focused partner with deep knowledge of immigration law and policy across multiple international jurisdictions. Experienced immigration professional at leading law firms with expertise in business immigration and global mobility, with a particular focus on permanent residency processes. Skilled in managing end-to-end immigration programs, optimizing workflows, and enabling an enhanced employee service experience by leveraging technology while mentoring teams with care and a values-driven approach that builds strong client relationships because of that leadership philosophy.

#section-heading("Professional Experience")

#job-heading("Immigration Case Supervisor", "Quarles & Brady LLP", "Aug 2021 - Present")[
- Managed global immigration matters across 10+ jurisdictions, including the UK, Canada, Germany, and Australia, coordinating with local counsel on visa strategies for short- and long-term placements, ensuring related legal issues are flagged and considered.
- Led the permanent residency program from initiation to filing for the firm's top clients, managing a \$2-3MM portfolio and overseeing all aspects of case strategy and execution.
- Mentored internal teams and partnered with legal operations and IT to improve case tracking, reporting, and billing systems.
- Served as the lead point of contact for client programs, building strong relationships and providing strategic case-level guidance.
- Prepared and filed a range of US nonimmigrant and immigrant visa petitions, including H-1B, H-4, H-4 EAD, TN, L-1, and adjustment of status (AOS) applications.
- Streamlined onboarding for new clients, implementing tailored immigration strategies and processes to meet unique requirements.
]

#job-heading("Immigration Paralegal", "Mayer Brown", "Jul 2020 - Jul 2021")[
- Counseled clients through visa application processes and procedures at consulates across the globe, ensuring upfront, proactive guidance to provide visibility into processes in light of dynamic changes during the 1st Trump Administration and the COVID-19 pandemic.
- Prepared U.S. employment-based immigrant and nonimmigrant visa filings with the U.S. Department of Labor, U.S. Citizenship and Immigration Services, U.S. Department of State, and U.S. Customs and Border Protection.
- Compiled immigration eligibility documents and analyzed individuals' potential immigration benefits, including H-1B, I-140, and AOS.
- Drafted PERM Labor Certification advertisement text, prevailing wage determinations, recruitment documents, and ETA 9089 PERM applications.
]

#job-heading("Immigration Paralegal II", "Berry Appleman & Leiden LLP", "Oct 2016 - Jan 2019")[
- Prepared and coordinated immigrant and nonimmigrant visa applications, including H-1B, PERM, I-140, and adjustment of status.
- Prepared labor market-test based permanent residency applications (PERM Labor Certification) advertisement text, prevailing wage determinations, recruitment documents, and permanent residency applications.
- Delivered over 60 immigration cases per month in light of expert use of firm's technology platform.
- Monitored and provided weekly status reports for all ongoing immigration cases.
]

#job-heading("HR Immigration - Team Lead", "System Soft Technologies", "Dec 2014 - Oct 2016")[
- Ensured USCIS and Department of Labor immigration records (e.g., Public Access File) were maintained in full compliance.
- Oversaw applications to ensure compliance with immigration laws and communicated directly with vendors for efficient processing.
- Provided subject matter expertise and one-on-one immigration guidance for employees.
- Provided education and training for new hires on appropriate visa classifications and onboarding timelines.
- Worked with external immigration attorneys to process immigrant and nonimmigrant visas, including H-1B, H-4, L-1, L-2, F-1, F-2, PERM, and I-140 (Green Card) petitions.
- Prepared immigration-related correspondence and tracked immigration petition status.
]

#job-heading("Immigration Admin", "Value Consulting", "Jul 2014 - Oct 2014")[
- Handled all aspects of H-1B visa application filing and tracking.
- Collaborated with management on complex government-related business proposals and bids.
]

#job-heading("Human Resources Officer", "CAPIII-IRD (International Relief and Development)", "Feb 2010 - Jun 2012")[
- Played a role in the hiring process, including recruiting, vetting, interviewing, and onboarding applicants.
- Conducted new staff orientations and training.
]

#section-heading("Education")

*Bachelor of Science, Water Resources Engineering* \
University of Baghdad, Iraq

#section-heading("Tools")

LawLogix, INSZoom, Cerenade, Aderant, Smartsheet, Citrix ShareFile, Microsoft Office, Microsoft Windows, and macOS

#section-heading("Languages")

English, Arabic, and Kurdish
