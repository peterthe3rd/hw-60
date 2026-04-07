
CREATE TABLE customers (
    customer_id INTEGER PRIMARY KEY ,
    name TEXT ,
    city TEXT,
    state TEXT,
    grade INTEGER,
    sales REAL
);


INSERT INTO customers (name, city, state, grade, sales) VALUES
('Ramesh', 'Albany', 'New York', 120, 1500.50),
('Sita',  'Buffalo', 'New York', 95, 800.00),
('Emily', 'New York City', 'New York', 130, 2500.75);

SELECT * FROM customers
WHERE state = 'New York' OR grade > 100;


SELECT * FROM customers
WHERE state = 'New York' AND grade > 100;

