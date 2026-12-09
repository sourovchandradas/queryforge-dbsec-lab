CREATE TABLE Reservations (
    reservation_id INT PRIMARY KEY,
    member_id INT NOT NULL,
    book_id INT NOT NULL,
    reservation_date DATE NOT NULL
);
