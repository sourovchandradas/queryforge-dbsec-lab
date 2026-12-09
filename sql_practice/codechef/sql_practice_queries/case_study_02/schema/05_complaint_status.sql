CREATE TABLE complaint_status (
    id INT PRIMARY KEY,
    complaint_id INT NOT NULL,
    status VARCHAR(30) NOT NULL,
    updated DATE NOT NULL
);
