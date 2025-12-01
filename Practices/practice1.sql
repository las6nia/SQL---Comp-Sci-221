use AdventureWorks2022;

-------IMPORTANT - getting information about all schemas: SELECT * FROM sys.tables ------IMPORTANT

--1. List all products Table: Production.Product --- Select product name, product number, and list price.
select 
Name, 
ProductNumber, 
listPrice
from Production.Product;

-- 2. Get all employees’ job titles Table: HumanResources.Employee ---✔ Select BusinessEntityID and JobTitle.
select BusinessEntityID ,JobTitle from HumanResources.Employee;



SELECT TOP 5 *
FROM Sales.Customer;
-- 3. List all customers Table: Sales.Customer ✔ Return CustomerID and CustomerTyp
-- select customer.CustomerID, sales.customerType from Sales; --having trouble as there is no customer type?,

select customerID from sales.customer;



SELECT TOP 5 *
FROM Sales.SalesOrderHeader;

SELECT *
FROM sys.tables

