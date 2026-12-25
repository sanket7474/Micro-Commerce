
INSERT INTO customer (id, user_id, full_name, phone, address_line1, address_line2, city, state, postal_code, country) VALUES
(1, 2, 'Sanket Maske',  '9876500001', '221B Baker Colony', NULL,        'Pune',      'Maharashtra', '411001', 'India'),
(2, 3, 'Priya Sharma',  '9876500002', '45 MG Road',        'Flat 302',  'Bengaluru', 'Karnataka',   '560001', 'India'),
(3, 4, 'Rahul Verma',   '9876500003', '12 Sector 18',      NULL,        'Noida',     'Uttar Pradesh','201301','India');

ALTER TABLE customer AUTO_INCREMENT = 4;