USE BikeStores;
GO

-- هيطلع لك عدد الصفوف في كل جدول
SELECT 'Brands' as TableName, COUNT(*) FROM production.brands
UNION ALL
SELECT 'Products', COUNT(*) FROM production.products
UNION ALL
SELECT 'Customers', COUNT(*) FROM sales.customers
UNION ALL
SELECT 'Orders', COUNT(*) FROM sales.orders
UNION ALL
SELECT 'OrderItems', COUNT(*) FROM sales.order_items;