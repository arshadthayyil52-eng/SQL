create database student_detailes;
use student_detailes;
create table student_table ( student_id int primary key , student_name varchar (50), course varchar (50), marks int, fee decimal (8,2), exam_date date) ;
select*from student_table;
INSERT INTO student_table
    (student_id, student_name, course, marks, fee, exam_date)
VALUES
    (101, 'Anjali', 'SQL', 85, 4500.00, '2026-11-02'),
    (102, 'Rahul', 'Python', 72, 6000.00, '2026-11-05'),
    (103, 'Fathima', 'Power BI', 91, 5500.00, '2026-11-07'),
    (104, 'Arjun', 'Excel', 38, 3000.00, '2026-11-10'),
    (105, 'Sneha', 'SQL', 67, 4500.00, '2026-11-12'),
    (106, 'Nihal', 'Python', 55, 6000.00, '2026-11-15'),
    (107, 'Meera', 'Excel', 78, 3000.00, '2026-11-18'),
    (108, 'Vishnu', 'Power BI', 44, 5500.00, '2026-11-20'),
    (109, 'Aisha', 'SQL', 95, 4500.00, '2026-11-22'),
    (110, 'Akhil', 'Python', 33, 6000.00, '2026-11-25'),
    (111, 'Divya', 'Power BI', 82, 5500.00, '2026-11-27'),
    (112, 'Sanjay', 'Excel', 60, 3000.00, '2026-11-30');
    select student_id,marks
    from student_table
    where marks>=50 and course = "excel";
    select * from student_table
    where student_id=105;
    select student_name,marks,course
    from student_table
    where course="power Bi" or course = "python";
    