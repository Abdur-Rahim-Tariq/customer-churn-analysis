CREATE TABLE stg_telco (
  customerid VARCHAR PRIMARY KEY,
  gender VARCHAR,
  seniorcitizen INT,
  partner VARCHAR,
  dependents VARCHAR,
  tenure INT,
  phoneservice VARCHAR,
  multiplelines VARCHAR,
  internetservice VARCHAR,
  onlinesecurity VARCHAR,
  onlinebackup VARCHAR,
  deviceprotection VARCHAR,
  techsupport VARCHAR,
  streamingtv VARCHAR,
  streamingmovies VARCHAR,
  contract VARCHAR,
  paperlessbilling VARCHAR,
  paymentmethod VARCHAR,
  monthlycharges NUMERIC,
  totalcharges TEXT, 
  churn VARCHAR
);



\copy stg_telco
FROM '"C:\Users\PMLS\Desktop\Career\Portfolio\DataAnalysis\Customer_Churn\dataset\Telco-Customer-Churn.csv"'
WITH CSV HEADER;

