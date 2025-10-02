#let techTags = tech.values().map(val => mkTag(val))
#let mkTagList(array) = { array.map(str => mkTag(tech.at(str))) }
#show heading: set text(font: "JetBrainsMono NF", fill: primaryColor)
#set text(
  font: "Lato",
  size: 12pt,
)
#let card(
  title: none,
  tags: none,
  src: none,
  desc: lorem(40),
) = {
  let styledTags = rect(
    radius: 5pt,
    stroke: none,
    fill: backgroundColor,
  )[
    #block(
      grid(
        columns: 1,
        rows: auto,
        gutter: 4pt,
        grid.cell(
          y: 0,
          inset: (top: 2pt, bottom: 7pt),
          stroke: {
            (bottom: 1.5pt + tertiaryColor)
          },
        )[
          #set align(center)
          #text(
            weight: "thin",
          )[=== Tech-Stack:]
        ],
        ..tags,
      ),
    )
  ]
  shadowed(
    radius: 2pt,
    color: secondaryColor,
  )[#rect(
    stroke: 2pt + tertiaryColor,
    radius: 5pt,
    fill: backgroundColor,
    inset: (left: 10pt, bottom: 10pt, right: 5pt, top: 10pt),
  )[
    #grid(
      columns: (2fr, 1fr),
      rows: auto,
      gutter: 10pt,
      if title == none [] else {
        grid.cell(x: 0, y: 0, breakable: true)[#box[== #title]]
      },
      grid.cell(
        x: 0,
        y: 1,
        colspan: if tags == none and src == none { 2 } else { 1 },
      )[
        #set par(justify: true)
        #text(11pt)[#desc]
      ],
      if tags == none and src == none {} else {
        grid.cell(
          x: 1,
          y: 0,
          rowspan: 2,
        )[
          #set par(justify: false)
          #align(
            center + horizon,
          )[
            #if tags == none [] else {
              shadowed(
                radius: 5pt,
                color: tertiaryColor,
              )[#align(left)[#styledTags]]
            }
            #if src == none [] else {
              shadowed(
                radius: 5pt,
                color: tertiaryColor,
              )[#link(src)[#rect(
                radius: 5pt,
                width: 5em,
                stroke: none,
                fill: backgroundColor,
              )[
                #text(
                  font: "JetBrainsMono NFM",
                  15pt,
                  fill: tertiaryColor,
                )[*src:*
                  \ #text(30pt)[󰮠]
                ]
              ]]]
            }]
        ]
      },
    )
  ]]
}
