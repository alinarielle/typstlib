#let mkTag(item) = {
  show link: set text(fill: item.color.negate())
  link(item.link)[#rect(
    stroke: 1pt + item.color.darken(50%),
    radius: 3pt,
    width: auto,
    inset: 0% + 4pt,
    fill: if item.logo == none { item.color } else {
      gradient.linear(item.color.lighten(30%), item.color.darken(50%))
    },
  )[#text(
    size: 10pt,
    weight: "thin",
    font: "JetBrainsMono NFM",
    stroke: 0.7pt + black,
  )[
    #grid(
      columns: (1fr, 1fr),
      align: (left, right),
      stroke: none,
      grid.cell(
        colspan: if item.logo == none { 2 } else { 1 },
      )[#item.name],
      if item.logo == none [] else {
        grid.cell(
          breakable: false,
        )[#{
            text(
              stroke: 0.5pt + item.color.darken(10%),
              fill: item.color,
              size: 2em,
              font: "JetBrainsMono NFM",
            )[#item.logo]
          }
        ]
      },
    )
  ]]]
}
