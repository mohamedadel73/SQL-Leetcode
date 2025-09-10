https://leetcode.com/problems/not-boring-movies/?envType=study-plan-v2&envId=top-sql-50

select TOP 2 id ,movie, description , rating
from Cinema
order by rating DESC 