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
    Voliro AG\
    Förrlibuckstrasse 150\
    8005 Zürich
  ],

  date: datetime.today().display("[month repr:long] [day], [year]"),
  subject: "Application for the position as AI Engineer - Perception",
)

Dear Voliro Team,

I have recently learned about this job opening and am applying for it because I am excited to be a part of drone technology, which I believe will become a significant part of the world we live in! I am interested in this position, because I have a strong background in computer vision algorithms applied to surveying tools. The knowledge I have gained in past projects would be valuable in the problem domains Voliro's solutions are working in.

In a previous project at Leica Geosystems, I developed a substantial part of the computer vision pipeline of the Leica iCON ICS50#footnote[https://leica-geosystems.com/en-us/products/construction-tps-and-gnss/leica-icon-construction-tools/leica-icon-ics50], a measurement device with robotics functionality capable of measuring points in 3D space with submillimeter accuracy. The device uses camera sensors and laser distance sensors to estimate the pose of a pen-shaped target and follows it in real-time using motors aligned at two orthogonal axes. While this use case is different from Voliro's applications, I believe that a large part of my experience does carry over. I am well aware of the various challenges of developing computer vision software capable of running in real-time. I have worked on key aspects such as the computer vision algorithms to track the target in real-time, the sensor fusion measurements as well as the calibration procedure for each individual device. My contributions include a real-time pose estimation algorithm capable of running at more than 100 frames per second as well as optimizations in the measurement routine, bringing the device to its final submillimeter measurement accuracy.

I have in-depth hands-on experience of the typical computer vision software stack consisting of technologies such as C++, Python, OpenCV and PyTorch. I consider my knowledge in these domains to be deep and have contributed to OpenCV#footnote[https://github.com/opencv/opencv/pulls?q=is%3Apr+author%3Aakretz] and published research papers on deep learning applied to computer vision. I have experience in fusing different measurements such as depth measurements with image data and deriving 3D information from that. Furthermore, I have experience in developing real-time algorithms for constrained systems such as a Qualcomm Snapdragon SoC and am aware of the challenges when developing for such platforms.

#pagebreak()

At the moment, I am working at the Eastern Switzerland University of Applied Sciences. I am seeking this opportunity because my current institute is less focused on computer vision and deep learning. I am eager to return to active R&D work in these fields. Due to existing teaching commitments I have this semester, my earliest possible starting point would be March 1, 2026.

I would welcome the opportunity to discuss how I might contribute to the Voliro team!

Best regards,
#image("signature.svg", height: 1cm)
Adrian Kretz

