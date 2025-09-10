https://leetcode.com/problems/recyclable-and-low-fat-products/?envType=study-plan-v2&envId=top-sql-50

/* Write your T-SQL query statement below */
select product_id from Products 
where low_fats = 'Y' AND recyclable = 'Y'