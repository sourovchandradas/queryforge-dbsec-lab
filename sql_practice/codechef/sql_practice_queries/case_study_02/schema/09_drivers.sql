CREATE TABLE drivers (
    id INT PRIMARY KEY,
    name VARCHAR(50) NOT NULL,
    city_id INT NOT NULL,
    avg_rating INT NOT NULL,
    experience_yrs INT NOT NULL,
    current_status VARCHAR(20) NOT NULL
);
