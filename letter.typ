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
    Auterion AG\
    Edenstrasse 20\
    8045 Zürich
  ],

  date: datetime.today().display("[month repr:long] [day], [year]"),
  subject: "Application for the position as Senior Computer Vision Engineer",
)

Dear Auterion Team,

I have recently learned about this job opening and am applying for it because I am excited to be a part of drone technology, which I believe will become a significant part of the world we live in! I am also passionate about open source software and have contributed to several projects such as OpenCV; as such I am excited to see that Auterion also embraces open source software such as the PX4 autopilot. Previously, I have worked on two multi-year projects where I have devised and implemented various computer vision algorithms capable of running on constrained devices in real-time. In my project at the Goethe University Frankfurt, I was involved in a research project in which we developed, with an industry partner, a novel traffic surveillance system. The novelty of our system consisted of an accurate vehicle trajectory estimation solely from a system of calibrated cameras.

In my other project at Leica Geosystems, I developed a substantial part of the computer vision pipeline of the #link("https://leica-geosystems.com/en-us/products/construction-tps-and-gnss/leica-icon-construction-tools/leica-icon-ics50", "Leica iCON ICS50"), a measurement device with robotics functionality capable of measuring points in 3D space with submillimeter accuracy. The device uses camera sensors and laser distance sensors to estimate the pose of a pen-shaped target and follows it in real-time using motors aligned at two orthogonal axes. While this use case is different from Auterion's applications, I believe that a large part of my experience does carry over. I am well aware of the various challenges of developing computer vision software capable of running in real-time. I have worked on key aspects such as the computer vision algorithms to track the target in real-time, the sensor fusion measurements as well as the calibration procedure for each individual device. My contributions include a real-time pose estimation algorithm capable of running at more than 100 frames per second as well as optimizations in the measurement routine, bringing the device to its final submillimeter measurement accuracy.

Regarding the requirements stated in the job offer, I meet most of the qualifications. In my previous work, I have solved the localization problem by fusing image data with laser distance measurement data and angle encoder data. I have in-depth hands-on experience of the typical computer vision software stack consisting of C++, Python and OpenCV. I have no experience using MATLAB and while I have not worked with ROS yet, I have gained valuable experiences with production deployments on Ubuntu and Android. I believe that my experiences in real-time computer vision software on low-power devices and in sensor fusion are very relevant to drone technology as well.

#pagebreak()

At the moment, I am working at the Eastern Switzerland University of Applied Sciences. I am seeking this opportunity because my current institute is less focused on computer vision. I am eager to return to active R&D work in the field of computer vision. Due to existing teaching commitments I have this semester, my earliest possible starting point would be March 1, 2026.

I would welcome the opportunity to discuss how I might contribute to the Auterion team!

Best regards,
#image("signature.svg", height: 1cm)
Adrian Kretz

