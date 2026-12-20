
IF DB_ID('StudentsDB') is null
    Create Database StudentsDB;
GO

CREATE TABLE Students
(
Id int identity(1, 1) Primary key,
Name nvarchar(25) NOT NULL,
Age int NOT NULL CONSTRAINT CHK_Age CHECK(Age > 0),
Grade int NOT NULL CONSTRAINT CHK_Grade CHECK(Grade >= 0)
);

INSERT INTO Students (Name, Age, Grade) VALUES ('Salma', 22, 90);
INSERT INTO Students (Name, Age, Grade) VALUES ('Rokaya', 25, 45);
INSERT INTO Students (Name, Age, Grade) VALUES ('Asma', 27, 88);
INSERT INTO Students (Name, Age, Grade) VALUES ('Loay', 20, 20);
INSERT INTO Students (Name, Age, Grade) VALUES ('Huda', 40, 44);
INSERT INTO Students (Name, Age, Grade) VALUES ('Majida', 30, 80);
INSERT INTO Students (Name, Age, Grade) VALUES ('Majida 3', 30, 30);
INSERT INTO Students (Name, Age, Grade) VALUES ('Mazen Abdullah', 20, 85);
