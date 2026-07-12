CREATE TABLE Departments (
DepartmentID INT AUTO_INCREMENT PRIMARY KEY,
DepartmentName VARCHAR(100) NOT NULL,
Location VARCHAR(100) NOT NULL,
HeadofDepartment VARCHAR (100) NOT NULL
);

INSERT INTO Departments (DepartmentName,Location,HeadofDepartment)
VALUES 
('Information Technology','Block A','Dr. James Mwangi'),
('Business Studies','Block B','Prof. Grace Wanjiku'),
('Engineering','Block C','Dr. Peter Otieno'),
('Hospitality','Block D','Ms. Alice Njeri'),
('Health Sciences','Block E','Dr. John Kamau');

SELECT * FROM Departments;
