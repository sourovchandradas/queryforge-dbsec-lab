CREATE TABLE driver_feedback (
    fd_id INT PRIMARY KEY,
    driver_id INT NOT NULL,
    user_id INT NOT NULL,
    rating INT NOT NULL,
    comment VARCHAR(100) NOT NULL,
    date DATE NOT NULL
);
