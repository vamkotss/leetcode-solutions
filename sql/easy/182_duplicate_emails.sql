-- Problem 182: Duplicate Emails
-- Pattern: GROUP BY + HAVING (filtering aggregated groups)
-- Difficulty: Easy

SELECT email AS Email
FROM Person
GROUP BY email
HAVING COUNT(email) > 1;
