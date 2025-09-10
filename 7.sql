https://leetcode.com/problems/product-sales-analysis-i/?envType=study-plan-v2&envId=top-sql-50

SELECT Product.product_name, Sales.year, Sales.price
FROM Sales
INNER JOIN Product on Sales.product_id = Product.product_id;
