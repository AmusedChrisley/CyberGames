-- What products cost less than $8?
SELECT * FROM `products` WHERE PRICE < 8 LIMIT 0, 25;

-- What's in one category? Use the id you wrote down.
SELECT * FROM `categories` WHERE id < 2
id = Horror

-- What are all the products, A to Z?
SELECT * FROM `products`

-- What are your three cheapest products?
SELECT * FROM `products` ORDER BY price LIMIT 3

-- What is the most expensive product in one category?
SELECT * FROM `products` WHERE id < 2 ORDER BY price LIMIT 1
Category = Horror
-- Find every product whose name starts with A.
SELECT * FROM `products` WHERE name LIKE 'a%'