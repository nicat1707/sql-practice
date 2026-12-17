-- Mövzu: SELECT, WHERE, ORDER BY
-- Sual: Maaşı 10000-dən çox olan işçilər kimlərdir?

SELECT first_name, last_name, salary   -- hansı sütunlar
FROM hr.employees                      -- hansı cədvəldən
WHERE salary > 10000                   -- hansı sətirlər
ORDER BY salary DESC;                  -- çoxdan aza sırala

-- Sual 2: Maaşı 5000-dən az olan işçilər (azdan çoxa)
SELECT first_name, last_name, salary
FROM hr.employees
WHERE salary < 5000
ORDER BY salary ASC;