WITH recent AS (
  SELECT id FROM orders WHERE created > '2024-01-01'
)
SELECT r.id,
  CASE WHEN r.id = 1 THEN 'one' ELSE 'other' END AS label,
  CAST(r.id AS TEXT),
  coalesce(r.id, 0)
FROM recent r
LEFT JOIN (SELECT id FROM items) i ON i.id = r.id
UNION ALL
SELECT 1, 'a', 'b', NULL;
