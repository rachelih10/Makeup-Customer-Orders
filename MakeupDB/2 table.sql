use MakeupDB
go 

drop table if exists sale 
go 

create table dbo.Sale(
    SaleId int not null identity primary key,
    CustomerName varchar(30) not null constraint ck_Sale_CustomerName_cannot_be_blank check(CustomerName <> ''),
    ProductName varchar(30) not null constraint ck_Sale_ProductName_cannot_be_blank check(ProductName <> ''),
    CostPrice decimal(5,2) not null constraint ck_Sale_CostPrice_greater_than_zero check(CostPrice > 0),
    SoldPrice decimal(5,2) not null constraint ck_Sale_SoldPrice_greater_than_zero check(SoldPrice > 0),
    Quantity int not null constraint ck_Sale_Quantity_greater_than_zero check(Quantity > 0),
    OrderDate date not null constraint ck_Sale_OrderDate_before_the_current_date check(OrderDate <= getdate()),
    OrderStatus varchar(9) not null constraint ck_Sale_OrderStatus_either_pending_shipped_delivered_or_canceled check(OrderStatus in ('Pending', 'Shipped', 'Delivered', 'Canceled')),
    constraint ck_Sale_SoldPrice_is_greater_than_CostPrice check(CostPrice < SoldPrice) 
)
go