# Write your MySQL query statement below
select 
    uniq.unique_id,
    emp.name
from EMPLOYEES emp
left join EMPLOYEEUNI uniq on uniq.id = emp.id
