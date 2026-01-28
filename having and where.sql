-- having vs where

select gender, avg(age)
from employee_demographics
group by gender
having avg(age) > 40
;
select occupation, avg(salary)
from employee_salary
where occupation like '%manager%'
group by occupation
having avg(salary) > 75000
;
-- where used to filter at roll level and having filtered at aggregated funtion level after the group by 