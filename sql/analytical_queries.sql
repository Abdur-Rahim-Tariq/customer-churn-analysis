--  Overall churn rate
SELECT ROUND(100.0*SUM(CASE WHEN churn='Yes' THEN 1 ELSE 0 END)/COUNT(*),2) AS churn_pct FROM stg_telco;

--  Churn by Contract
SELECT contract, COUNT(*) AS cnt,
       ROUND(100.0*SUM(CASE WHEN churn='Yes' THEN 1 ELSE 0 END)/COUNT(*),2) AS churn_pct
FROM stg_telco GROUP BY contract ORDER BY cnt DESC;

--  Churn by PaymentMethod
SELECT paymentmethod,
       ROUND(100.0*SUM(CASE WHEN churn='Yes' THEN 1 ELSE 0 END)/COUNT(*),2) AS churn_pct
FROM stg_telco GROUP BY paymentmethod;

--  Top reasons (by category): contract vs churn
SELECT contract, internetservice,
       COUNT(*) AS total,
       SUM(churn_flag) AS churned
FROM telco_cleaned
GROUP BY contract, internetservice ORDER BY churned DESC LIMIT 20;
