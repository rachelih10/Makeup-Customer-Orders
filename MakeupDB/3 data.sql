use MakeupDB 
go 

delete sale 
go 

insert sale(CustomerName, ProductName, costprice, soldprice, Quantity, OrderDate, OrderStatus)
select 'Nordstrom', 'OnTheGoFoundation', 30.00, 50.00, 100, '2025-03-29', 'Delivered'
union select 'Nordstrom', 'SlideOnConcealer', 15.00, 35.00, 100, '2025-03-29', 'Delivered'
union select 'Nordstrom', 'OnAllDaySettingSpray', 15.00, 35.00, 100, '2025-03-29', 'Delivered'
union select 'Nordstrom', 'PressPowder', 20.00, 40.00, 100, '2025-03-29', 'Delivered'
union select 'Nordstrom', 'LoosePowder', 22.00, 42.00, 100, '2025-03-29', 'Delivered'
union select 'Nordstrom', 'LiquidBlush', 10.00, 30.00, 100, '2025-03-29', 'Delivered'
union select 'Nordstrom', 'Contour/BronzerStick', 15.00, 35.00, 100, '2025-03-29', 'Delivered'
union select 'Macys', 'OnTheGoFoundation', 30.00, 50.00, 100, '2025-08-02', 'Delivered'
union select 'Macys', 'SlideOnConcealer', 15.00, 35.00, 100, '2025-08-02', 'Delivered'
union select 'Macys', 'OnAllDaySettingSpra'y, 15.00, 35.00, 100, '2025-08-02', 'Delivered'
union select 'Macys', 'PressPowder', 20.00, 40.00, 100, '2025-08-02', 'Delivered'
union select 'Macys', 'LoosePowder', 22.00, 42.00, 100, '2025-08-02', 'Delivered'
union select 'Macys', 'LiquidBlush', 10.00, 30.00, 100, '2025-08-02', 'Delivered'
union select 'Macys', 'Contour/BronzerStick', 15.00, 35.00, 100, '2025-08-02', 'Delivered'
union select 'Ulta', 'OnTheGoFoundation', 30.00, 50.00, 150, '2025-12-25', 'Shipped'
union select 'Ulta', 'SlideOnConcealer', 15.00, 35.00, 150, '2025-12-25', 'Shipped'
union select 'Ulta', 'OnAllDaySettingSpray', 15.00, 35.00, 80, '2025-12-25', 'Shipped'
union select 'Ulta', 'PressPowder', 20.00, 40.00, 125, '2025-12-25', 'Shipped'
union select 'Ulta', 'LoosePowder', 22.00, 42.00, 125, '2025-12-25', 'Shipped'
union select 'Ulta', 'LiquidBlush', 10.00, 30.00, 125, '2025-12-25', 'Shipped'
union select 'Ulta', 'Contour/BronzerStick', 15.00, 35.00, 50, '2025-12-25', 'Shipped'
union select 'Sephora', 'OnTheGoFoundation', 30.00, 50.00, 125, '2025-12-25', 'Pending'
union select 'Sephora', 'SlideOnConcealer', 15.00, 35.00, 125, '2025-12-25', 'Pending'
union select 'Sephora', 'OnAllDaySettingSpray', 15.00, 35.00, 95, '2025-12-25', 'Pending'
union select 'Sephora', 'PressPowder', 20.00, 40.00, 70, '2025-12-25', 'Pending'
union select 'Sephora', 'LoosePowder', 22.00, 42.00, 70, '2025-12-25', 'Pending'
union select 'Sephora', 'LiquidBlush', 10.00, 30.00, 200, '2025-12-25', 'Pending'
union select 'Sephora', 'Contour/BronzerStick', 15.00, 35.00, 200, '2025-12-25', 'Pending'