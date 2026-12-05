CREATE TABLE IF NOT EXISTS customer (
name TEXT,
country TEXT,
product TEXT
);

INSERT INTO customer(name, country, product) VALUES
('Connor', 'USA', 'Fan'),
('Adam', 'Australia', 'Sponge'),
('Max', 'Canada', 'Vacuum'),
('Peter', 'USA', 'Lights'),
('Lucas', 'Saudi Arabia', 'Fan'),
('Aamir', 'China', 'Vacuum'),
('Orlando', 'China', 'Lights'),
('Ngor', 'Australia', 'Knife'),
('Aaron', 'USA', 'Fan');

SELECT * FROM customer WHERE name LIKE 'A%';

SELECT * FROM customer WHERE name LIKE '%or%' AND name LIKE '%Or%';

SELECT * FROM customer;

SELECT product, country FROM customer;