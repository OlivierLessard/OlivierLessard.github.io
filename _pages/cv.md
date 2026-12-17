---
layout: archive
title:
permalink: /
author_profile: false
redirect_from:
  - /resume
  - /cv
---

{% include base_path %}

<div class="home-header">
  <img class="home-header__photo" src="/images/LinkedIn IMG_6997.JPG" alt="Olivier Lessard">
  <div class="home-header__text">
    <h1>Olivier Lessard</h1>
    <p class="home-header__degrees">M.A.Sc., B.Eng.</p>
    <p class="home-header__tagline">Computer Vision, Deep Learning, Robot Learning</p>
    <p>Ph.D. Candidate in Computer Engineering<br>
    At Mila, Polytechnique Montreal</p>
    <div class="home-header__logos">
      <img src="/images/mila.jpg" alt="Mila">
      <img src="/images/polymtl.png" alt="Polytechnique Montréal">
    </div>
    <div class="home-header__links">
      <a href="{{ site.author.googlescholar }}" title="Google Scholar" aria-label="Google Scholar"><i class="ai ai-google-scholar" aria-hidden="true"></i></a>
      <a href="https://github.com/{{ site.author.github }}" title="GitHub" aria-label="GitHub"><i class="fab fa-github" aria-hidden="true"></i></a>
      <a href="https://www.linkedin.com/in/{{ site.author.linkedin }}" title="LinkedIn" aria-label="LinkedIn"><i class="fab fa-linkedin-in" aria-hidden="true"></i></a>
      <a href="mailto:{{ site.author.email }}" title="{{ site.author.email }}" aria-label="Email"><i class="fas fa-envelope" aria-hidden="true"></i></a>
    </div>
  </div>

  <div class="home-bio" markdown="1">
**Bio:** I am doing my PhD at Mila, where I work on the next wave of autonomous robots. I am interested in how humans and robots perceive and interact with the 3D world.
  </div>
</div>

<hr class="home-divider">



Publications
======
{% for post in site.publications reversed %}
{% include publication-row.html %}
{% endfor %}

**Journal Reviewer** 
*  IEEE Transactions on Medical Imaging
*  ICLR World Model Workshop


<section class="talks-section">
<h1 id="talks">Talks</h1>
{% for post in site.talks reversed %}
{% include talk-row.html %}
{% endfor %}
</section>
  
<!-- Teaching
======
  <ul>{% for post in site.teaching reversed %}
    {% include archive-single-cv.html %}
  {% endfor %}</ul> -->

Work experiences
======
<div class="timeline">
<div class="timeline__item">
<div class="timeline__date">2025</div>
<div class="timeline__card">
<div class="timeline__logo"><img src="/images/humanitas.jpg" alt="Humanitas Solutions"></div>
<div class="timeline__body" markdown="1">
**Robotics Research Engineer**, Humanitas Solutions
  * Build AI agents using LLMs, NVIDIA DeepStream, sensor fusion, model optimization for autonomous robots
  * Integrate visual odometry and SLAM solutions into to a fleet of drone simulation (Gazebo)
</div>
</div>
</div>
<div class="timeline__item">
<div class="timeline__date">2023</div>
<div class="timeline__card">
<div class="timeline__logo"><img src="/images/IMDS.jpg" alt="IMDS Software"></div>
<div class="timeline__body" markdown="1">
**Principal Research Engineer**, IMDS Software
  * Won a tender for a new business opportunity by training a large-scale face recognition model on 40M
images, develop a vehicle recognition system for mobile app
  * Use transformer foundation models to improve cursive handwriting recognition with 20% CER reduction
  * Manage a R&D team of 5 researchers and engineers on document analysis and facial recognition, define
research areas and experimental design (OCR/HWR, CRNN, Vit, LLM, few-shot learning)
  * Present as a speaker at the ICDAR 2024 conference a comprehensive document analysis system
  * Collaborate with research labs from Rennes, LaRochelle and Paris Universities
</div>
</div>
</div>
<div class="timeline__item">
<div class="timeline__date">2022</div>
<div class="timeline__card">
<div class="timeline__logo"><img src="/images/enphase.png" alt="Enphase Energy"></div>
<div class="timeline__body" markdown="1">
**Computer Vision Engineer**, Enphase Energy
  * Reconstruct 3D polygonal surfaces from depth images and LiDAR data
  * Develop APIs and 2D object detectors (YOLO, MaskDino) for tree detection
</div>
</div>
</div>
<div class="timeline__item">
<div class="timeline__date">2020</div>
<div class="timeline__card">
<div class="timeline__logo"><img src="/images/HQ.png" alt="Hydro-Québec" class="timeline__logo--wide"></div>
<div class="timeline__body" markdown="1">
**Research Scientist** Intern, Hydro-Quebec
  * Segmenting images using ensemble methods (model averaging) for predictive maintenance
  * Develop an end-to-end training pipeline with MLflow to manage AI models on cloud
</div>
</div>
</div>
</div>

***

Social and Leadership
======

<div class="columns-3">
<div markdown="1">
### AI Annotation Platform
*Personal project, 2025*

An AI-powered image annotation platform with zero-shot object detection, built end to end from the cloud storage and database to the user interface. [View on GitHub](https://github.com/OlivierLessard/Hii-Annotation)
</div>
<div markdown="1">
### Student Committee Director
*Polyrad, Polytechnique Montréal, 2020–2021*

Led the committee and adapted its projects during the pandemic, while building relationships with partners. Committee member from 2016 to 2021, with a nomination as Director of the Year.
</div>
<div markdown="1">
### Student Exchange in Belgium
*Université libre de Bruxelles (ULB), Winter 2018*

A semester abroad, adapting to new teaching methods and working with multicultural teams.
</div>
</div>
