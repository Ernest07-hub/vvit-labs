DROP TABLE IF EXISTS items;

CREATE TABLE items (
    id INT PRIMARY KEY,
    quantity INT NOT NULL,
    item_name VARCHAR(100) NOT NULL,
    created_date DATE,
    is_active BOOLEAN DEFAULT TRUE
);
