# SOC-Cyber-Attack-Log-Analysis
# SOC Cyber Attack & Network Intrusion Analysis (MySQL + Power BI)

## 📌 Project Overview
A Security Operations Center (SOC) threat-hunting and log analysis project evaluating **40,000 network security events** to identify attack distributions, targeted network protocols, and firewall/IDS response effectiveness.

## 🛠️ Tools Used
* **Database & Threat Hunting:** MySQL (`LOAD DATA`, Aggregations, Filtering)
* **Security Visualization:** Microsoft Power BI Desktop
* **Editor:** Visual Studio Code

## 📊 SOC Threat Dashboard
![SOC Dashboard](SOC%20Cyber%20Attack%20Dashboard.png)

## 🔍 Key Security Insights
1. **Incident Volume & Anomaly Baseline:** Analyzed **40,000 security events** across **40,000 unique source IPs** with an average anomaly score of **50.11**.
2. **Attack Vector Distribution:** Security incidents were evenly distributed across **DDoS**, **Malware**, and **Intrusion** attack types (~13.3K events each).
3. **Response Gap (Action Taken):** Roughly one-third of High-Severity alerts were marked as *Ignored* rather than *Blocked*, highlighting a critical need to tighten automated firewall/IDS blocking rules.
4. **Protocol Exposure:** Traffic attacks were balanced across **ICMP (33.56%)**, **UDP (33.25%)**, and **TCP (33.19%)**, requiring multi-layer network monitoring.

## 📂 Repository Files
* `soc_threat_analysis.sql` – MySQL queries for incident summary, severity breakdown, and firewall action effectiveness.
* `soc_dashboard.png` – Interactive Power BI SOC monitoring dashboard.
