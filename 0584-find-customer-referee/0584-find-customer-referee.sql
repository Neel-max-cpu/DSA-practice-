# Write your MySQL query statement below
select
    name
from CUSTOMER cus where cus.referee_id <> 2 or cus.referee_id IS NULL;