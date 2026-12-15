-- SQLite
SELECT Books.Name, Authors.Name
    FROM Books
    Left JOIN Authors
        ON Books.Author_Id = Authors.Id;

SELECT Books.Name
    FROM Books
    Left JOIN Authors
        ON Books.Author_Id = Authors.Id
    WHERE Books.Author_Id IS NULL;

SELECT Authors.Name
    FROM Authors
    Left JOIN Books
        ON Authors.Id = Books.Author_Id
    WHERE Books.Author_Id IS NULL;

SELECT DISTINCT Books.Name
    FROM Books
    INNER JOIN Rents
        ON Books.Id = Rents.Book_Id;

SELECT Books.Name
    FROM Books
    Left JOIN Rents
        ON Books.Id = Rents.Book_Id
    WHERE Rents.Book_Id IS NULL;

SELECT Customers.Name
    FROM Customers
    Left JOIN Rents
        ON Customers.Id = Rents.Customer_Id
    WHERE Rents.Customer_Id IS NULL;

SELECT DISTINCT Books.Name
    FROM Books
    INNER JOIN Rents
        ON Books.Id = Rents.Book_Id
    WHERE Rents.State = 'Overdue';


