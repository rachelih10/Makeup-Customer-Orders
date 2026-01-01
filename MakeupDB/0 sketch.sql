/*
Sales
    SaleId pk
    CustomerName varchar not null not blank
    ProductName varchar not null not blank
    CostPrice decimal not null greater than zero
    SoldPrice decimal not null greater than zero
    Quantity int not null greater than zero
    OrderDate date not null before the current date
    Status varchar not null either pending, shipped, delivered, canceled
    constraint soldprice less than costprice
*/