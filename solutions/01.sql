-- Add customers into Customers table and select them with WHERE clause --

INSERT INTO Customers VALUES(NULL, "Pedro", "Nunes", "pedronunes@hotmail.com", "Brazil", datetime("now")), 
	(NULL, "John", "Smith", "johnsmith@gmail.com", "USA", datetime("now"));

SELECT * FROM Customers c;

SELECT * FROM Customers c WHERE c.country = "Brazil";



