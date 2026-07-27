-- Problem 595: Big Countries
-- Pattern: SELECT with WHERE + OR (multi-condition disjunction)
-- Difficulty: Easy

SELECT name, population, area
FROM World
WHERE area >= 3000000 OR population >= 25000000;
