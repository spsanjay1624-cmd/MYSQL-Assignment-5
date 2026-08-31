create database shop_ping;
show databases;
use shop_ping;
show tables;
create table shop(
item_id int,
item_name varchar(20),
category varchar(15),
price float
);

insert into shop (item_id,item_name,category,price)
values (1,'pineapple','Fruits',260);

insert into shop (item_id,item_name,category,price)
values (2,'bannana','Fruits',150);

insert into shop (item_id,item_name,category,price)
values (3,'Grapes','Fruits',300);

insert into shop (item_id,item_name,category,price)
values (4,'tomattto','Vegetables',67);

insert into shop (item_id,item_name,category,price)
values (5,'onion','Vegetables',45);

insert into shop (item_id,item_name,category,price)
values (6,'ladies finger','Vegetables',40);

insert into shop (item_id,item_name,category,price)
values (7,'shirt','dress',1099);

insert into shop (item_id,item_name,category,price)
values (8,'pant','dress',899);

insert into shop (item_id,item_name,category,price)
values (9,'shoe','footware',2099);

select item_id,item_name,category,price from shop
where price >  ( select avg(price) from shop);

select item_id,item_name,category,price from shop
where category IN(select category from shop);