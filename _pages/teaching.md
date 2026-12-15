---
layout: page
permalink: /teaching/
title: Teaching
nav: true
nav_order: 6
---

<section class="home-section home-background home-teaching" id="teaching" aria-labelledby="teaching-heading">
  <div class="home-section-heading">
    <h2 id="teaching-heading">Teaching Assistant</h2>
  </div>
  <p><em>Department of Computer Science, Hong Kong Baptist University</em></p>
  <table>
    <thead>
      <tr><th scope="col">Course</th><th scope="col">Semester</th></tr>
    </thead>
    <tbody>
      <tr><th scope="row">COMP7650 · Data Mining and Knowledge Discovery</th><td>Spring 2023, 2024, 2025</td></tr>
      <tr><th scope="row">COMP4027 · Data Mining and Knowledge Discovery</th><td>Spring 2024, 2025</td></tr>
      <tr><th scope="row">COMP7800 · Analytic Models in Information Technology Management</th><td>Fall 2023</td></tr>
      <tr><th scope="row">COMP7520 · Foundations of Management in the IT Context</th><td>Fall 2024</td></tr>
    </tbody>
  </table>
</section>

{% if site.teachings.size > 0 %}
{% include courses.liquid %}
{% endif %}
