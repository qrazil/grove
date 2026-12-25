-- all orders of a customer
SELECT o.id, c.name AS customer, count(*) AS total
FROM orders o
INNER JOIN customers AS c ON c.id = o.customer_id
WHERE o.price >= 10.5 AND c.name LIKE 'A%' OR o.note IS NOT NULL
GROUP BY o.id, c.name
HAVING count(*) > 1
ORDER BY total DESC, o.id
LIMIT 10;

/* a block
   comment */
select distinct a, b + 1 from t where a in (1, 2, 3) and b between 1 and 5;
