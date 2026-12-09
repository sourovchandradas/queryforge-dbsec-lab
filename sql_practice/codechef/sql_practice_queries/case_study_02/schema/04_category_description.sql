CREATE TABLE category_description (
    id INT PRIMARY KEY,
    category_id INT NOT NULL,
    subcategory_id VARCHAR(5) NOT NULL,
    reason VARCHAR(100) NOT NULL
);
