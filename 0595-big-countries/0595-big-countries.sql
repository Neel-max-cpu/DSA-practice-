# Write your MySQL query statement below
select
    name,
    population,
    area
from WORLD w where w.area>=3000000 OR w.population>=25000000
