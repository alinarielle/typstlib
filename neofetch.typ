#let nixos_logo = box[
  #text(rgb("#55cdfd"))[```
            ▗▄▄▄       ▗▄▄▄▄    ▄▄▄▖
            ▜███▙       ▜███▙  ▟███▛
             ▜███▙       ▜███▙▟███▛
              ▜███▙       ▜██████▛
  ```]
  #text(rgb("#f6aab7"))[
    ```
         ▟█████████████████▙ ▜████▛     ▟▙
        ▟███████████████████▙ ▜███▙    ▟██▙
               ▄▄▄▄▖           ▜███▙  ▟███▛
              ▟███▛             ▜██▛ ▟███▛
    ```]
  #text(white)[
    ```
             ▟███▛               ▜▛ ▟███▛
    ▟███████████▛                  ▟██████████▙
    ▜██████████▛                  ▟███████████▛
          ▟███▛ ▟▙               ▟███▛
    ```]
  #text(rgb("#f6aab7"))[
    ```
         ▟███▛ ▟██▙             ▟███▛
        ▟███▛  ▜███▙           ▝▀▀▀▀
        ▜██▛    ▜███▙ ▜██████████████████▛
         ▜▛     ▟████▙ ▜████████████████▛
    ```]
  #text(rgb("#55cdfd"))[
    ```
               ▟██████▙       ▜███▙
              ▟███▛▜███▙       ▜███▙
             ▟███▛  ▜███▙       ▜███▙
             ▝▀▀▀    ▀▀▀▀▘       ▀▀▀▘
  ```
]];
#let attrs(companyLogo: (image: none, url: none), job: (title: none, url: none,)) = box[
  alina\@arielle \
  `------------` \
  Company:~#box[#link(#image)[#image("wikimedia-logo.svg", fit: "contain", width: 25%)]] \
  Job: #link("https://wikimedia-deutschland.career.softgarden.de/jobs/58843265/Senior-Software-Engineer-all-genders---Wikibase-Suite-/")[Senior Software Engineer] \
  Name: Alina Kaun \
  E-Mail: #link("mailto:contact@alina.cx")[contact\@alina.cx] \
  Signal: #link("https://signal.me/#eu/oCYf7xldFgtrDYb7xkb2vDPo8bP7ebMG_t9Zj2mPn3dqb9IkvaFDxqBCsh0pyBwd")[alina.1312] \
  Code: #link("https://codeberg.org/alinarielle")[codeberg.org/alinarielle] \
  Curriculum Vitae: #link()
  Location: Berlin, Germany \
  Pronouns: she/her \
  CTF Team: #link("https://kitctf.de/")[KITCTF.de] \
  University: #link("https://kit.edu")[kit.edu]
  LoC this took: too many \ \ \
]
#let neofetch(
  attrs: none,
  sprite: nixosLogo,
  logo: (none, none),
  prompt: `$~ neofetch --job-application`,
  font: "JetBrainsMono NFM",
) = {#text(
  hyphenate: false,
  kerning: false,
  ligatures: false,
  font, 
  size: 10pt,
)[
  #box[
    #set par(
      justify: false,
      leading: 0.4em,
      spacing: 0.4em,
      linebreaks: "simple",
    )
    = #prompt
    #sprite~#attrs(companyLogo, job)
  ]]
}
