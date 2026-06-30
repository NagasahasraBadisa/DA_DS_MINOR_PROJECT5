USE student_course_db;

-- Remove old records (optional)
DELETE FROM students;

-- Insert 20 Records

INSERT INTO students VALUES
(1,'Nagasahasra Badisa','nagasahasra1@gmail.com@gmail.com',9876543210,'Data Science','2004-05-10','2026-05-01 10:00:00'),
(2,'Rahul Sharma','rahul.sharma@gmail.com',9876543211,'Python','2003-08-15','2026-05-01 10:15:00'),
(3,'Priya Reddy','priya.reddy@gmail.com',9876543212,'Machine Learning','2004-01-12','2026-05-01 10:30:00'),
(4,'Kiran Kumar','kiran.kumar@gmail.com',9876543213,'Java','2003-12-22','2026-05-01 10:45:00'),
(5,'Sneha Patel','sneha.patel@gmail.com',9876543214,'Data Science','2004-03-05','2026-05-01 11:00:00'),
(6,'Arjun Rao','arjun.rao@gmail.com',9876543215,'Python','2003-07-19','2026-05-01 11:15:00'),
(7,'Divya Singh','divya.singh@gmail.com',9876543216,'Machine Learning','2004-09-25','2026-05-01 11:30:00'),
(8,'Vikram Das','vikram.das@gmail.com',9876543217,'Java','2003-11-11','2026-05-01 11:45:00'),
(9,'Anjali Verma','anjali.verma@gmail.com',9876543218,'Data Science','2004-02-28','2026-05-01 12:00:00'),
(10,'Rohit Gupta','rohit.gupta@gmail.com',9876543219,'Python','2003-04-16','2026-05-01 12:15:00'),
(11,'Meena Nair','meena.nair@gmail.com',9876543220,'Machine Learning','2004-06-18','2026-05-01 12:30:00'),
(12,'Suresh Babu','suresh.babu@gmail.com',9876543221,'Java','2003-09-14','2026-05-01 12:45:00'),
(13,'Keerthi Rao','keerthi.rao@gmail.com',9876543222,'Data Science','2004-10-20','2026-05-01 13:00:00'),
(14,'Ajay Kumar','ajay.kumar@gmail.com',9876543223,'Python','2003-01-09','2026-05-01 13:15:00'),
(15,'Pooja Sharma','pooja.sharma@gmail.com',9876543224,'Machine Learning','2004-04-08','2026-05-01 13:30:00'),
(16,'Manoj Reddy','manoj.reddy@gmail.com',9876543225,'Java','2003-06-30','2026-05-01 13:45:00'),
(17,'Harika Devi','harika.devi@gmail.com',9876543226,'Data Science','2004-08-17','2026-05-01 14:00:00'),
(18,'Teja Krishna','teja.krishna@gmail.com',9876543227,'Python','2003-10-05','2026-05-01 14:15:00'),
(19,'Lakshmi Priya','lakshmi.priya@gmail.com',9876543228,'Machine Learning','2004-12-01','2026-05-01 14:30:00'),
(20,'Sai Charan','sai.charan@gmail.com',9876543229,'Java','2003-05-21','2026-05-01 14:45:00');

-- Verification Queries

SELECT * FROM students;

SELECT full_name, course_name
FROM students;

SELECT *
FROM students
WHERE course_name = 'Data Science';

SELECT *
FROM students
ORDER BY full_name;

SELECT COUNT(*) AS Total_Students
FROM students;