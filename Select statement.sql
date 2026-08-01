# Learning 
-- select statement 
-- DISTINCT
-- PEMDAS
-- COUNT

SELECT 
employee_id,
first_name,
age,
(age + 10)*10 as Age_Multiple
FROM
parks_and_recreation.employee_demographics;

# UNIQUE 
SELECT distinct
gender,first_name
 FROM parks_and_recreation.employee_demographics;

-- Count 
SELECT count(distinct employee_id)
 FROM parks_and_recreation.employee_demographics;
