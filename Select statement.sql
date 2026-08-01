SELECT 
employee_id,
first_name,
age,
(age + 10)*10 as Age_Multiple
FROM
parks_and_recreation.employee_demographics;

# UNIQUE 
SELECT 
gender,first_name
 FROM employee_demographics;

