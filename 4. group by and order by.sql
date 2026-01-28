-- group by ( it groups rolls that have the same values in a specified groups or columns you are working on)

select gender, avg (age)
from employee_demographics
group by gender
;
-- other agregate functions (max,min,avg,count)

-- order by ( sort the result set in ascending or decending )
select *
from employee_demographics
order by first_name
;

select *
from employee_demographics
order by first_name desc
;
select *
from employee_demographics
order by age, gender 
;