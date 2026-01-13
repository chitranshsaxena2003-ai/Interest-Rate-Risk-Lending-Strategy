-- CREATE DATABASE retail_banking;
-- USE retail_banking;
-- CREATE TABLE customers (
 -- customer_id INT PRIMARY KEY,
 -- age INT,
  -- income FLOAT,
 -- loan_amount FLOAT,
 -- interest_rate FLOAT,
--  dti_ratio FLOAT,
 -- default_flag INT,
--  total_revenue FLOAT,
--  transactions INT,
 -- tenure_years INT
-- );
-- SELECT income, loan_amount, dti_ratio
-- FROM customers;
-- SELECT AVG(total_revenue) AS avg_revenue
-- FROM customers;
-- SELECT *
-- FROM customers
-- WHERE default_flag = 1;
-- SELECT customer_id,
-- CASE
 -- WHEN total_revenue >= 50000 THEN 'High Profit'
 -- WHEN total_revenue BETWEEN 20000 AND 49999 THEN 'Mid Profit'
--  ELSE 'Low Profit'
-- END AS profit_tier
-- FROM customers;
-- SELECT customer_id,
-- CASE
 -- WHEN dti_ratio > 0.45 OR default_flag = 1 THEN 'High Risk'
 -- WHEN dti_ratio BETWEEN 0.25 AND 0.45 THEN 'Medium Risk'
 -- ELSE 'Low Risk'
-- END AS risk_tier
-- FROM customers;













