--SQLite

PRAGMA foreign_keys = ON;

INSERT INTO Authors (Name) VALUES
('Miguel de Cervantes'),
('Dante Alighieri'),
('Takehiko Inoue'),
('Akira Toriyama'),
('Walt Disney');

INSERT INTO Books (Name, Author_Id) VALUES
('Don Quijote', 1),
('La Divina Comedia', 2),
('Vagabond 1-3', 3),
('Dragon Ball 1', 4),
('The Book of the 5 Rings', null);

INSERT INTO Customers (Name, Email) VALUES
('John Doe', 'j.doe@email.com'),
('Jane Doe', 'jane@doe.com'),
('Luke Skywalker', 'darth.son@email.com');

INSERT INTO Rents (Book_Id, Customer_Id, State) VALUES
(1, 2, 'Returned'),
(2, 2, 'Returned'),
(1, 1, 'On time'),
(3, 1, 'On time'),
(2, 2, 'Overdue');