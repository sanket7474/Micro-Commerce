CREATE TABLE inventory (
    id                INT UNSIGNED AUTO_INCREMENT PRIMARY KEY,
    product_id        INT UNSIGNED NOT NULL UNIQUE,  -- logical ref to product_db.product.id
    available_qty     INT UNSIGNED NOT NULL DEFAULT 0,
    reserved_qty      INT UNSIGNED NOT NULL DEFAULT 0,
    updated_at        DATETIME     NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP
) ENGINE=InnoDB;

CREATE TABLE inventory_ledger (
    id                BIGINT UNSIGNED AUTO_INCREMENT PRIMARY KEY,
    product_id        INT UNSIGNED NOT NULL,
    order_id          INT UNSIGNED NOT NULL,  -- logical ref to order_db.customer_order.id
    change_type       VARCHAR(20)  NOT NULL
                          CHECK (change_type IN ('RESERVE', 'RELEASE', 'COMMIT')),
    quantity          INT UNSIGNED NOT NULL,
    created_at        DATETIME     NOT NULL DEFAULT CURRENT_TIMESTAMP,
    INDEX idx_inventory_ledger_order_id (order_id)
) ENGINE=InnoDB;
