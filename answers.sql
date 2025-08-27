--a table named 'student'
CREATE TABLE student (
    id INT PRIMARY KEY,      -- 'id' is an integer and set as the primary key (unique for each student)
    fullName VARCHAR(100),   -- 'fullName' is a text field that can store up to 100 characters
    age INT                  -- 'age' is an integer field for storing the student's age
);


-- Insert 3 records into the 'student' table
INSERT INTO student (id, fullName, age)
VALUES
    (1, 'Alice Johnson', 20),   -- First student with id = 1
    (2, 'Brian Kim', 22),       -- Second student with id = 2
    (3, 'Cynthia Lee', 19);     -- Third student with id = 3


-- Update the age of the student whose id is 2
UPDATE student
SET age = 20   -- set new age value
WHERE id = 2;  -- condition ensures only the student with id=2 is updated
