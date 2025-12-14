# SOC-Style SSH Log Analysis Using journalctl (Parrot OS)

## Project Overview
This project simulates the work of a **Tier 1 Security Operations Center analyst** by analyzing Linux authentication events using **systemd journald** on **Parrot OS**.

The objective was to identify unauthorized SSH access attempts, analyze authentication patterns, and produce an analyst-style report based on observed activity.

---

## Objectives
 - Analyze SSH authentication events using `journalctl`
 - Identify failed login attempts and potential brute-force activity
 - Automate log analysis using Bash 
 - Document findings in a SOC-style report
 - Demonstrate familiarity with modern Linux logging systems

 ---

 ## Tools & Technology Used 
 - **Operating System:** Parrot OS
 - **Logging System:** journald
 - **Command-line Tools:** journalctl, grep, awk, sort
 - **Scripting:** Bash
 - **Version Control:** Git & Github

 ---

 ## Log Analysis Methodology

 ### SSH Journal Review
 SSH authentication logs were reviewed using:

 ```bash
 sudo journalctl -u ssh
