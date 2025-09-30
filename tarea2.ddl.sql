CREATE TABLE company (
    company_id INT PRIMARY KEY,
    cname VARCHAR(100),
    num_employees INT
);
CREATE TABLE staff (
	staff_id INT PRIMARY KEY,
    name VARCHAR(100),
    date_of_birth DATE,
    staff_address VARCHAR(100),
    --atributo de su relacion con company:
    since DATE,
    company_id INT,
    --atributo de su relacion 1a1 con wife
    wife_id INT,
    FOREIGN KEY (wife_id) REFERENCES wife(wife_id),
    FOREIGN KEY (company_id) REFERENCES company(company_id)
);
--tabla para el atributo multivariado de staff.
CREATE TABLE phone(
    phone_id INT PRIMARY KEY,
    phone_number VARCHAR(100),
    staff_id INT,
    FOREIGN KEY (staff_id) REFERENCES staff(staff_id)
);
CREATE TABLE task(
	task_id INT PRIMARY KEY,
	task_description VARCHAR(100),
	due_date DATE
);
CREATE TABLE wife(
	wife_id INT PRIMARY KEY,
	wife_name VARCHAR(100),
	age INT
);
CREATE TABLE child(
	child_id INT PRIMARY KEY,
	child_name VARCHAR(100),
    age INT,
	staff_id INT,
	FOREIGN KEY(staff_id) REFERENCES staff(staff_id)	
);
CREATE TABLE stafftask(
    staff_id INT,
    task_id INT,
    PRIMARY KEY (staff_id, task_id),
    FOREIGN KEY(staff_id) REFERENCES staff(staff_id),
    FOREIGN KEY(task_id) REFERENCES task(task_id)
);


