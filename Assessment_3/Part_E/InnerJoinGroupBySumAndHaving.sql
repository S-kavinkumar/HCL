SELECT d.department_name,
       CAST(SUM(s.amount) AS DECIMAL(12,2)) AS total_sales
FROM employees AS e
INNER JOIN departments AS d
    ON e.department_id = d.department_id
INNER JOIN sales AS s
    ON e.employee_id = s.employee_id
GROUP BY d.department_id, d.department_name
HAVING SUM(s.amount) > 50000.00;