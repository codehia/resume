#import "resume-lib.typ": *

#let name = "Soumyaranjan Acharya"
#let phone = "+91-9019904825"
#let email = "dev@sacharya.dev"
#let github = "codehia"
#let linkedin = "soumyaracharya"
#let personal-site = "sacharya.dev"

#set list(spacing: 3pt)
#set block(spacing: 10pt)

#show name: set text(22pt)
#show: resume.with(
  font: "IBM Plex Sans",
  font-size: 10.5pt,
  top-margin: 0.35in,
  personal-info-font-size: 9.2pt,
  author-position: center,
  personal-info-position: center,
  author-name: name,
  phone: phone,
  email: email,
  website: personal-site,
  linkedin-user-id: linkedin,
  github-username: github,
)

#custom-title("Relevant Skills")[
  #set par(leading: 0.35em)
  #set list(spacing: 5pt)
  - *Backend Technologies:* Python, Django REST Framework, SSO/SCIM, OpenAPI specification & code generation
  - *Database Technologies:* PostgreSQL, FTS (Full Text Search), Vector/Semantic Search
  - *Cloud Native:* EKS, RDS, S3, SQS, ELB, Docker, Celery, Redis, GitHub Actions
  - *Deployment:* A/B Testing, Feature Flags, Phased Deployments with minimal downtime
  - *Observability:* Sentry (Telemetry and Crashlytics), Grafana, CloudWatch
  - *Testing:* Profiling, Unit Testing & Integration Testing using pytest, Fuzz Testing, Benchmark Testing
  - *Network Diagnostics:* MITM HTTP Proxy
  - *Agentic Coding:* MCP, Skills development, Integration with GitHub, Linear, Slack, Spec-driven development
  - *Ownership and Leadership:* End-to-end delivery through entire SDLC, Cross-team collaboration, Stakeholder management
]

#custom-title("Experience")[
  #work-heading(
    "Senior Backend Developer",
    "Flockjay Inc",
    "Covina, CA (Remote)",
    datetime(year: 2021, month: 1, day: 18),
    datetime(year: 2026, month: 5, day: 15),
  )[
    - SME for API endpoint optimization in a Agile Scrum team of 7 developers
    - Implemented SSO/SCIM with Okta and Microsoft Entra, including a cross-org identity model giving one user independent roles across client orgs
    - Mitigated OWASP vulnerabilities flagged by external security audit
    - Cut API response times and query counts \~70% via endpoint restructuring and ORM query optimization
    - Built a rule engine that compiles client-defined conditions into Django ORM queries at runtime, automating enrollment and access changes
    - Designed and built the core content system (courses, learning paths, assets, collections) with versioning and access control, serving 15+ enterprise clients
    - Integrated Salesforce, Clari, and Gong to build a library of sales calls tagged with deal outcomes, and to gate learning-path progress on real sales activity
    - Built the platform's first search with PostgreSQL FTS over 100k+ documents, including call/video transcripts, at sub-200ms
    - Added semantic search with pgvector over the same corpus, under 400ms
    - Adopted agentic coding with Claude Code for refactors, static analysis, code review, quality gating & vulnerability analysis
  ]

  #work-heading(
    "Software Engineer",
    "Radicali",
    "Bengaluru, KA",
    datetime(year: 2020, month: 2, day: 1),
    datetime(year: 2021, month: 1, day: 1),
  )[
    - Replaced the existing search framework with Elasticsearch, cutting search response times by over 50%
    - Wrote and optimized backend tests with pytest, bringing code coverage from 40% to 70%+
    - Built a data pipeline with Scrapy, SQS, and S3 to crawl 50,000+ links daily, validate and clean the data into a reliably updated dataset
  ]

  #work-heading(
    "Technical Mentor",
    "Masai School",
    "Bengaluru, KA",
    datetime(year: 2019, month: 6, day: 1),
    datetime(year: 2019, month: 12, day: 1),
  )[
    - Mentored 20+ students on Python, Django, and JavaScript fundamentals across an intensive full-stack bootcamp; supported project reviews and debugging sessions throughout the program
  ]

  #work-heading(
    "Python Developer",
    "Manch",
    "Bengaluru, KA",
    datetime(year: 2018, month: 3, day: 1),
    datetime(year: 2019, month: 4, day: 1),
  )[
    - Built and maintained a Scrapy/Selenium crawler that scraped and stored 10,000+ pages per day into MongoDB
    - Ran A/B tests on feed ranking and onboarding, using feature flags to roll changes out by language
    - Wrote an OpenAPI spec for the mobile API and gernerated stubs for backend and React Native client
    - Used MITM to inspect traffic from the Android app and debug API failures on slow 2G/3G networks
  ]

  #work-heading(
    "Product Support Engineer",
    "iQuanti",
    "Bengaluru, KA",
    datetime(year: 2017, month: 1, day: 1),
    datetime(year: 2018, month: 2, day: 1),
  )[
    - Handled support tickets and fixed bugs in the in-house SEO product
    - Built Python scripts that turned keyword and traffic data into Excel reports for SEO analysts
    - Built a Django app that pulled keyword rankings and third-party SEO data into S3 and Snowflake for the Data Science team, cutting ad-hoc report turnaround time by over 50%
  ]
]

#custom-title("Education")[
  #education-heading(
    "Krupajal Engineering College",
    "Bhubaneshwar, Odisha",
    "Bachelor of Technology",
    "Electrical Engineering",
    datetime(year: 2012, month: 8, day: 1),
    datetime(year: 2016, month: 5, day: 1),
  )[]
]
