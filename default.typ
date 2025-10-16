#import "@preview/fontawesome:0.6.0": *
#import "@preview/shadowed:0.2.0": shadowed
#import "neofetch.typ": *
#import "meta.typ": *
#import "icon.typ": *
#import "getLink.typ": *
#import "card.typ": *
#import "stack.typ": *

#page(
  margin: 8%,
  flipped: false,
  header: align(right, text(size: 10pt, font: "Lato")[
    #datetime.today().display()
  ]),
)[
  #show link: set text(fill: secondaryColor)
  #neofetch
  = Motivation
  Hiermit bewerbe ich mich als #link("https://wikimedia-deutschland.career.softgarden.de/jobs/58843265/Senior-Software-Engineer-all-genders---Wikibase-Suite-/")[Senior Software Engineer] bei Wikimedia DE.

  Als stetige Vertreterin der digitalen Freiheitsrechte und Privatsphäre im Internet im Rahmen des #link("https://ccc.de")[Chaos Computer Clubs], des EU-Parlaments und der #link("https://www.denog.de/de/")[DENOG], träume ich schon lange davon, dafür auch beruflich einstehen zu dürfen. Mit diesem Stellenangebot bei Wikimedia sehe ich nun meine Chance, dies zu verwirklichen.

  Aus den #link("https://www.ccc.de/de/hackerethics")[ethischen Grundsätzen des Hackens]:

  - Der Zugang zu Computern und allem, was einem zeigen kann, wie diese Welt funktioniert, sollte unbegrenzt und vollständig sein.
  - Alle Informationen müssen frei sein.
  - Misstraue Autoritäten – fördere Dezentralisierung.
  - Beurteile einen Hacker nach dem, was er tut, und nicht nach üblichen Kriterien wie Aussehen, Alter, Spezies, Geschlecht oder gesellschaftlicher Stellung.
  - Man kann mit einem Computer Kunst und Schönheit schaffen.
  - Computer können dein Leben zum Besseren verändern.
  - Mülle nicht in den Daten anderer Leute.
  - Öffentliche Daten nützen, private Daten schützen.

  Diese Prinzipien haben mich bereits in meiner Kindheit geprägt.

  = Relevante Erfahrung
  == Berufliche Historie
  Bis vor kurzem arbeitete ich bei #getLink("aws"). Dort war es meine Aufgabe, eine Vielzahl an Build-Tools
  für den THF-Region-Build zu maintainen und zu betreiben. Diese werden benötigt, um die #link("https://aws.eu")[AWS European
    Sovereign Cloud (EUSC)] von Exklusiv-Teams aus der Europäischen Union zu betreiben. Im Wettbewerb
  stehen neben #getLink("aws") auch Betriebe wie #link("https://www.sap.com/index.html")[SAP] und #link("https://www.sva.de/de")[SVA]. Für diese Tätigkeit sollte ich zukünftig in die USA
  reisen. Als trans\* Person wäre ich dort aufgrund der gesellschaftlichen Lage nicht sicher. Im
  Kontrast hierzu stehen Wikimedias offene, fortschrittliche Unternehmenswerte.
  Dies ist einer von vielen Gründen, warum ich mich darüber freuen würde, bei Wikimedia zu arbeiten.

  Da ich aufgrund unterzeichneter NDAs keine nicht öffentlichen technischen Details von AWS
  preisgeben darf, werde ich mich bei meinen Qualifikationen hauptsächlich auf meine Community-Beteiligung der #link("https://www.ripe.net/")[RIPE], #link("https://www.ietf.org/")[IETF] &
  #link("https://www.denog.de/de/")[DENOG], und meiner ehrenamtlichen Betätigungen im
  #link("https://en.wikipedia.org/wiki/Network_operations_center")[NOC] verschiedener Hacker-Events
  fokussieren.

  == Ehrenamtliche Arbeit als Netzwerktechnikerin

  In zahlreichen Events des #link("https://ccc.de")[Chaos Computer Clubs] und der jeweiligen #link("https://www.ccc.de/en/club/erfas")[Erfas] arbeite ich im Team von meistens etwa 10 Leuten Internetinfrastruktur für Besucher bereit. Diese IT-Konferenzen haben eine Last von tausenden bis zehntausenden Besuchern. Dort benutze ich Hypervisors (meist #getLink("proxmox") und #getLink("cloud-hypervisor")), die #getLink("bgp")-Konfiguration zu IONOS und dem DFN, und diverse Monitoring-Lösungen wie #getLink("librenms"), #getLink("grafana"), #getLink("prometheus") und #getLink("victoriametrics"). \
  Vertraut bin ich dadurch auch mit Networking-Hardware von Juniper (EX -2300, -3300, & MX204) und Nvidia/Mellanox (Cumulus). \
  Dort beschäftige ich mich auch mit SIIT-DC-2xlat, QoS, bird2, Jool, Ansible, Docker, Debian, und nftables.

  == Private Projekte
  In meiner eigenen Infrastruktur betreibe ich viel Forschung an Stateless Machines, Trusted Computing & Kryptografie, und arbeite an der Implementierung eines IPv6-Network-Stacks in der funktionalen Sprache Nix.
  Ein in der NixOS-Community populäres Exemplar meiner FOSS-Bemühungen ist meine #link("https://nixos.org")[Nix]+#getLink("rust")-Toolchain, welche ich vor kurzem in das #getLink("tor")/Oniux integriert habe, um damit zahlreiche CI-Checks, Unit-Tests, Cross-Compilation und Paketierung zu vereinheitlichen.

  Für Conduwuit, ein #getLink("matrix")-Server basierend auf Conduit, habe ich ein sehr elaboriertes #getLink("nixos")-Modul geschrieben, um jede einzelne Konfiguration und Deployment-Strategie abzudecken. Dies habe ich vollständig an einem einzelnen Tag gemacht, um mich herauszufordern.

  Da ich sehr viel meiner Freizeit in diese Projekte stecke, habe ich auch über die Jahre mit mehr Technologien und Bereichen der Softwareentwicklung gearbeitet, als ich hier ausführlicher benennen könnte.


  An mir schätze ich, dass ich sehr viel Durchhaltevermögen, Überzeugung und Leidenschaft besitze und
  den Drang dazu habe, mich stets weiterzuentwickeln: Egal ob bei meiner fachlichen Kompetenz,
  den Bedürfnissen meiner Mitmenschen, oder dem Allgemeinwohl: Es gibt immer etwas zu tun.

  An mir loben viele Freunde und Kollegen auch meine Fähigkeit, mir neue, für Projekte notwendige Technologien schnell anzueignen und wertschätzen mein überdurchschnittliches Durchhaltevermögen.
  In die #link("https://wikimedia-deutschland.career.softgarden.de/jobs/58843265/Senior-Software-Engineer-all-genders---Wikibase-Suite-/")[Senior Software Engineer Rolle] bei Wikimedia DE passe ich vor allem deswegen besonders gut, da ich mit dem Großteil des Tech-Stacks bereits vertraut bin und mich meiner Einschätzung nach in der Firma sehr wohlfühlen würde. Ich freue mich auch schon darauf, mich erneut weiterbilden zu können.

  #shadowed(radius: 4pt, color: tertiaryColor)[#rect(
    radius: 4pt,
    stroke: backgroundColor,
  )[
    = mein Tech-Stack:
    #{...stack}
  ]]
  = Abschließend

  Ich freue mich sehr darauf, Sie im Interview besser kennenzulernen.

  Mit freundlichen Grüßen

  Alina Kaun
]
#page(
  flipped: true,
  margin: 6%,
)[
  #show link: set text(fill: secondaryColor)
  #grid(
    columns: 2,
    rows: auto,
    gutter: 5pt,

    grid.cell(x: 0, y: 0)[
      #card(
        title: "Routing\u{00A0}&\u{00A0}Kryptographie",
        tags: mkTagList(("nixos", "wireguard", "rust", "babel", "systemd")),
        desc: [
          Ein dynamisch skalierendes #getLink("wireguard") Mesh-Netzwerk, welches nicht nur jede Node in meinem #getLink("nixos")-Cluster verbindet, sondern im #getLink("systemd")-Container eines jeden Services ein Network-Interface bereitstellt, um miteinander kommunizierende Programme mittels des "Principle of least Privilege" zu verbinden. \
          #getLink("babel") mit #getLink("bird") wird verwendet, um Konnektivität zwischen Nodes zu schaffen, die sich nicht über direkte Wege miteinander verbinden können. \

          Die #link("https://en.wikipedia.org/wiki/Elliptic-curve_Diffie%E2%80%93Hellman")[ECDH]-#link("https://www.wireguard.com/")[WireGuard]-Key-Pairs werden mittels meines in #getLink("rust") geschriebenen CLI von den #link("https://ed25519.cr.yp.to/")[ed25519]-#link("https://en.wikipedia.org/wiki/Secure_Shell")[SSH]-Host-Keys abgeleitet, da diese immer über ssh-keyscan abgerufen werden können und somit reproduzierbar sind. \
          Außerdem verwendet der #getLink("wireguard")-VPN das post-quantum sichere Key-Exchange Protokoll #link("https://rosenpass.eu")[Rosenpass], für dessen Community ich bei der #link("https://entropia.de/GPN22")[GPN22] ein Post Quantum Security Meetup organisiert habe.
        ],
        src: "https://codeberg.org/alinarielle/flake/src/branch/main/modules/network/wireguard.nix",
      )
    ],
    grid.cell()[
      #card(
        title: "GPN NOC",
        tags: mkTagList((
          "bgp",
          "netbox",
          "ansible",
          "librenms",
          "bird",
          "grafana",
        )),
        desc: [
          Im Rahmen der #link("https://gulas.ch")[Gulasch-Programmiernacht] stelle ich jährlich im NOC zusammen mit meinen Teamkameraden sämtliche Internetinfrastruktur bereit. Dort bin ich verwantwortlich für ein breites Aufgabengebiet:
          - Monitoring mit #getLink("librenms"), #getLink("victoriametrics") & #getLink("grafana")
          - Hardware Deployment der Juniper & Mellanox Cumulus Switches
          - Dokumentation via #getLink("netbox")
          - Secrets Management in unserem #getLink("ansible") Playbook Repository
          - Kupfer- und Glasfaserpatches
          - Provisioning von #getLink("nixos") VMs und unserem #getLink("proxmox") Hypervisor
          - Bereitschaftsdienst
        ],
      )
      #card(
        title: "CI/CD & Design",
        tags: mkTagList(("nixos", "nginx", "lego", "gitlab")),
        src: "https://codeberg.org/alinarielle/typstlib",
        desc: [
          Eine CI/CD Pipeline baut meinen in LaTeX geschriebenen #link("https://cv.alina.cx")[CV], sobald ich in dessen Repository einen neuen Commit pushe. #getLink("nginx") und #getLink("lego") veröffentlichen ihn dann auf #link("https://cv.alina.cx")[cv.alina.cx]. \ \
          In der Form mit #link("https://git-scm.com/")[VCS] und Nix-Paketierung verwalte ich sämtliche meiner Dokumente und Projekte, sodass es für mich ein Leichtes ist, sie als kompatible Bausteine zu verwenden.
        ],
      )
    ],
  )
]
