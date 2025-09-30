# 📉 Telco Customer Churn Analysis (SQL | Python | Power BI)

## 📌 Overview

An end-to-end **customer churn analysis** project using **SQL**, **Python**, and **Power BI**.
This project simulates an industry workflow to analyze churn behavior in a telecom company and deliver actionable insights for retention strategies.

---

## 🎯 Objectives

* Calculate and analyze customer churn rate
* Identify churn patterns by **contract type, tenure, payment method, and internet service**
* Build an interactive **Power BI dashboard** to monitor KPIs and drivers of churn

---

## 🛠️ Tech Stack

* **SQL (PostgreSQL)** → Data ingestion, validation, and KPI queries
* **Python (Pandas, Seaborn, Matplotlib)** → Data cleaning, feature engineering, and EDA
* **Power BI** → Star schema modeling and multi-page dashboards

---

## 📂 Folder Structure

* `/dataset` → original Telco churn dataset (CSV from Kaggle)
* `/sql` → SQL scripts for data ingestion, cleaning, and churn queries
* `/python` → Jupyter notebook for EDA and preprocessing
* `/powerbi` → Power BI `.pbix` dashboard file
* `/images` → Dashboard screenshots for preview

---

## 📊 Dashboard Preview

### Page 1 – Executive KPIs & Churn Drivers

![Page 1](/images/dashboard_1.png)

### Page 2 – Payment Method & Contract Insights

![Page 2](/images/dashboard_2.png)

Note: Page 2 demonstrates the effect of applying filters (Contract & Payment Method). The KPIs and charts on this page reflect only the filtered subset of customers, not the overall dataset.

---

## 🚀 Key Insights

* **Overall churn rate**: ~26%
* **Month-to-month contracts** → churn rate > 40%
* **Fiber optic internet users** are more likely to churn compared to DSL or no internet service
* **Electronic check** users have highest churn rate among payment methods
* **Longer tenure customers** (2+ years) show very low churn

---

## 📖 Learning Outcomes

✔ Designing a star schema (Fact + Dimensions) for churn analysis
✔ SQL-based churn calculations (rate, averages, segmentation)
✔ Python-based EDA (distribution plots, churn vs features, correlation heatmaps)
✔ Power BI interactive dashboards with slicers and KPIs

---

## 📂 Dataset

The dataset is publicly available on Kaggle:
🔗 [Telco Customer Churn Dataset](https://www.kaggle.com/blastchar/telco-customer-churn)

---

## 📬 Contact

👤 Abdur Rahim Tariq

* Email: [abdurrahimtariq.ds@gmail.com](mailto:abdurrahimtariq.ds@gmail.com)
* GitHub: [Abdur-Rahim-Tariq](https://github.com/Abdur-Rahim-Tariq)
