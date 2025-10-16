#import "@preview/fontawesome:0.6.0": *
#import "@preview/shadowed:0.2.0": shadowed
#import "neofetch.typ": *
#import "meta.typ": *
#import "theme.typ": *
#import "getIcon.typ": *
#import "getLink.typ": *
#import "mkCard.typ": *
#import "mkTag.typ": *
#import "stack.typ": *

#let application(
  stack: stack,
  author: "Alina Kaun",
  date: auto,
  theme: theme,
  cards: (),
  meta: meta,
  _getIcon: getIcon,
  _getLink: getLink,
  _mkCard: mkCard,
  _mkTag: mkTag,
  lang: "de",
  motivation,
) = [
  #set document(
    author,
    date,
  )
  #page(
    margin: 8%,
    flipped: false,
    header: align(right, text(size: 10pt)[
      #date
    ]),
  )[
    #neofetch

    = Motivation
    #motivation

    #{if lang == "de" [= Relevante Erfahrung] 
      else [= Relevant Experience]
    }
    #experience

    #{if lang == "de" [= Abschließend

      Ich freue mich sehr darauf, Sie im Interview besser kennenzulernen.

      Mit freundlichen Grüßen

      Alina Kaun
] 
      else [= Conclusion
      I am looking forward to getting to know you better in the interview.

      Best Regards,
      
      Alina Kaun
]
    }
]
