-- WHERE Clause #filter records or rolls of data

SELECT *
FROM employee_salary
WHERE salary >= 50000

WHERE salary > 50000

WHERE first_name = 'Leslie' # = is called a comparison operator, so as the other ones above
;

SELECT first_name, age, gender
FROM employee_demographics
where gender != 'female';

where gender = 'female'
;

-- logical operators -- and, or, not 
SELECT *
FROM employee_demographics
where birth_date > '1985-01-01'
and gender = 'male'
;

SELECT *
FROM employee_demographics
where birth_date > '1985-01-01'
or gender = 'male'
;

SELECT *
FROM employee_demographics
where birth_date > '1985-01-01'
or not gender = 'male'
;
SELECT *
FROM employee_demographics
where (first_name = 'Leslie' and age = 44) or age > 55

;
-- like statement - looking for specific patterns 
-- special characters like % - any value or __ two underscores - this is for spoecific value
SELECT *
FROM employee_demographics

where first_name like 'a__'
where first_name like '%er%'

;