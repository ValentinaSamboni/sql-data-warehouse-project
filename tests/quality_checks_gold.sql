/*
====================================================================================
Quality Checks
====================================================================================
Script Purpose:
  This script performs quality checks to validate the integrity, consistency,
  and accuracy of the Gold Layer. These checks ensure:
  - Uniqueness of the surrogate keys in dimension tables,
  - Referential integrity between fact and dimension tables.
  - Validation of relationships in the data model for analytical purposes.

Usage:
  - Run these checks after data loading to the silver layer.
  - Investigate and resolve any discrepancy found during the checks.
====================================================================================
*/

-- ====================================================================================
-- Check quality of gold.dim_customers
-- ====================================================================================
-- Check for uniqueness of product key in the gold.dim_costumers
-- Expectations: No results
SELECT 
  customer_key,
  COUNT(*) AS duplicate_count
FROM gold.dim_customers
GROUP BY customer_key
HAVING COUNT(*) > 1;

-- ====================================================================================
-- Check quality of gold.pruct_key
-- ====================================================================================
-- Check for uniqueness of product key in the gold.dim_products
-- Expectations: No results
SELECT 
  product_key,
  COUNT(*) AS duplicate_count
FROM gold.dim_products
GROUP BY prd_key
HAVING COUNT(*) > 1;

-- ====================================================================================
-- Check quality of gold.fact_sales
-- ====================================================================================
-- Check the data model connectivity between fact and dimensions
SELECT * 
FROM gold.facts_sales f
LEFT JOIN gold.dim_customers c
ON c.customer_key = f.customer_key
LEFT JOIN gold.dim_products p
ON p.product_key = f.product_key
WHERE  c.customer_key IS NULL
