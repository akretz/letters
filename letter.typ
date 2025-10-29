#import "@preview/letter-pro:3.0.0": letter-simple

#set text(lang: "en")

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
    Gravis Robotics AG\
    Thurgauerstrasse 66\
    8050 Zürich
  ],

  date: datetime.today().display("[month repr:long] [day], [year]"),
  subject: "Application for the position as Senior Computer Vision ML Engineer",
)

Dear Gravis Robotics Team,

I have recently learned about this job opening and am applying for it because I am excited to be a part of shaping the future of robotics in construction! In fact, I have previously worked on a project at Leica Geosystems with the very related goal of revolutionizing the way construction sites are surveyed. I developed a substantial part of the computer vision pipeline of the Leica iCON ICS50,#footnote[https://leica-geosystems.com/en-us/products/construction-tps-and-gnss/leica-icon-construction-tools/leica-icon-ics50] a measurement device with robotics functionality capable of measuring points in 3D space with submillimeter accuracy. The device uses camera sensors and laser distance sensors to estimate the pose of a pen-shaped target and follows it in real-time using motors aligned at two orthogonal axes. I have worked on key aspects such as the computer vision algorithms to track the target in real-time, the sensor fusion measurements as well as the calibration procedure for each individual device. My contributions include a real-time pose estimation algorithm capable of running at more than 100 frames per second as well as optimizations in the measurement routine, bringing the device to its final submillimeter measurement accuracy.

In my project at the Goethe University Frankfurt, I was involved in a research project in which we developed, with an industry partner, a novel traffic surveillance system. The novelty of our system consisted of an accurate vehicle trajectory estimation solely from a system of calibrated cameras. In this research project I have gained valuable experiences in the fields of deep learning and sensor fusion and have also published research articles.

Regarding the requirements stated in the job offer, my experience directly aligns with them. In my previous work, I have solved the pose estimation problem by fusing image data with laser distance measurement data and angle encoder data. I have experience working with LiDAR data at my time at the Goethe University Frankfurt, where our team used LiDAR data to train a novel neural network to estimate depth maps as well as semantic segmentation.#footnote[https://arxiv.org/abs/1907.10659]

I have in-depth hands-on experience of the typical computer vision software stack consisting of technologies such as C++, Python, OpenCV and PyTorch. I have contributed to both OpenCV#footnote[https://github.com/opencv/opencv/pulls?q=is%3Apr+author%3Aakretz] as well as PCL.#footnote[https://github.com/PointCloudLibrary/pcl/pulls?q=is%3Apr+author%3Aakretz] I am particularly excited that the job description lists Rust as a beneficial skill, as I am currently actively developing my Rust skills, to which end I have started contributing to the Rust Coreutils project to familiarize myself with the language.#footnote[https://github.com/uutils/coreutils/pulls?q=is%3Apr+author%3Aakretz] I am familiar with Open3D and while I have no experience with ROS, I have gained valuable experiences with production deployments on Ubuntu and Android.

At the moment, I am working at the Eastern Switzerland University of Applied Sciences. I am seeking this opportunity because my current institute is less focused on computer vision. I am eager to return to active R&D work in the field of computer vision. Due to existing teaching commitments I have this semester, my earliest possible starting point would be March 1, 2026.

I would welcome the opportunity to discuss how I might contribute to the Gravis Robotics team!

Best regards,
#image("signature.svg", height: 1cm)
Adrian Kretz

