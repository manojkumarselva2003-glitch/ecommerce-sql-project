SELECT product_id, SUM(quantity)
FROM order_items
GROUP BY product_id;