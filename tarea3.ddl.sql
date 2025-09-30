--tablas de entidades
CREATE TABLE publisher(
    publisher_name VARCHAR(100) PRIMARY KEY,
    publisher_address VARCHAR(100),
    publisher_phone VARCHAR(100)
);
CREATE TABLE book(
    book_id INT PRIMARY KEY,
    title VARCHAR(100),
    publisher_name VARCHAR(100),
    FOREIGN KEY (publisher_name) REFERENCES publisher(publisher_name) 
);
--(tabla de atributo multivariado)
CREATE TABLE authorName(
    author_name VARCHAR(100),
    book_id INT,
    PRIMARY KEY(author_name, book_id),
    FOREIGN KEY (book_id) REFERENCES book(book_id) 
);
CREATE TABLE libraryBranch(
    branch_id INT PRIMARY KEY,
    branch_name VARCHAR(100),
    branch_address VARCHAR(100)
);
CREATE TABLE borrower(
    cardNo_id INT PRIMARY KEY,
    borrower_name VARCHAR(100),
    borrower_address VARCHAR(100),
    borrower_phone VARCHAR(100)    
);
--tablas de relaciones M-N
CREATE TABLE bookCopies(
    No_of_copies INT,
    book_id INT,
    branch_id INT,
    PRIMARY KEY (book_id, branch_id),
    FOREIGN KEY (book_id) REFERENCES book(book_id),
    FOREIGN KEY (branch_id) REFERENCES libraryBranch(branch_id)
);
CREATE TABLE bookLoans(
    date_out DATE,
    due_date DATE,
    book_id INT,
    branch_id INT,
    cardNo_id INT,
    PRIMARY KEY (book_id, branch_id, cardNo_id),
    FOREIGN KEY (book_id) REFERENCES book(book_id),
    FOREIGN KEY (branch_id) REFERENCES libraryBranch(branch_id),
    FOREIGN KEY (cardNo_id) REFERENCES borrower(cardNo_id)
);

