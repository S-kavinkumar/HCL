SELECT c.customer_id,
       c.customer_name,
       o.order_id,
       o.amount AS order_amount
FROM customers AS c
LEFT JOIN orders AS o
    ON c.customer_id = o.customer_id

UNION

SELECT c.customer_id,
       c.customer_name,
       o.order_id,
       o.amount AS order_amount
FROM customers AS c
RIGHT JOIN orders AS o
    ON c.customer_id = o.customer_id;