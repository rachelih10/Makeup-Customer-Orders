/*
Makeup Artist: I am a makeup artist and I thankfully just developed my own line. Since I'm fortunate enough that my brand is so popular in many different stores I need to be more
organized with electronic records

we would like to start with orders.
we need to record the: CustomerName, ProductName, CostPrice, SoldPrice, Quantity, OrderDate, Status

order status should be restricted to these set of values: 'pending', 'shipped', 'delivered', 'canceled' 

obviously order dates should be valid dates since dates represending past orders are not typically in the future

Question: 
Q: What exactly defines a single order?
A: One order is one customer buying one or more products in a single date

Q: Can an order contain multiple products, or is it one product per order?
A: Yes, an order can have multiple products, but for simplicity, we will record each product as a separate row in the table

Q: Are all the feilds mandatory for every order
A: Yes!

Q: If an order is cancelled do you want to keep it on the table?
A: Yes


Reports:
1. List each order with details such as: CustomerName, Quantity, OrderDate, Status
2. Add together the number of orders per customer so I can see their purchase history
3. Show me orders grouped by their current status so I can see the progress
4. help me identify my bestsellers by counting how many times each product has been ordered
5. Show me orders that have not yet been shipped or fullfilled

Sample data:
Nordstrom, OnTheGoFoundation, $30.00, $50.00, 100, 03/29/2025, Delivered
Nordstrom, SlideOnConcealer, $15.00, $35.00, 100, 03/29/2025, Delivered
Nordstrom, OnAllDaySettingSpray, $15.00, $35.00, 100, 03/29/2025, Delivered
Nordstrom, PressPowder, $20.00, $40.00, 100, 03/29/2025, Delivered
Nordstrom, LoosePowder, $22.00, $42.00, 100, 03/29/2025, Delivered
Nordstrom, LiquidBlush, $10.00, $30.00, 100, 03/29/2025, Delivered
Nordstrom, Contour/BronzerStick, $15.00, $35.00, 100, 03/29/2025, Delivered
Macys, OnTheGoFoundation, $30.00, $50.00, 100, 08/02/2025, Delivered
Macys, SlideOnConcealer, $15.00, $35.00, 100, 08/02/2025, Delivered
Macys, OnAllDaySettingSpray, $15.00, $35.00, 100, 08/02/2025, Delivered
Macys, PressPowder, $20.00, $40.00, 100, 08/02/2025, Delivered
Macys, LoosePowder, $22.00, $42.00, 100, 08/02/2025, Delivered
Macys, LiquidBlush, $10.00, $30.00, 100, 08/02/2025, Delivered
Macys, Contour/BronzerStick, $15.00, $35.00, 100, 08/02/2025, Delivered
Ulta, OnTheGoFoundation, $30.00, $50.00, 150, 12/25/2025, Shipped
Ulta, SlideOnConcealer, $15.00, $35.00, 150, 12/25/2025, Shipped
Ulta, OnAllDaySettingSpray, $15.00, $35.00, 80, 12/25/2025, Shipped
Ulta, PressPowder, $20.00, $40.00, 125, 12/25/2025, Shipped
Ulta, LoosePowder, $22.00, $42.00, 125, 12/25/2025, Shipped
Ulta, LiquidBlush, $10.00, $30.00, 125, 12/25/2025, Shipped
Ulta, Contour/BronzerStick, $15.00, $35.00, 50, 12/25/2025, Shipped
Sephora, OnTheGoFoundation, $30.00, $50.00, 125, 12/25/2025, Pending
Sephora, SlideOnConcealer, $15.00, $35.00, 125, 12/25/2025, Pending
Sephora, OnAllDaySettingSpray, $15.00, $35.00, 95, 12/25/2025, Pending
Sephora, PressPowder, $20.00, $40.00, 70, 12/25/2025, Pending
Sephora, LoosePowder, $22.00, $42.00, 70, 12/25/2025, Pending
Sephora, LiquidBlush, $10.00, $30.00, 200, 12/25/2025, Pending
Sephora, Contour/BronzerStick, $15.00, $35.00, 200, 12/25/2025, Pending
*/