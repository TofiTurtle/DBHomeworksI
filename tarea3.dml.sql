-- =====================
-- TABLA publisher
-- =====================
INSERT INTO publisher VALUES
('Penguin Books','123 Main St, NY','555-1111'),
('HarperCollins','45 Green Rd, LA','555-2222'),
('Random House','67 Park Ave, NY','555-3333'),
('Simon & Schuster','89 Broadway, NY','555-4444'),
('Hachette','12 River St, Paris','555-5555'),
('Macmillan','34 Queen St, London','555-6666'),
('Scholastic','56 King St, Boston','555-7777'),
('O’Reilly Media','101 Tech Rd, SF','555-8888'),
('Springer','21 Academic Rd, Berlin','555-9999'),
('Elsevier','78 Science St, Amsterdam','555-0000');

-- =====================
-- TABLA book
-- =====================
INSERT INTO book VALUES
(1,'The Great Gatsby','Penguin Books'),
(2,'Moby Dick','HarperCollins'),
(3,'1984','Random House'),
(4,'To Kill a Mockingbird','Simon & Schuster'),
(5,'Les Misérables','Hachette'),
(6,'Pride and Prejudice','Macmillan'),
(7,'Harry Potter','Scholastic'),
(8,'Learning SQL','O’Reilly Media'),
(9,'Data Science Handbook','Springer'),
(10,'Medical Advances','Elsevier');

-- =====================
-- TABLA authorName
-- =====================
INSERT INTO authorName VALUES
('F. Scott Fitzgerald',1),
('Herman Melville',2),
('George Orwell',3),
('Harper Lee',4),
('Victor Hugo',5),
('Jane Austen',6),
('J.K. Rowling',7),
('Alan Beaulieu',8),
('Jake VanderPlas',9),
('Various Researchers',10);

-- =====================
-- TABLA libraryBranch
-- =====================
INSERT INTO libraryBranch VALUES
(1,'Central Library','1 Main Plaza'),
(2,'North Branch','22 North St'),
(3,'South Branch','33 South Ave'),
(4,'East Branch','44 East Rd'),
(5,'West Branch','55 West Blvd'),
(6,'University Library','66 College Dr'),
(7,'Community Library','77 Community Ln'),
(8,'Tech Library','88 Silicon Rd'),
(9,'Research Library','99 Knowledge St'),
(10,'Medical Library','100 Health Ave');

-- =====================
-- TABLA borrower
-- =====================
INSERT INTO borrower VALUES
(1,'Alice Johnson','1 First St','555-1010'),
(2,'Bob Smith','2 Second St','555-2020'),
(3,'Charlie Brown','3 Third St','555-3030'),
(4,'Diana Prince','4 Fourth St','555-4040'),
(5,'Ethan Hunt','5 Fifth St','555-5050'),
(6,'Fiona Davis','6 Sixth St','555-6060'),
(7,'George Miller','7 Seventh St','555-7070'),
(8,'Hannah White','8 Eighth St','555-8080'),
(9,'Ian Clark','9 Ninth St','555-9090'),
(10,'Julia Roberts','10 Tenth St','555-0001');

-- =====================
-- TABLA bookCopies
-- =====================
INSERT INTO bookCopies VALUES
(5,1,1),
(3,2,2),
(4,3,3),
(6,4,4),
(2,5,5),
(7,6,6),
(10,7,7),
(8,8,8),
(9,9,9),
(5,10,10);

-- =====================
-- TABLA bookLoans
-- =====================
INSERT INTO bookLoans VALUES
('2025-01-10','2025-01-24',1,1,1),
('2025-02-05','2025-02-19',2,2,2),
('2025-03-01','2025-03-15',3,3,3),
('2025-03-10','2025-03-24',4,4,4),
('2025-04-01','2025-04-15',5,5,5),
('2025-04-20','2025-05-04',6,6,6),
('2025-05-02','2025-05-16',7,7,7),
('2025-05-18','2025-06-01',8,8,8),
('2025-06-05','2025-06-19',9,9,9),
('2025-06-20','2025-07-04',10,10,10);
