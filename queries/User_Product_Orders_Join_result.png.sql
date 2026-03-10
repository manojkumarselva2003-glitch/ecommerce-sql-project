SELECT 
users.name,
products.product_name,
order_items.quantity
FROM users
INNER JOIN orders 
ON users.user_id = orders.user_id
INNER JOIN order_items 
ON orders.order_id = order_items.order_id
INNER JOIN products 
ON order_items.product_id = products.product_id;