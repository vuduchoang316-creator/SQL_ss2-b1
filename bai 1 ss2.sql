-- theo như bài mẫu ta thấy : 
-- giá trị của tên sản phẩm quá dài , khiến bị thừa cùng với đó là decimal để là (18,2) quá lớn và description để text khiến mất rất nhiều bộ nhớ .

  create table product (
	id int ,
    product_name varchar(100),
    price decimal(10,2),
    description_product varchar(500)
  );