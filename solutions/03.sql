-- Add orders into Orders table and select them with WHERE clause --

INSERT INTO Orders VALUES(NULL, 1, '2026-02-20', 'Pending'), (NULL, 2, '2024-03-20', 'Cancelled'), (NULL, 2, '2026-05-13', 'Completed')

SELECT * FROM Orders o WHERE STRFTIME('%Y', o.order_date) = '2024';

SELECT * FROM Orders o WHERE o.status = "Completed";



