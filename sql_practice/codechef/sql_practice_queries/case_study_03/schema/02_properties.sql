CREATE TABLE Properties (
    property_id INT PRIMARY KEY,
    title VARCHAR(100) NOT NULL,
    description VARCHAR(255) NOT NULL,
    rating DECIMAL(2,1) NOT NULL,
    location VARCHAR(100) NOT NULL
);
