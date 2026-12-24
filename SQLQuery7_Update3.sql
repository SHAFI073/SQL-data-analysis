--UPDATE all customers with a null score by setting their score to 0
/*SELECT * FROM customers
WHERE score IS NULL*/

UPDATE customers
	SET score = 0
WHERE score IS NULL