-- Databricks notebook source
SELECT
  COUNT(DISTINCT `Customer ID`) AS unique_customers,`Product Category`,
  Date,
  YEAR(Date) AS trans_year,
  MONTH(Date) AS trans_month,
  Monthname(Date)AS trans_monthname,
  DAY(Date) AS trans_day,
  Dayname(Date) AS trans_dayname,
  Sum(`Total Amount`) AS revenue
FROM `retail`.`sales`.`retail_sales_dataset`
Group by all;
