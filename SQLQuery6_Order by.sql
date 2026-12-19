/*Retrieve all customers and sort the results
by the highest score first*/
--see the whole table
/*SELECT * 
FROM customers*/
--now
/*SELECT *
FROM customers
ORDER BY score DESC */
--LOWEST SCORE FIRST
SELECT *
FROM customers
ORDER BY score ASC