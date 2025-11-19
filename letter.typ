#import "@preview/letter-pro:3.0.0": letter-simple

#set text(lang: "en")

#show link: box.with(stroke: .5pt + green, outset: (bottom: 1.5pt, rest: .5pt))

#show: letter-simple.with(
  sender: (
    name: "Adrian Kretz",
    address: "Burgstrasse 21, 9000 St. Gallen, Switzerland",
    extra: [
      Telephone: #link("tel:+41766732383")[+41 76 673 23 83]\
      E-Mail: #link("mailto:me@akretz.com")[me\@akretz.com]\
    ],
  ),

  recipient: [
    Intrinsic Innovation GmbH\
    ABC Straße 19\
    D-20354 Hamburg\
    Deutschland
  ],

  date: datetime.today().display("[month repr:long] [day], [year]"),
  subject: "Application for the position as Deep Learning Engineer, Perception",
)

Dear Intrinsic Team,

I have recently learned about this job opening and am applying for it because I am excited to work with computer vision and deep learning, which already is and I believe will become an even more significant part of the world we live in! I am interested in this position, because I have a strong background in computer vision algorithms as well as in deep learning. The knowledge I have gained in past projects would be valuable in the problem domains Intrinsic's solutions are working in.

In a previous project at Leica Geosystems, I developed a substantial part of the computer vision pipeline of the Leica iCON ICS50#footnote[https://leica-geosystems.com/en-us/products/construction-tps-and-gnss/leica-icon-construction-tools/leica-icon-ics50], a measurement device with robotics functionality capable of measuring points in 3D space with submillimeter accuracy. The device uses camera sensors and laser distance sensors to estimate the pose of a pen-shaped target and follows it in real-time using motors aligned at two orthogonal axes. I am well aware of the various challenges of developing computer vision software capable of running in real-time. I have worked on key aspects such as the computer vision algorithms to track the target in real-time, the sensor fusion measurements as well as the calibration procedure for each individual device. My contributions include a real-time pose estimation algorithm capable of running at more than 100 frames per second as well as optimizations in the measurement routine, bringing the device to its final submillimeter measurement accuracy.

I have in-depth hands-on experience of the typical computer vision software stack consisting of technologies such as C++, Python, OpenCV and PyTorch. I consider my knowledge in these domains to be deep and have contributed to OpenCV and published research papers on deep learning applied to computer vision. I am closely following the current developments of transformer based architectures; in particular I have worked a lot with vision transformers. In projects of my current workplace, I have developed an expertise in state of the art architectures such as DUSt3R, MASt3R and VGGT and have ported the VGGT network to ONNX#footnote[https://github.com/akretz/vggt-onnx].

#pagebreak()

At the moment, I am working at the Eastern Switzerland University of Applied Sciences. I am seeking this opportunity because my current institute is less focused on computer vision and deep learning. I am eager to return to active R&D work in these fields. Due to existing teaching commitments I have this semester, my earliest possible starting point would be March 1, 2026.

I would welcome the opportunity to discuss how I might contribute to the Intrinsic team!

Best regards,
#image("signature.svg", height: 1cm)
Adrian Kretz

