SELECT product_name, SUM(PRICE*QUANTITY) AS revenue
FROM products
INNER JOIN orders
ON orders.product_id = products.product_id
GROUP BY product_name
ORDER BY sum(price*quantity) DESC;
