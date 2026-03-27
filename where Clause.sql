-- create database Student_info;

-- create table student (
-- id int primary key auto_increment ,
-- name varchar(30) not null , 
-- email varchar(50) not null unique,
-- age int not null,
-- address varchar(30),
-- gender enum('male', 'female' , 'other')
--  );


-- select * from student;

-- insert into student values ('Ram' , 'ram@gmail.com' , 21 , 'Pune' , 'male');

-- insert into student (name , email, age , address , gender)
--  values
-- ('Pratik' , 'pratik@gmail.com' , 22 , 'Nashik' , 'male'),
-- ('aditya' , 'aditya@gmail.com' , 23 , 'satara' , 'male'),
-- ('sakshi' , 'sakshi@gmail.com' , 21 , 'Pune' , 'female'),
-- ('rohit' , 'rohit@gmail.com' , 24 , 'ahilyanager' , 'male'),
-- ('prajwal' , 'prajwal@gmail.com' , 23 , 'hadapsar' , 'male'),
-- ('apeksha' , 'apeksha@gmail.com' , 22 , 'loni' , 'female'),
-- ('saurabh' , 'saurabh@gmail.com' , 21 , 'jaipur' , 'male'),
-- ('abhishek' , 'abhishek@gmail.com' , 24 , 'Pune' , 'male'),
-- ('shrutika' , 'shrutika@gmail.com' , 21 , 'katraj' , 'female'),
-- ('shyam' , 'shyam@gmail.com' , 25 , 'Nashik' , 'male')
-- ;


-- Where Clause 

select name , age , address from student;

-- select * from student where  id = 6

-- select * from student where name = 'rohit';

-- select * from student where age = 22;

-- select * from student where age = 21;

-- select * from student where gender = 'male';

-- select * from student where gender = 'female';

-- select * from student where name like 'a%'

-- select * from student where name like '%a';

-- select * from student where name like '%r%';

-- select * from student where  age > 23;

-- select * from student where  age >= 23

-- select * from student where age < 22;

-- select * from student where age <= 22;

-- select * from student where address != 'pune'





 