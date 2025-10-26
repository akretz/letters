#import "@preview/letter-pro:3.0.0": letter-simple

#set text(lang: "en")

#show link: box.with(stroke: .5pt + green, outset: (bottom: 1.5pt, rest: .5pt))

#show: letter-simple.with(
  sender: (
    name: "Adrian Kretz",
    address: "Burgstrasse 21, 9000 St. Gallen",
    extra: [
      Telephone: #link("tel:+41766732383")[+41 76 673 23 83]\
      E-Mail: #link("mailto:me@akretz.com")[me\@akretz.com]\
    ],
  ),

  recipient: [
  ],

  date: datetime.today().display("[month repr:long] [day], [year]"),
  subject: "",
)

Best regards,
#image("signature.svg", height: 1cm)
Adrian Kretz

