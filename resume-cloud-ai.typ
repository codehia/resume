#import "resume-lib.typ": *

#let name = "Soumyaranjan Acharya"
#let phone = "+91-9019904825"
#let email = "dev@sacharya.dev"
#let github = "codehia"
#let linkedin = "soumyaracharya"
#let personal-site = "sacharya.dev"

#set list(spacing: 3pt)
#set block(spacing: 7pt)

#show: resume.with(
  font: "IBM Plex Sans",
  top-margin: 0.45in,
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

#custom-title("Summary")[
  Backend engineer with 8+ years in Python, from web crawlers and data pipelines to multi-tenant SaaS for enterprise clients. Recent work covers running services on AWS and Kubernetes, and building LLM features into backend APIs: RAG chatbots, call summarization, and self-hosted models on vLLM.
]

#custom-title("Experience")[
  #work-heading(
    "Senior Backend Developer",
    "Flockjay Inc",
    "Covina, CA (Remote)",
    datetime(year: 2021, month: 1, day: 18),
    datetime(year: 2026, month: 5, day: 15),
  )[
    - Built the in-app chatbot, which answers questions from a customer's own courses and call transcripts using pgvector, and only searches content the user can access
    - Ran a small open model on vLLM, on a GPU node in EKS, to strip names, emails, and phone numbers from call transcripts before they went to OpenAI, since enterprise clients didn't want raw transcripts leaving our AWS account
    - Added call summaries and generated quizzes to the Django API, and tracked token usage per customer so we knew what each one cost us
    - Moved our services onto EKS with Docker and Helm, and wrote the Terraform for the VPC, cluster, and RDS
    - Set up GitHub Actions to run tests, build images, and deploy to Kubernetes on merge
    - Cut API response times and query counts by about 70% by rewriting slow endpoints and fixing N+1 ORM queries
    - Built the platform's first search on PostgreSQL full-text search (100k+ documents, under 200ms), then added pgvector semantic search on the same data (under 400ms)
    - Built SSO and SCIM with Okta and Microsoft Entra, and reworked the user model so one person could belong to several client orgs with different roles
    - Designed the core content system (courses, learning paths, versioning, permissions) used by 15+ enterprise clients, and the Salesforce, Clari, and Gong integrations
  ]

  #work-heading(
    "Software Engineer",
    "Radicali",
    "Bengaluru, KA",
    datetime(year: 2020, month: 2, day: 1),
    datetime(year: 2021, month: 1, day: 1),
  )[
    - Replaced the old search with Elasticsearch, which made search more than twice as fast
    - Built a Scrapy crawler that fetched 50,000+ links a day through SQS into S3, with a small scikit-learn model to throw out junk pages
    - Wrote Ansible playbooks to set up the crawler's EC2 instances, replacing a doc of manual setup steps
    - Raised test coverage from 40% to 70%+ with pytest
  ]

  #work-heading(
    "Python Developer",
    "Manch",
    "Bengaluru, KA",
    datetime(year: 2018, month: 3, day: 1),
    datetime(year: 2019, month: 4, day: 1),
  )[
    - Built and ran a Scrapy/Selenium crawler that stored 10,000+ pages a day in MongoDB
  ]

  #work-heading(
    "Product Support Engineer",
    "iQuanti",
    "Bengaluru, KA",
    datetime(year: 2017, month: 1, day: 1),
    datetime(year: 2018, month: 2, day: 1),
  )[
    - Built a Django app that pulled keyword rankings from a third-party API into S3 and Snowflake, cutting report turnaround by more than half
  ]
]

#custom-title("Skills")[
  #set list(spacing: 5pt)
  #skills()[
    - *Languages:* Python, SQL, Bash, JavaScript, TypeScript
    - *Cloud & Containers:* AWS (EKS, EC2, S3, SQS, RDS), Kubernetes, Helm, Docker, Calico CNI, EBS CSI
    - *DevOps & IaC:* Terraform, Ansible, GitHub Actions, Git, Linux administration, Nix
    - *GenAI & ML:* vLLM, OpenAI and Anthropic APIs, RAG, pgvector, Hugging Face Transformers, PyTorch, scikit-learn
    - *Backend:* Django, Django REST Framework, Celery, PostgreSQL, Redis, Elasticsearch, MongoDB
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
