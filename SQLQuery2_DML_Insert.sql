--DML command INSERT
INSERT INTO customers (id, first_name, country, score)
VALUES 
	(6, 'Anna', 'USA', NULL),
	(7, 'Sam', NULL, 100 )

SELECT * FROM customers

INSERT INTO customers
VALUES 
	(9, 'Andreas', 'Germany', NULL)

INSERT INTO customers (id, first_name)
VALUES 
	(10, 'Sahra')
