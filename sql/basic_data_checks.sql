-- check counts
SELECT COUNT(*) FROM stg_telco;

-- nulls in key columns
SELECT COUNT(*) FROM stg_telco WHERE customerid IS NULL;

-- duplicate customerIDs
SELECT customerid, COUNT(*) FROM stg_telco GROUP BY customerid HAVING COUNT(*) > 1;

-- churn distribution
SELECT churn, COUNT(*) FROM stg_telco GROUP BY churn;
