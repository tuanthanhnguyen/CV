// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.3.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Nguyen Tuan Thanh",
  title: "Nguyen Tuan Thanh - CV",
  footer: context { [#emph[Nguyen Tuan Thanh -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Last updated in Dec 2026] ],
  locale-catalog-language: "en",
  text-direction: ltr,
  page-size: "us-letter",
  page-top-margin: 0.7in,
  page-bottom-margin: 0.7in,
  page-left-margin: 0.7in,
  page-right-margin: 0.7in,
  page-show-footer: true,
  page-show-top-note: true,
  colors-body: rgb(0, 0, 0),
  colors-name: rgb(0, 0, 0),
  colors-headline: rgb(0, 0, 0),
  colors-connections: rgb(0, 0, 0),
  colors-section-titles: rgb(0, 0, 0),
  colors-links: rgb(0, 0, 0),
  colors-footer: rgb(128, 128, 128),
  colors-top-note: rgb(128, 128, 128),
  typography-line-spacing: 0.6em,
  typography-alignment: "justified",
  typography-date-and-location-column-alignment: right,
  typography-font-family-body: "New Computer Modern",
  typography-font-family-name: "New Computer Modern",
  typography-font-family-headline: "New Computer Modern",
  typography-font-family-connections: "New Computer Modern",
  typography-font-family-section-titles: "New Computer Modern",
  typography-font-size-body: 10pt,
  typography-font-size-name: 30pt,
  typography-font-size-headline: 10pt,
  typography-font-size-connections: 10pt,
  typography-font-size-section-titles: 1.4em,
  typography-small-caps-name: false,
  typography-small-caps-headline: false,
  typography-small-caps-connections: false,
  typography-small-caps-section-titles: false,
  typography-bold-name: true,
  typography-bold-headline: false,
  typography-bold-connections: false,
  typography-bold-section-titles: true,
  links-underline: true,
  links-show-external-link-icon: false,
  header-alignment: center,
  header-photo-width: 3.5cm,
  header-space-below-name: 0.7cm,
  header-space-below-headline: 0.7cm,
  header-space-below-connections: 0.7cm,
  header-connections-hyperlink: true,
  header-connections-show-icons: false,
  header-connections-display-urls-instead-of-usernames: true,
  header-connections-separator: "•",
  header-connections-space-between-connections: 0.5cm,
  section-titles-type: "with_full_line",
  section-titles-line-thickness: 0.5pt,
  section-titles-space-above: 0.5cm,
  section-titles-space-below: 0.3cm,
  sections-allow-page-break: true,
  sections-space-between-text-based-entries: 0.3em,
  sections-space-between-regular-entries: 1.2em,
  entries-date-and-location-width: 4.15cm,
  entries-side-space: 0.2cm,
  entries-space-between-columns: 0.1cm,
  entries-allow-page-break: false,
  entries-short-second-row: false,
  entries-degree-width: 1cm,
  entries-summary-space-left: 0cm,
  entries-summary-space-above: 0cm,
  entries-highlights-bullet:  "◦" ,
  entries-highlights-nested-bullet:  "◦" ,
  entries-highlights-space-left: 0.15cm,
  entries-highlights-space-above: 0cm,
  entries-highlights-space-between-items: 0cm,
  entries-highlights-space-between-bullet-and-text: 0.5em,
  date: datetime(
    year: 2026,
    month: 12,
    day: 10,
  ),
)


= Nguyen Tuan Thanh

#connections(
  [Hanoi, Vietnam],
  [#link("mailto:thanh4work@icloud.com", icon: false, if-underline: false, if-color: false)[thanh4work\@icloud.com]],
  [#link("tel:+84-941-558-254", icon: false, if-underline: false, if-color: false)[0941 558 254]],
)


== Profile

Aspiring electrical and electronics engineering student passionate about robotics, automation, and integrating hardware with software to solve real-world problems. Enjoys hands-on building, coding, sports, teamwork, and empowering others.

== Education

#education-entry(
  [
    #strong[High School for Gifted Students, VNU University of Science]

    #emph[in] #emph[Physics]

  ],
  [
    #emph[Hanoi, Vietnam]

    #emph[Sept 2023 – June 2026]

  ],
  main-column-second-row: [
    - #strong[GPA:] Grade 10: 9.8\/10; Grade 11: 9.9\/10; Grade 12: 9.9\/10

    - Ranked in the Top 1\% of the class

    - #strong[Standardized Test Scores:] SAT: 1560 | IELTS: 8.0

  ],
)

== Honors and Awards

#regular-entry(
  [
    #strong[#strong[First Prize] (2026) & #strong[Second Prize] (2025), Vietnam National Physics Olympiad]

  ],
  [
    #emph[2025 – 2026]

  ],
  main-column-second-row: [
    - Competed twice in the most prestigious Physics Olympiad for Vietnamese students. Ranked \#11 nationwide in 2026 and selected for the Team Selection Test to represent Vietnam in International Olympiads.

    - Granted exemption from the National High School Graduation Examination and priority admission to universities by the Ministry of Education and Training.

  ],
)

#regular-entry(
  [
    #strong[\#28\/442 Category A, Physics Brawl Online]

  ],
  [
    #emph[2025]

  ],
  main-column-second-row: [
    - Participated the most popular internet competition for high-school Physics enthusiasts worldwide. Led a team of 5 to achieve a top-30 finish despite rampant AI-assisted score inflation.

  ],
)

#regular-entry(
  [
    #strong[Recipient of the Vallet Scholarship]

  ],
  [
    #emph[2025]

  ],
  main-column-second-row: [
    - Awarded the Vallet Scholarship by the Rencontres du Vietnam Foundation in recognition of outstanding academic performance and potential.

  ],
)

#regular-entry(
  [
    #strong[#strong[Gold Medal], HSGS Olympiad]

  ],
  [
    #emph[2023]

  ],
  main-column-second-row: [
    - Earned a gold medal in the HSGS Olympiad, competing with various gifted schools across Vietnam.

  ],
)

#regular-entry(
  [
    #strong[#strong[First Prize], VNU Physics Olympiad]

  ],
  [
    #emph[2025]

  ],
  main-column-second-row: [
    - Secured the first prize in the VNU Physics Olympiad, demonstrating exceptional understanding of advanced physics concepts.

  ],
)

#regular-entry(
  [
    #strong[#strong[Ranked \#1], Hanoi City Physics Olympiad]

  ],
  [
    #emph[2023]

  ],
  main-column-second-row: [
    - Competed among \~300 reprentatives from students across 30 districts in Hanoi.

    - Ranked first in the city and was directly admitted to HSGS for the outstanding merit.

  ],
)

== Engineering Projects

#regular-entry(
  [
    #strong[Ping-Pong Ball Automatic Server (Independent Project)]

  ],
  [
    #emph[2021]

  ],
  main-column-second-row: [
    - Designed and built an automatic ping-pong ball launcher during Hanoi's COVID-19 lockdown to enable indoor practice and physical activity for family members.

    - Repurposed an impeller as a driving wheel and assembled a working prototype using a utility switch and manually twisted wires.

    - Applied hands-on experimentation to create a practical training device inspired by the repetitive ball-feeding methods used by table tennis coaches.

    - Developed an interest in engineering through designing, building, and testing a device that addressed an everyday need.

    - #strong[Project Demonstration:] #link("https://youtube.com/shorts/SapTCcKxLS8?feature=share")[https:\/\/youtube.com\/shorts\/SapTCcKxLS8?feature=share]

  ],
)

#regular-entry(
  [
    #strong[TV Box Bootloader Reverse Engineering (Independent Project)]

  ],
  [
    #emph[2025]

  ],
  main-column-second-row: [
    - Reverse-engineered the bootloader of a proprietary TV Box to run Linux, uncovering manufacturer-obscured hardware and software patterns.

    - Progressed across system layers from software API modifications to hardware-level debugging, including soldering debug probes and adjusting USB timings.

    - Balanced experimental depth against hardware risk without access to a replacement unit, sharpening engineering judgment and creative problem-solving.

  ],
)

== Leadership and Community Engagement

#regular-entry(
  [
    #strong[Teaching Assistant]

    #emph[Gifted Physics Club, Giang Vo Secondary School]

  ],
  [
    #emph[Hanoi, Vietnam]

    #emph[2025]

  ],
  main-column-second-row: [
    - Assisted students with physics theory and hands-on activities, encouraging them to investigate physical phenomena beyond textbook explanations.

    - Supported students in connecting theoretical principles with practical observations.

    - Organized basketball games and physical activities during breaks to foster engagement and teamwork.

  ],
)

#regular-entry(
  [
    #strong[Team Leader]

  ],
  [
    #emph[2024 – 2025]

  ],
  main-column-second-row: [
    #emph[Physics Brawl Online]

    - Formed and led a team in an international online physics competition, coordinating problem-solving strategies and encouraging collaborative reasoning.

    - Promoted fair participation, integrity, and open discussion when evaluating different approaches.

    - Improved the team's performance from 43rd place in 2024 to 28th place in 2025.

  ],
)

#regular-entry(
  [
    #strong[Co-founder & Organizer]

  ],
  [
    #emph[2023 – 2024]

  ],
  main-column-second-row: [
    #emph[Class Badminton Group]

    - Co-founded and organized a class badminton group to encourage participation in sports and strengthen peer connections.

    - Represented the class in the Physics Division's inter-class badminton tournaments, earning third place in both 2023 and 2024.

  ],
)

== Extracurricular Activities

#regular-entry(
  [
    #strong[Member]

  ],
  [
    #emph[2023 – 2026]

  ],
  main-column-second-row: [
    #emph[Applied Physics & Astronomy Club]

    - Explored scientific concepts and applications related to physics and astronomy, broadening understanding of physical phenomena beyond the classroom.

    - Developed an appreciation for the connections between theoretical physics and real-world scientific applications.

  ],
)

#regular-entry(
  [
    #strong[Member]

  ],
  [
    #emph[2022 – 2025]

  ],
  main-column-second-row: [
    #emph[FPT Computer Talents Club]

    - Pursued self-directed computer science learning through MOOCs, camps, hackathons, and seminars.

    - Built industry connections and learned directly from practicing software engineers, gaining practical insights into professional workflows and real-world software development.

    - Collaborated with peers sharing similar interests in programming and technology.

  ],
)
