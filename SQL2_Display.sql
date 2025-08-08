# To display the tables:
SELECT * FROM Student;
SELECT * FROM HighStudent;
SELECT * FROM FailStudent;


# Names starting with 'A':
SELECT * FROM students
WHERE fname LIKE 'A%';
# Names with four characters:
SELECT * FROM students
WHERE fname LIKE '____';

# Display the maximum and minimum GPA.
SELECT MAX(gpa) AS MAX_GPA FROM students;
SELECT MIN(gpa) AS MIN_GPA FROM students;
# Display the average GPA:
SELECT AVG(gpa) AVG_GPA FROM students;

# Display all:
SELECT 
MAX(GPA) AS MAX_GPA ,
MIN(GPA) AS MIN_GPA ,
AVG(GPA) AS AVG_GPA
FROM students;

# Display students who are at level 2 and have a GPA of 100:
SELECT * FROM STUDENTS 
WHERE GPA LIKE 100 AND lvl LIKE 2;

# Display students who are at level 1 and have a GPA between 80 and 100:
SELECT * FROM STUDENTS 
WHERE Lvl LIKE 1 AND gpa BETWEEN 80 AND 100;
# Display students who are in level 2:
SELECT * FROM STUDENTS
WHERE LVL LIKE 2;
# Display the students tarcks:
SELECT DISTINCT track 
FROM students;
# To Display the names of subjects in uppercase:
SELECT upper(name) FROM sub;
# Display the average GPA rounded down to the nearest whole number:(ما انشرح بالدورة)
SELECT FLOOR(AVG(gpa)) AS floored_avg_gpa
FROM students;
# Display the students' gender along with their full names:
SELECT CONCAT('Male') AS gender_name FROM students WHERE sex = 'M';
SELECT CONCAT('Female') AS gender_name FROM students WHERE sex = 'F';
# Add 5 points to the grades of students who failed:
SELECT (gpa+5) AS new_gpa FROM STUDENTs WHERE gpa  < 60;