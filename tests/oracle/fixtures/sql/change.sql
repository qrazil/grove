INSERT INTO customers (name, balance) VALUES ('first', 1), ('it''s', -2.5);
UPDATE customers SET balance = balance * 2, name = 'x' WHERE id = 1;
DELETE FROM customers WHERE id = 3;
BEGIN;
INSERT INTO log SELECT id, 'copied' FROM customers;
COMMIT;
