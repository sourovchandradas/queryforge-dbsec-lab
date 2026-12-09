CREATE TABLE user_complaints (
    complaint_id INT PRIMARY KEY,
    user_id INT NOT NULL,
    category_id INT NOT NULL,
    subcategory_id VARCHAR(5) NOT NULL,
    created DATE NOT NULL
);
