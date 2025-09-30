CREATE TABLE products(
    product_id serial PRIMARY KEY,
    product_name varchar,
    category varchar,
    price float,
    stock_qty int
);

INSERT INTO products (product_name, category, price, stock_qty) VALUES
('Laptop', 'Electronics', 50000, 10),
('Mouse', 'Electronics', 500, 100),
('Keyboard', 'Electronics', 1000, 50),
('Desk', 'Furniture', 5000, 20),
('Chair', 'Furniture', 2000, 30),
('Notebook', 'Stationery', 50, 200),
('Pen', 'Stationery', 10, 500),
('Phone', 'Electronics', 30000, 15),
('Headphones', 'Electronics', 1500, 25),
('Lamp', 'Furniture', 800, 40),
('Monitor', 'Electronics', 12000, 18),
('Printer', 'Electronics', 8000, 12),
('Tablet', 'Electronics', 25000, 14),
('Speaker', 'Electronics', 2000, 30),
('USB Cable', 'Electronics', 200, 150),
('Whiteboard', 'Furniture', 3500, 10),
('Stapler', 'Stationery', 100, 120),
('Eraser', 'Stationery', 5, 500),
('Marker', 'Stationery', 30, 200),
('Desk Chair', 'Furniture', 2500, 15),
('Webcam', 'Electronics', 3500, 20),
('Router', 'Electronics', 4500, 25),
('Switch', 'Electronics', 7000, 10),
('File Cabinet', 'Furniture', 6000, 8),
('Binder', 'Stationery', 60, 300),
('Scissors', 'Stationery', 40, 150),
('Calculator', 'Electronics', 1500, 30),
('Projector', 'Electronics', 40000, 5),
('Shelf', 'Furniture', 3000, 12),
('Desk Organizer', 'Furniture', 1200, 25),
('Pen Drive', 'Electronics', 800, 100),
('Paper Pack', 'Stationery', 200, 400),
('Glue', 'Stationery', 50, 100),
('Notebook Set', 'Stationery', 300, 250),
('Gaming Mouse', 'Electronics', 2500, 15),
('Gaming Keyboard', 'Electronics', 3500, 12),
('Headset', 'Electronics', 1800, 20),
('Office Desk', 'Furniture', 7000, 10),
('Office Chair', 'Furniture', 3000, 15),
('Laptop Bag', 'Electronics', 2000, 50),
('Desk Lamp', 'Furniture', 900, 30),
('Sticky Notes', 'Stationery', 80, 300),
('Highlighter', 'Stationery', 60, 200),
('Notebook Large', 'Stationery', 150, 180),
('Couch', 'Furniture', 15000, 5),
('Coffee Table', 'Furniture', 4000, 8),
('Wall Clock', 'Furniture', 700, 20),
('Pen Set', 'Stationery', 120, 200),
('Keyboard Cover', 'Electronics', 150, 80),
('Mouse Pad', 'Electronics', 250, 100),
('Smartwatch', 'Electronics', 15000, 12),
('Charger', 'Electronics', 500, 150),
('HDMI Cable', 'Electronics', 300, 120),
('Desk Mat', 'Furniture', 1000, 25),
('Book Shelf', 'Furniture', 5500, 10),
('Sticky Tape', 'Stationery', 40, 250),
('Envelope Pack', 'Stationery', 100, 300),
('Whiteboard Marker', 'Stationery', 80, 150),
('Desk Fan', 'Electronics', 2500, 20),
('Air Purifier', 'Electronics', 8000, 10),
('Water Bottle', 'Stationery', 120, 150),
('Pen Holder', 'Furniture', 400, 50),
('Mouse Wireless', 'Electronics', 1200, 30),
('Laptop Stand', 'Electronics', 2500, 20),
('Notebook Small', 'Stationery', 100, 200),
('Printer Ink', 'Electronics', 900, 60),
('Whiteboard Eraser', 'Stationery', 50, 80),
('Desk Clock', 'Furniture', 600, 25),
('Magazine Rack', 'Furniture', 2000, 15),
('Paper Cutter', 'Stationery', 250, 40),
('Desk Partition', 'Furniture', 3500, 12),
('USB Hub', 'Electronics', 700, 50),
('External HDD', 'Electronics', 4500, 20),
('Laptop Sleeve', 'Electronics', 1500, 30),
('Document Holder', 'Stationery', 200, 70),
('Table Lamp', 'Furniture', 1200, 20),
('Pencil', 'Stationery', 10, 500),
('Notebook Medium', 'Stationery', 120, 220),
('Desk Drawer', 'Furniture', 1800, 15),
('Smartphone', 'Electronics', 40000, 12),
('Tablet Cover', 'Electronics', 1000, 25),
('Staple Pins', 'Stationery', 20, 400),
('Chair Cushion', 'Furniture', 500, 30),
('LED Monitor', 'Electronics', 18000, 10),
('Gaming Chair', 'Furniture', 12000, 8),
('Drawing Pad', 'Stationery', 150, 200),
('Printer Paper', 'Stationery', 300, 500),
('Desk Organizer Small', 'Furniture', 800, 40),
('Keyboard Wireless', 'Electronics', 2000, 18),
('Laptop Charger', 'Electronics', 2500, 20),
('Headphones Wireless', 'Electronics', 2500, 15),
('Notebook Pack', 'Stationery', 400, 200),
('Pen Holder Small', 'Furniture', 300, 50),
('Desk Pad', 'Furniture', 1500, 20),
('Drawing Pen Set', 'Stationery', 350, 150),
('Gaming Monitor', 'Electronics', 30000, 5),
('Conference Table', 'Furniture', 10000, 3),
('Laser Printer', 'Electronics', 12000, 10),
('Projector Screen', 'Electronics', 7000, 8),
('Notebook Deluxe', 'Stationery', 500, 100),
('Pen Deluxe', 'Stationery', 80, 200),
('Desk Organizer Large', 'Furniture', 1500, 20),
('Mouse Gaming', 'Electronics', 2000, 25),
('Chair Ergonomic', 'Furniture', 5000, 10),
('Table Organizer', 'Furniture', 1000, 15),
('USB-C Cable', 'Electronics', 400, 100),
('Desk Lamp LED', 'Furniture', 1200, 15),
('Marker Pack', 'Stationery', 150, 180),
('Notebook Set Large', 'Stationery', 600, 120);

SELECT * FROM products;

DROP TABLE products;

-- Add new columns
ALTER TABLE products ADD COLUMN supplier_name varchar;
ALTER TABLE products ADD COLUMN warranty_years int;
ALTER TABLE products ADD COLUMN discount_percent float;
ALTER TABLE products ADD COLUMN warehouse_location varchar;
ALTER TABLE products ADD COLUMN reorder_level int;

SELECT * FROM products;

-- Rename columns
ALTER TABLE products RENAME COLUMN supplier_name TO vendor_name;
ALTER TABLE products RENAME COLUMN warranty_years TO warranty_period;
ALTER TABLE products RENAME COLUMN discount_percent TO discount_rate;
ALTER TABLE products RENAME COLUMN warehouse_location TO storage_area;
ALTER TABLE products RENAME COLUMN reorder_level TO reorder_threshold;

SELECT * FROM products;

-- Remove newly added columns
ALTER TABLE products DROP COLUMN vendor_name;
ALTER TABLE products DROP COLUMN warranty_period;
ALTER TABLE products DROP COLUMN discount_rate;
ALTER TABLE products DROP COLUMN storage_area;
ALTER TABLE products DROP COLUMN reorder_threshold;

SELECT * FROM products;

-- Change data type of columns
ALTER TABLE products ALTER COLUMN price TYPE int;
ALTER TABLE products ALTER COLUMN stock_qty TYPE float;
ALTER TABLE products ALTER COLUMN product_name TYPE varchar;
ALTER TABLE products ALTER COLUMN category TYPE varchar;

SELECT * FROM products;

-- Add constraints
ALTER TABLE products ADD CONSTRAINT unique_product_id UNIQUE (product_id);
ALTER TABLE products ADD CONSTRAINT unique_product_name UNIQUE (product_name);
ALTER TABLE products ADD CONSTRAINT price_check CHECK (price > 0);
ALTER TABLE products ALTER COLUMN product_name SET NOT NULL;

SELECT * FROM products;
