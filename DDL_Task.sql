--Design a simple table TopCustomers2025 with CustomerId, FullName, TotalSpent, LoyaltyTier.

CREATE TABLE TopCustomers2025 (CustomerId INT NOT NULL, 
FullName VARCHAR (20) NOT NULL, TotalSpent INT NULL, LoyaltyTier VARCHAR (50) NOT NULL)

SELECT *
FROM TopCustomers2025

--Include TaxPercentage (decimal) in the TopCustomers2025 table you created

ALTER TABLE TopCustomers2025
ADD TaxPercentage DEC NOT NULL

SELECT * 
FROM TopCustomers2025

--Get rid of the LoyaltyTier Column in the TopCustomers2025 Table

ALTER TABLE TopCustomers2025
DROP COLUMN LoyaltyTier

--Delete the TopCustomer2025 table you created
 
 DROP TABLE TopCustomers2025