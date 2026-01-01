use MakeupDB 
go
--1. List each order with details such as: CustomerName, Quantity, OrderDate, Status
select s.CustomerName, s.Quantity, s.OrderDate, s.OrderStatus
from sale s 
--2. Add together the number of orders per customer so I can see their purchase history
select TotalOrders = count(*), s.CustomerName
from sale s 
group by s.CustomerName
--3. Show me orders grouped by their current status so I can see the progress
select TotalOrders = count(*), s.OrderStatus
from sale s 
group by s.OrderStatus
--4. help me identify my bestsellers by counting how many times each product has been ordered
select NumOrders = sum(Quantity), s.ProductName
from sale s 
group by s.ProductName
--5. Show me orders that have not yet been shipped or fullfilled
select *
from sale s 
where s.OrderStatus = 'pending'

