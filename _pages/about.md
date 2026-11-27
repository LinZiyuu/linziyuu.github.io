---
permalink: /
title: ""
excerpt: ""
author_profile: true
redirect_from: 
  - /about/
  - /about.html
---

{% if site.google_scholar_stats_use_cdn %}
{% assign gsDataBaseUrl = "https://cdn.jsdelivr.net/gh/" | append: site.repository | append: "@" %}
{% else %}
{% assign gsDataBaseUrl = "https://raw.githubusercontent.com/" | append: site.repository | append: "/" %}
{% endif %}
{% assign url = gsDataBaseUrl | append: "google-scholar-stats/gs_data_shieldsio.json" %}

<span class='anchor' id='about-me'></span>

Hi! I am Ziyu Lin (林子瑜 in Chinese). I am a first-year PhD student in the College of Computing and Data Science at Nanyang Technological University, co-advised by [Prof. XiaoFeng Wang](https://wangxiaofeng7.github.io/) and [Prof. Wei Dong](https://ntu-dps.com/). My research focuses on cellular network security, agent security and content delivery network security. My research results have received acknowledgments from well-known CDN vendors such as Azure, Alibaba, Baidu, Cloudflare, Cachefly, Edgio, G-Core, Huntr, Qiniu, and Tencent.




# 🔥 News
- *2026.07*: &nbsp;🎉🎉 Our paper "CDN Tsunami: Exploiting HTTP/3-HTTP/1.1 Conversion for DoS Attacks" was accepted by SRDS, Rome, Italy, 2026. (Media Coverage: [The Hacker News](https://thehackernews.com/2026/08/cdn-tsunami-attack-abuses-http3.html))
- *2026.05*: &nbsp;🎉🎉 Our paper "Understanding Implicit Trust Errors in Core Carrier Networks through Multi-Agent Flaw Discovery and Analysis" was accepted by Usenix Security, Baltimore, MD, 2026. (Media Coverage: [The Hacker News](https://thehackernews.com/2026/07/researchers-report-84-flaws-in-4g-and.html), [Help Net Security](https://www.helpnetsecurity.com/2026/08/11/5g-core-network-vulnerabilities-research/), [Enable Security](https://www.enablesecurity.com/newsletter/2026-08-rtcsec-news/), [Computerweekly](https://www.computerweekly.com/news/366650777/NTU-uses-AI-agents-to-uncover-flaws-in-mobile-networks))
- *2025.03*: &nbsp;🎉🎉 Zhiwei and I will present CDN Cannon at [Black Hat Asia 2025](https://www.blackhat.com/asia-25/briefings/schedule/index.html#cdn-cannon-exploiting-cdn-back-to-origin-strategies-for-amplification-attacks-43932).
- *2024.09*: &nbsp;🎉🎉 Our paper "Detecting and Measuring Security Implications of Entangled Domain Verification in CDN" was available on Arxiv!
- *2024.03*: &nbsp;🎉🎉 Our paper "CDN Cannon: Exploiting CDN Back-to-Origin Strategies for Amplification Attacks" was accepted by Usenix Security, Philadelphia, PA, 2024.


# 📝 Publications 



- [Understanding Implicit Trust Errors in Core Carrier Networks through Multi-Agent Flaw Discovery and Analysis](https://arxiv.org/pdf/2607.10315)
![](https://img.shields.io/badge/CCF-A-red?style=flat-square) ![](https://img.shields.io/badge/USENIX%20Security-2026-blue?style=flat-square)
  - **Ziyu Lin**, Ziting Wang, Xinfeng Li, Wei Dong, XiaoFeng Wang
  - The 35rd USENIX Security Symposium

- [CDN Cannon: Exploiting CDN Back-to-Origin Strategies for Amplification Attack](https://www.usenix.org/system/files/usenixsecurity24-lin-ziyu.pdf)
![](https://img.shields.io/badge/CCF-A-red?style=flat-square) ![](https://img.shields.io/badge/USENIX%20Security-2024-blue?style=flat-square)
  - **Ziyu Lin**, Zhiwei Lin, Ximeng Liu, Jianjun Chen, Run Guo, Cheng Chen, Shaodong Xiao
  - The 33rd USENIX Security Symposium
  - This paper is about exploiting CDN Back-to-Origin strategies to launch a new class of amplification attacks.

- [CDN Tsunami: Exploiting HTTP/3-HTTP/1.1 Conversion for DoS Attacks](https://arxiv.org/pdf/2607.26589)![](https://img.shields.io/badge/CCF-B-red?style=flat-square) ![](https://img.shields.io/badge/SRDS-2026-blue?style=flat-square)
  - **Ziyu Lin**, Tianlong Su, Yingjie Lin, Prosanta Gope, Yinzhi Cao, Ximeng Liu, Biplab Sikdar
  - The 45th International Symposium on Reliable Distributed Systems

- [Detecting and Measuring Security Implications of Entangled Domain Verification in CDN](https://arxiv.org/pdf/2409.01887)
  - **Ziyu Lin**, Zhiwei Lin, Run Guo, Jianjun Chen, Mingming Zhang, Ximeng Liu, Tianhao Yang, Zhuoran Cao, Robert H. Deng
  - This paper is about automatically detecting Domain Verification vulnerabilities in CDN.

# 🛡️ Security Disclosures
{: #security-disclosures }

{% include security-disclosures.html %}

# 📝 Talks
- [CDN Cannon: Exploiting CDN Back-to-Origin Strategies for Amplification Attack](https://www.blackhat.com/asia-25/briefings/schedule/index.html#cdn-cannon-exploiting-cdn-back-to-origin-strategies-for-amplification-attacks-43932)
  - **Ziyu Lin**, Zhiwei Lin

# 📖 Educations
- *2026.01 - present*, PhD, Nanyang Technological University, Singapore.
- *2022.09 - 2025.06*, Master, Fuzhou University, P.R.C.
- *2018.09 - 2022.06*, Undergraduate, Fujian Agriculture and Forestry University, P.R.C.

# 🎖 Honors and Awards
- *2024.10* Chinese National Scholarship
- *2024.01* Best Paper Award, 2024 2nd International Conference on Big Data and Privacy Computing. 
- *2022.12* 3rd Place of TEE Track in 2022 World Privacy-Preserving Computing Competition (WPPCC) 


# 💻 Internships
- *2025.05 - 2025.11*, National University of Singapore, Research Assistant (supervised by [Prof. Sikdar Biplab](https://cde.nus.edu.sg/ece/staff/biplab-sikdar/)).
- *2024.05 - 2025.05*, Singapore Management University, Research Assistant (supervised by [Prof. Robert Deng](http://www.mysmu.edu/faculty/robertdeng/)).
- *2023.01 - 2024.05*, Tsinghua University, Research Assistant (supervised by [Prof. Jianjun Chen](https://www.jianjunchen.com/)).
