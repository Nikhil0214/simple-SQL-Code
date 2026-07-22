create database bestfriend;
use bestfriend;

create table friend(id int auto_increment primary key,
first_name varchar (50) not null,
last_name varchar(50) not null,
phone_number varchar(20),
city varchar(50)not null
);

select*from friend;

insert into friend(first_name,last_name,phone_number,city)values
('Pavan','devore','9579480887','Jalgaon'),
('vishal','pawar','9373660127','pachora'),
('vinayak','patil','7972282415','pachora'),
('Mayur','Bhoite','4587952546','pacora'),
('Nikhil','shinde','9307674848','Akola'),
('Mohit','Mahajan','6547898748','Chopda'),
('Vishal','mahajan','1234567891','Chopda');

select*from friend;

alter table friend drop column phone_number;

select*from friend;

alter table friend rename closefriend;

select*from closefriend;


