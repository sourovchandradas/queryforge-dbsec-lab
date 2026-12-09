CREATE TABLE Reviews (
    review_id INT PRIMARY KEY,
    property_id INT NOT NULL,
    user_id INT NOT NULL,
    rating DECIMAL(2,1) NOT NULL,
    comment VARCHAR(255) NOT NULL
);
