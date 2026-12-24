/*Change the score of customer id 6 to 0 and update the country to 'UK'*/

/*SELECT * FROM customers
	WHERE id = 10*/

UPDATE customers
	SET score = 0,
		country = 'UK'
	WHERE id = 10
