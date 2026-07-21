-- Problem 1757: Recyclable and Low Fat Products
-- Pattern: SELECT with WHERE (basic filter)
-- Difficulty: Easy

SELECT product_id
FROM Products
WHERE low_fats = 'Y' AND recyclable = 'Y';
