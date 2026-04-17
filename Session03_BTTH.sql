create database fashion_shop;
use fashion_shop;

create table products(
	productId varchar(5) primary key,
    productName varchar(100),
    size varchar(10),
    price decimal(10, 2)
);

insert into products (productId, productName, size, price)
values
	('P01', 'Áo sơ mi trắng', 'L', 250000),
    ('P02', 'Quần Jean xanh', 'M', 450000),
    ('P03', 'Áo thun Basic', 'XL', 150000),
    ('P04', 'Áo hoodie', null, 200000);
    
update products
set price = 400000
where productId = 'P02';

update products
set price = price * 1.1;

delete from products
where productId = 'P03';

select * from products;

select productName, size
from products;

select * from products
where price > 300000;


