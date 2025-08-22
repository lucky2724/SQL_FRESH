
CREATE TABLE movies(
	movie_id INT,
	title VARCHAR(255),
	release_year YEAR,
	language varchar(100),
	duration_mins INT,
	rating Decimal,
	director_id INT,
    FOREIGN KEY(director_id) REFERENCES director (director_id)
);

CREATE TABLE director(
	director_id INT PRIMARY KEY,
    movie VARCHAR(100),
    hits int
);

show tables;

INSERT INTO movies(movie_id,title,release_year,language,duration_mins,rating,director_id) VALUES
(101,'Pushpa','2024','telugu',200,4.9,1);

INSERT INTO director(director_id,movie,hits)  VALUES
(101,'Indra',25),
(102,'Brahmothsavam',5),
(103,'Brahma',50);

SELECT * FROM director;

select director_id,hits from director;

CREATE TABLE Agri(
	Name VARCHAR(100),
    Id INT PRIMARY KEY,
    Village VARCHAR(299),
    Gender char
);

INSERT INTO Agri(Name,Id,Village,Gender)
VALUES
('Surya',101,'Katrenipadu','M'),
('Lucky',102,'Bhimavaram','M'),
('Raj',103,'Gudapalli','F');

SELECT Name,Village,Gender FROM Agri;

CREATE TABLE books(
	book_id INT PRIMARY KEY,
    title VARCHAR(150),
    Author VARCHAR(100),
    price DECIMAL(10,2),
    Published_year DATE
);

INSERT INTO books(book_id,title,Author,price,Published_year)
VALUES
(11,'Way of life','Lakshman pala',200.00,'2020-09-24'),
(12,'Alone life','Prasanna AKLV',250.00,'2024-01-16'),
(13,'Love today','Vijju loves',350.00,'2025-04-12');

SELECT title,Published_year FROM books;

SELECT * FROM books;


CREATE TABLE employee(
	employee_id INT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    salary DECIMAL(10,2)
);

INSERT INTO employee(employee_id,name) VALUES
(11,'lucky');

INSERT INTO employee(employee_id,name,salary) VALUES
(12,'lucky',500000);

SELECT * FROM employee;



CREATE TABLE users(
	 user_id INT PRIMARY KEY,
     username VARCHAR(100) UNIQUE
	);
    
INSERT INTO users VALUES
(101,'lucky'),
(102,'prasanna');

INSERT INTO users VALUES
(103,'luckys');    


CREATE TABLE orders(
	order_id INT PRIMARY KEY,
    order_date DATE DEFAULT '2025-08-19'
);

INSERT INTO orders(order_id) VALUES
(101),
(102),
(103);

INSERT INTO orders VALUES
(104,'2025-09-30');

SELECT * FROM orders;

show tables;



CREATE TABLE products(
	product_id INT PRIMARY KEY,
    price DECIMAL(10,2),
    quantity INT CHECK (quantity>=10)
);
    
INSERT INTO products VALUES
(101,200,20);

INSERT INTO products VALUES
(102,450,83),
(103,360,30);

SELECT * FROM products;

SELECT 'Hello, SQL!';

	
	

