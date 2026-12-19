--Retrieve customers from Germany

/*SELECT * 
FROM customers
WHERE country = 'Germany'*/

--now we only want to see name and country
SELECT
	first_name,
	country
FROM customers
WHERE country = 'Germany'