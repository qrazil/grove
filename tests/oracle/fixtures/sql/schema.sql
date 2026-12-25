CREATE TABLE IF NOT EXISTS customers (
  id SERIAL PRIMARY KEY,
  label VARCHAR(100) NOT NULL,
  balance DECIMAL(10, 2) DEFAULT 0,
  created TIMESTAMP DEFAULT now(),
  CONSTRAINT label_key PRIMARY KEY (label)
);

CREATE INDEX name_index ON customers (label);
CREATE VIEW rich AS SELECT * FROM customers WHERE balance > 1000;
ALTER TABLE customers ADD COLUMN email TEXT;
DROP TABLE IF EXISTS old_customers;
