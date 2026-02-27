SELECT b.brand_name, SUM(i.list_price * i.quantity * (1 - i.discount)) as total_sales
FROM sales.order_items i
JOIN production.products p ON i.product_id = p.product_id
JOIN production.brands b ON p.brand_id = b.brand_id
GROUP BY b.brand_name
ORDER BY total_sales DESC