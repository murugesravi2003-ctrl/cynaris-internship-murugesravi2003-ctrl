Query 1: Display all records
SELECT * FROM sales;

Query 2: Display customer names
SELECT customer_name FROM sales;

Query 3: Sales above 1000
SELECT * FROM sales WHERE amount > 1000;

Query 4: Sales below 500
SELECT * FROM sales WHERE amount < 500;

Query 5: AND operator
SELECT * FROM sales
WHERE amount > 500 AND amount < 2000;

Query 6: OR operator
SELECT * FROM sales
WHERE amount > 2000 OR amount < 500;

Query 7: LIKE operator
SELECT * FROM sales
WHERE customer_name LIKE 'A%';

Query 8: IN operator
SELECT * FROM sales
WHERE city IN ('Chennai', 'Bangalore');

Query 9: BETWEEN operator
SELECT * FROM sales
WHERE amount BETWEEN 500 AND 2000;

Query 10: IS NULL operator
SELECT * FROM sales
WHERE customer_name IS NULL;
