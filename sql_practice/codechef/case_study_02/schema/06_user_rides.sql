CREATE TABLE user_rides (
    id INT PRIMARY KEY,
    user_id INT NOT NULL,
    start_time TIME NOT NULL,
    end_time TIME NOT NULL,
    ride_distance INT NOT NULL,
    fare INT NOT NULL,
    ride_status VARCHAR(20) NOT NULL,
    date DATE NOT NULL,
    rating VARCHAR(10) NOT NULL
);
