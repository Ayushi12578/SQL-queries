create table users (
id int auto_increment primary key,
name varchar(100),
email varchar(50) not null,
gemder enum('male','female','other'),
DOB date,
created_at timestamp default current_timestamp
);
select * from users;
rename table users to custom;
-- alter is use for adding new colum in the existing table

alter table custom add column activee boolean default false;
select* from custom;
alter table custom drop column activee;

-- swapping the colum you use thes alter command

alter table custom modify column email varchar(50)first;