---
layout: page
permalink: /teaching/
title: Teaching
nav: true
nav_order: 6
---

{% if site.teachings.size == 0 %}

Course information and teaching materials will appear here.

{% else %}

{% include courses.liquid %}

{% endif %}
