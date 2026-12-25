INSERT IGNORE INTO product (id, sku, name, description, category, price, is_active) VALUES
(1, 'ELEC-WM-001', 'Wireless Mouse',               'Ergonomic 2.4GHz wireless mouse',    'Electronics', 799.00,  TRUE),
(2, 'ELEC-KB-002', 'Mechanical Keyboard',          'Tactile-switch mechanical keyboard', 'Electronics', 3499.00, TRUE),
(3, 'ELEC-HP-003', 'Noise Cancelling Headphones',  'Over-ear ANC headphones',            'Electronics', 6999.00, TRUE),
(4, 'HOME-BT-004', 'Insulated Water Bottle',       '1L stainless steel bottle',          'Home',        499.00,  TRUE),
(5, 'BOOK-SD-005', 'System Design Interview Book', 'Volume 1, paperback',                'Books',       899.00,  TRUE),
(6, 'ELEC-CH-006', '65W USB-C Charger',            'GaN fast charger, 2-port',           'Electronics', 1499.00, TRUE);

ALTER TABLE product AUTO_INCREMENT = 7;
