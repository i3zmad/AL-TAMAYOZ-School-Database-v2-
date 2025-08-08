USE al_tamayoz;

# Creating a table for good students
CREATE TABLE HighStudent
SELECT * FROM Students WHERE gpa > 90;

# Creating a table for failing students
CREATE TABLE FailStudent
SELECT * FROM Students WHERE gpa < 60;