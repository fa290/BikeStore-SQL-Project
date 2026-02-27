SELECT 
    model_year,
    CASE 
        WHEN list_price < 1000 THEN 'Low Range (<$1k)'
        WHEN list_price BETWEEN 1000 AND 3000 THEN 'Mid Range ($1k-$3k)'
        ELSE 'High Range (>$3k)'
    END AS price_segment,
    COUNT(*) AS product_count
FROM production.products
GROUP BY model_year, 
    CASE 
        WHEN list_price < 1000 THEN 'Low Range (<$1k)'
        WHEN list_price BETWEEN 1000 AND 3000 THEN 'Mid Range ($1k-$3k)'
        ELSE 'High Range (>$3k)'
    END
ORDER BY model_year DESC, product_count DESC;




SELECT model_year, AVG(list_price) AS avg_price
FROM production.products
GROUP BY model_year
ORDER BY model_year;



-- Avg Price per Category
SELECT cat.category_name, AVG(p.list_price) AS avg_price
FROM production.products AS p
JOIN production.categories AS cat
    ON p.category_id = cat.category_id
GROUP BY cat.category_name
ORDER BY avg_price DESC;



