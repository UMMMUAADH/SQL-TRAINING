create table children_class(
class_no serial primary key,
student_name varchar(50),
gender varchar(10),
Quran int,
Seerah int,
Fiqh int,
Nasheed int,
khatu int,
Total_score int
);



insert into children_class(class_no,student_name,gender,Quran,Seerah,Fiqh,Nasheed,khatu,Total_score)
values
(1,'Ahmad','male',13,12,20,19,11,75),
(2,'Fatimah','female',14 ,15,20,11,20,80),
(3,'Abdullah','male',20,19,11,16,13,79),
(4,'Ali','male',11,14,15,19,20,79),
(5,'Muaadh','male',13,16,11,10,10,60),
(6,'Maryam','female',11,20,11,19,15,76),
(7,'Hafsah','female',12,13,16,14,20,75),
(8,'Nimah','female',18,12,19,11,10,70);

select *
from children_class



-- to create male_ adult_ class--

create table male_adult_class(
class_no serial primary key,
student_name varchar(50),
Quran int,
Hadith int,
current_affairs int,
Fiqh int,
Finance_management int, 
Total_score int
);

insert into male_adult_class(class_no,student_name,Quran,Hadith,current_affairs,Fiqh,Finance_management,Total_score)
values
(1,'shehu',19,10,13,15,11,68),
(2,'tijani',18,11,12,14,13,68),
(3,'muqadam',12,13,15,16,14,70),
(4,'mufasir',20,15,10,18,12,75),
(5,'al_hafiz',20,18,10,12,13,73),
(6,'usthaz',15,15,16,14,12,72),
(7,'mualim',14,12,13,15,15,64),
(8,'muazzein',11,12,13,17,19,72),
(9,'mujahid',12,18,19,11,10,70),
(10,'sheik',10,15,12,13,16,66);

select*
from male_adult_class


--to createfemale_adult_class__
create table female_adult_class(
class_n0 serial primary key,
student_name varchar(50),
quran int,
hadith int,
fiqh_nissai int,
current_affairs int,
home_management int,
total_score int
);

insert into 
female_adult_class(class_no,student_name,quran,hadith,fiqh_nissai,current_affairs,home_management,total_score
values
(1,'umm khadijah',15,10,16,14,12,67),
(2,'umm alli',16,12,10,18,15,71),
(3,'umm aymah',17,13,12,15,13,70),
(4,'umm bilal',13,12,11,19,20,65),
(5,'umm aminah',11,19,16,12,18,72),
(6,'umm ahmad',18,12,13,17,15,75),
(7,'umm aisha',17,13,12,11,15,68),
(8,'umm muhammad',11,19,13,12,15,60),
()