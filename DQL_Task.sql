--Display employee first name, last name, title, and city

SELECT FirstName, LastName, Title, City
FROM Employee

--List unique composer names

SELECT DISTINCT Composer Names
FROM Track

--List employees with title 'IT Staff'

SELECT *
FROM Employee
WHERE Title = 'IT Staff'

--Display albums in alphabetical order by title

SELECT * 
FROM Album
ORDER BY Title ASC


--Show how many customers each employee supports have. 

SELECT SupportRepId,
SUM (CustomerId) as Cusnum
FROM Customer
GROUP BY SupportRepId



--Find media types with more than 150 tracks.

SELECT MediaTypeId, 
COUNT (Name) As MediaNum
FROM Track
GROUP BY MediaTypeID
HAVING COUNT(Name) > 150

--Find the shortest track duration in Milliseconds

SELECT MIN (milliseconds) AS MinimumTrackLength
FROM Track