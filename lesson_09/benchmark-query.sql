SELECT item_id, ordered_at, category, qty, price,
       qty * price AS line_total
FROM benchmark_ch1.order_items_10m
WHERE qty > 1
ORDER BY line_total DESC, item_id
LIMIT 5;
