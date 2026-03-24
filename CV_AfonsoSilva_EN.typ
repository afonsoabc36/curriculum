#import "@preview/modernpro-cv:1.1.0": *
#import "@preview/fontawesome:0.5.0": *

#show: cv-single.with(
  font-type: "PT Serif",
  continue-header: "false",
  name: [Afonso Oliveira e Silva],
  address: [Braga, Portugal],
  lastupdated: "true",
  pagecount: "false",
  date: [2026-03-25], // TODO: CHANGE ALWAYS
  contacts: (
    // (text: [#fa-icon("mobile") +351 916443543], link: "tel:+351916443543"),
    (text: [#fa-icon("phone") +351916443543], link: "tel:+351916443543"),
    (text: [#fa-icon("envelope") silva.af36\@gmail.com], link: "mailto:silva.af36@gmail.com"),
    (text: [#fa-icon("linkedin") linkedin.com/in/afonsoabc36], link: "https://linkedin.com/in/afonsoabc36"),
    (text: [#fa-icon("github") github.com/afonsoabc36], link: "https://github.com/afonsoabc36"),
  ),
)

// about
#section("About Me")
#descript[
I am  a dedicated Software Engineering Master’s student with 9 months of hands-on experience in DevOps, SRE and Infrastructure. With a proven track record in automating workflows, managing Linux environments, and optimizing cloud-native architectures. I combine a developer’s mindset with a deep understanding of CI/CD, scripting, linux, kubernetes and networking to build scalable and resilient systems.
]
#sectionsep
#section("Education")
#education(
  institution: [University of Minho],
  major: [Bachelor's Degree in Software Engineering],
  date: "2021-2024",
  location: "PT",
  description: [
    - Specialization in Web Engineering
  ],
)
#education(
  institution: [University of Minho],
  major: [Master's Degree in Software Engineering],
  date: "2024-Present",
  location: "PT",
  description: [
    - Specialization in Language Engineering and New Generation Computer Networks
  ],
)

#section("Skills")
#oneline-title-item(
  title: "Programming Languages",
  content: [Python, Java, JavaScript, C, HTML5, CSS, Lua, SQL, P4],
)
#oneline-title-item(
  title: "Libraries & Frameworks",
  content: [ReactJS, NextJS, NodeJS, Flask, VueJS, .NET],
)
#oneline-title-item(
  title: "Data Infrastructure",
  content: [MySQL, GraphQL, MongoDB, Redis, RabbitMQ, Amazon S3, MinIO],
)
#oneline-title-item(
  title: "Developer Tools",
  content: [Git, Docker, Jenkins, Postman, Tmux, Neovim],
)
#oneline-title-item(
  title: "DevOps Tools",
  content: [Kubernetes, AWS, GCP, CircleCI, GitHub Actions, Grafana/Groundcover, JFrog, Replicated, Helm],
)
#sectionsep
// Award
#section("Awards")
#award(
  award: "Sports Merit Award",
  date: "2022,2023,2024,2025",
  institution: "University of Minho",
)
#award(
  award: "Sports Career Athlete Award Nominee",
  date: "2024",
  institution: "University of Minho",
)
#award(
  award: "Male Athlete of the Year",
  date: "2025",
  institution: "University of Minho",
)
#sectionsep
//Experience
#section("Experience")
#job(
  position: "Professional Handball Player",
  institution: [ABC de Braga & Arsenal da Devesa, Portuguese 1st Division],
  location: "PT",
  date: "2021-Present",
  description: [
    - Participation in the 2023-2024 EHF European League
  ],
)
#job(
  position: "DevOps Engineering Intern",
  institution: [Checkmarx],
  location: "PT",
  date: "Jul 2025-Present",
  description: [
    - Working closely with the Site Reliability Engineering team to monitor and fix production incidents.
    - Responsible for a company-wide migrations from JFrog to AWS ECR and from CircleCi to GitHub Actions, envolving changes to all CI/CD pipelines.
  ],
)
#sectionsep
// Projects
#section("Projects")
#twoline-item(
  entry1: link("https://github.com/afonsoabc36/ProjetoEW")[Website Generator for Curricular Units],
  entry2: "June 2024",
  description: [A web application that enables professors to manage their classes through personalized pages, supporting features such as class summaries, file sharing, and student communication. Built using the *MERN* stack (*MongoDB*, *ExpressJS*, *ReactJS*, *NodeJS*).],
)
#subsectionsep
#twoline-item(
  entry1: link("https://github.com/afonsoabc36/SPLNTP1")[Municipal Archive Processing Toolkit],
  entry2: "March 2025",
  description: [A toolkit for retrieving, enriching, and exploring municipal archive records using the *OAI‑PMH* protocol. Implements features such as metadata extraction, hierarchical HTML visualization, full-text and fuzzy search, entity recognition, and document classification. Developed in *Python* using tools like *spaCy*, *BeautifulSoup* (for *web scraping*).],
)

#grid(
  columns: 2,
  gutter: 10pt,
  [#section("Languages")
    - Portuguese – Native
    - English – Fluent
    - Spanish – Intermediate
    - French – Beginner
  ],
  [#section("Soft Skills")
    - Teamwork
    - Problem-solving
    - Discipline
    - Time management
  ],
)
