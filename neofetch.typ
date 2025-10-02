#let neofetch = text(
  hyphenate: false,
  kerning: false,
  ligatures: false,
  font: "JetBrainsMono NFM",
  size: 10pt,
)[
  #box[
    #set par(
      justify: false,
      leading: 0.4em,
      spacing: 0.4em,
      linebreaks: "simple",
    )
    #let prompt = `$~ neofetch --job-application`
    #let stats = box[

      alina\@arielle \
      `------------` \
      Company:~#box[#link("https://wikimedia")[#image("wikimedia-logo.svg", fit: "contain", width: 25%)]] \
      Job: #link("https://wikimedia-deutschland.career.softgarden.de/jobs/58843265/Senior-Software-Engineer-all-genders---Wikibase-Suite-/")[Senior Software Engineer] \
      Name: Alina Kaun \
      E-Mail: #link("mailto:contact@alina.cx")[contact\@alina.cx] \
      Signal: #link("https://signal.me/#eu/oCYf7xldFgtrDYb7xkb2vDPo8bP7ebMG_t9Zj2mPn3dqb9IkvaFDxqBCsh0pyBwd")[alina.1312] \
      Code: #link("https://codeberg.org/alinarielle")[codeberg.org/alinarielle] \
      Location: Berlin, Germany \
      Pronouns: she/her \
      CTF Team: KITCTF \
      University: #link("https://kit.edu")[kit.edu]
      LoC this took: too many \ \ \
    ]
    #let logo = box[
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
      ]]
    = #prompt
    #logo~#stats
  ]]
