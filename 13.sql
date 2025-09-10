https://leetcode.com/problems/managers-with-at-least-5-direct-reports/?envType=study-plan-v2&envId=top-sql-50

select name from employee where id in
(select managerId from employee group by managerId
having (count(distinct id)>=5))