create database todos_manager;
use todos_manager;

create table TODO_LIST (
	task_id int primary key,
    task_name varchar (50) not null,
    details text,
    status bit
);

insert into TODO_LIST (task_id, task_name, details, status)
values 
	( 9, 'làm bài tập elearning', 'Làm bài tập session02 - Môn Cơ sở dữ liệu', 1),
	(10, 'Học SQL cơ bản', 'Xem video hướng dẫn về lệnh INSERT và UPDATE', 0);
    
update TODO_LIST 
set status = 1 where task_id = 10;

delete from TODO_LIST where task_id = 9;

select * from TODO_LIST;

select task_name, status from TODO_LIST;