USE bank;

-- Q1. Retrieve only the following details from the Accounts table: AccountID, AccountType, and Balance.
SELECT AccountID, AccountType, Balance FROM Accounts;

-- Q2. Retrieve Customers with Savings Accounts
SELECT Customer.Firstname, Customer.Lastname, Accounts.AccountID, Accounts.Balance
FROM Customer
JOIN Accounts ON Customer.Customerid = Accounts.Customerid
WHERE Accounts.AccountType = 'Savings';

-- Q3. Retrieve Accounts with Balance Greater Than 25000
SELECT * FROM Accounts WHERE Balance > 25000;

-- Q4. Retrieve Transactions Between Specific Amounts 5000 - 20000
SELECT * FROM Transactions WHERE Amount BETWEEN 5000 AND 20000;

-- Q5. Retrieve Records for Selected Customers 101,102,103,104
SELECT * FROM Customer WHERE Customerid IN (101, 102, 103, 104);

-- Q6. This displays customers whose names start with the letter R.
SELECT * FROM Customer WHERE Firstname LIKE 'R%';

-- Q7. Retrieve all current account records
SELECT * FROM Accounts WHERE AccountType = 'Current';

-- Q8. Find accounts with balance less than 15000
SELECT * FROM Accounts WHERE Balance < 15000;

-- Q9. Display transactions between 1000 and 10000
SELECT * FROM Transactions WHERE Amount BETWEEN 1000 AND 10000;

-- Q10. Retrieve customer records for CustomerID 104 and 105
SELECT * FROM Customer WHERE Customerid IN (104, 105);

-- Q11. Display customers whose last name starts with S
SELECT * FROM Customer WHERE Lastname LIKE 'S%';