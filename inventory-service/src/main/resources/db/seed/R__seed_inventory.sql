
INSERT INTO inventory (id, product_id, available_qty, reserved_qty) VALUES
(1, 1, 150, 0),
(2, 2, 80,  5),
(3, 3, 40,  0),
(4, 4, 300, 0),
(5, 5, 60,  0),
(6, 6, 120, 3);

ALTER TABLE inventory AUTO_INCREMENT = 7;

INSERT INTO inventory_ledger (product_id, order_id, change_type, quantity) VALUES
(2, 101, 'RESERVE', 5),
(6, 102, 'RESERVE', 3);
