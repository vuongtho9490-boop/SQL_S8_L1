create database KhongThamSo;
use KhongThamSo;
create table students(
id int primary key auto_increment,
full_name varchar(100) not null,
class varchar(100)
);
delimiter //
create procedure sp_get_all_students()
begin
     select * from students;
end //
delimiter ;
call sp_get_all_students();     