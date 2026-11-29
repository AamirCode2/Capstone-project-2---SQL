
-- Create Restaurant table

CREATE TABLE IF NOT EXISTS restaurant (

name TEXT,

neighborhood TEXT,

cuisine TEXT,

review REAL,

price TEXT,

health TEXT

);

-- Insert data

INSERT INTO restaurant (name, neighborhood, cuisine, review, price, health)

VALUES

('Peter', 'Brooklyn', 'Steak', 4.4, '$$$$', 'A'),

('Jongro', 'Midtown', 'Korean', 3.5, '$$', 'A'),

('Pocha', 'Midtown', 'Pizza', 4.0, '$$$', 'B'),

('Lighthouse', 'Queens', 'Chinese', 3.9, '$', 'A'),

('Minca', 'Downtown', 'American', 4.6, '$$$', ''),

('Marea', 'Chinatown', 'Chinese', 3.0, '$$', ''),

('Dirty Candy', 'Uptown', 'Italian', 4.9, '$$$$', 'B'),

('Di Fara Pizza', 'Brooklyn', 'Pizza', 3.8, '$$', 'A'),

('Golden Unicorn', 'Uptown', 'Italian', 3.8, '$$', 'A');

SELECT DISTINCT neighborhood FROM restaurant

SELECT DISTINCT cuisine FROM restaurant

SELECT * FROM restaurant WHERE cuisine = 'Chinese';

SELECT * FROM restaurant WHERE review >= 4.0;

SELECT * FROM restaurant WHERE price = ('$$$');

SELECT * FROM restaurant WHERE cuisine = 'Italian' AND price IN ('$$','$$$');

SELECT * FROM restaurant WHERE name LIKE '%Candy%';

SELECT * FROM restaurant WHERE neighborhood IN ('Midtown', 'Chinatown', 'Downtown');

SELECT * FROM restaurant WHERE health = '' OR health IS NULL;

SELECT * FROM restaurant ORDER BY review DESC LIMIT 4;