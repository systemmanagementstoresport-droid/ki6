select * from accounts

INSERT INTO accounts (username, activated, admin, email, fullname, password, photo) VALUES
('Nam', 1, 0, 'nam@example.com', 'User One', 'nam123', 'photo1.jpg'),
('Nhan', 1, 0, 'nahn@example.com', 'User Two', 'nhan123', 'photo2.jpg'),
('Loc', 1, 1, 'loc@example.com', 'Admin One', 'loc123', 'photo3.jpg'),
('Hoang', 0, 0, 'hoang@example.com', 'User Three', 'hoang123', 'photo4.jpg'),
('Kiet', 1, 1, 'kiet@example.com', 'Admin Two', 'kiet123', 'photo5.jpg');

INSERT INTO Brand (brandcode, brandname, dateadded, updateday, peopleadd) VALUES
('B001', 'Brand 1', '2023-01-01', '2023-06-01', '2023-01-02'),
('B002', 'Brand 2', '2023-02-01', '2023-06-02', '2023-02-02'),
('B003', 'Brand 3', '2023-03-01', '2023-06-03', '2023-03-02'),
('B004', 'Brand 4', '2023-04-01', '2023-06-04', '2023-04-02'),
('B005', 'Brand 5', '2023-05-01', '2023-06-05', '2023-05-02'),
('B006', 'Brand 6', '2023-06-01', '2023-06-06', '2023-06-02'),
('B007', 'Brand 7', '2023-07-01', '2023-06-07', '2023-07-02'),
('B008', 'Brand 8', '2023-08-01', '2023-06-08', '2023-08-02'),
('B009', 'Brand 9', '2023-09-01', '2023-06-09', '2023-09-02'),
('B010', 'Brand 10', '2023-10-01', '2023-06-10', '2023-10-02');


///
INSERT INTO Brand (brandcode, brandname, dateadded, updateday, peopleadd) VALUES
('B001', 'Brand 1', '2023-01-01', '2023-06-01', '2023-01-02'),
('B002', 'Brand 2', '2023-02-01', '2023-06-02', '2023-02-02'),
('B003', 'Brand 3', '2023-03-01', '2023-06-03', '2023-03-02'),
('B004', 'Brand 4', '2023-04-01', '2023-06-04', '2023-04-02'),
('B005', 'Brand 5', '2023-05-01', '2023-06-05', '2023-05-02'),
('B006', 'Brand 6', '2023-06-01', '2023-06-06', '2023-06-02'),
('B007', 'Brand 7', '2023-07-01', '2023-06-07', '2023-07-02'),
('B008', 'Brand 8', '2023-08-01', '2023-06-08', '2023-08-02'),
('B009', 'Brand 9', '2023-09-01', '2023-06-09', '2023-09-02'),
('B010', 'Brand 10', '2023-10-01', '2023-06-10', '2023-10-02');

///
INSERT INTO Cart (id, customercode, datecreated, status) VALUES
(1, 1, '2023-01-01', 'New'),
(2, 2, '2023-02-01', 'Pending'),
(3, 3, '2023-03-01', 'Completed'),
(4, 4, '2023-04-01', 'Cancelled'),
(5, 5, '2023-05-01', 'New'),
(6, 6, '2023-06-01', 'Pending'),
(7, 7, '2023-07-01', 'Completed'),
(8, 8, '2023-08-01', 'Cancelled'),
(9, 9, '2023-09-01', 'New'),
(10, 10, '2023-10-01', 'Pending');
///
INSERT INTO Cart_details (cartcode, productcode, quantity) VALUES
(1, 101, 2),
(2, 102, 1),
(3, 103, 5),
(4, 104, 3),
(5, 105, 4),
(6, 106, 2),
(7, 107, 1),
(8, 108, 6),
(9, 109, 7),
(10, 110, 3);

INSERT INTO Category (categorycode, categoryname, addeddate, deletiondate, updateday, peopleadd) VALUES
(1, 'Electronics', '2023-01-01', '2024-01-01', '2023-06-01', 'John'),
(2, 'Books', '2023-02-01', '2024-02-01', '2023-06-02', 'Jane'),
(3, 'Clothing', '2023-03-01', '2024-03-01', '2023-06-03', 'Jack'),
(4, 'Home & Kitchen', '2023-04-01', '2024-04-01', '2023-06-04', 'Jill'),
(5, 'Sports', '2023-05-01', '2024-05-01', '2023-06-05', 'Jim'),
(6, 'Beauty', '2023-06-01', '2024-06-01', '2023-06-06', 'Jen'),
(7, 'Toys', '2023-07-01', '2024-07-01', '2023-06-07', 'Jerry'),
(8, 'Health', '2023-08-01', '2024-08-01', '2023-06-08', 'Jessica'),
(9, 'Automotive', '2023-09-01', '2024-09-01', '2023-06-09', 'Jordan'),
(10, 'Grocery', '2023-10-01', '2024-10-01', '2023-06-10', 'Julie');
///
INSERT INTO Category_details (productcode, categorycode) VALUES
(101, 1),
(102, 2),
(103, 3),
(104, 4),
(105, 5),
(106, 6),
(107, 7),
(108, 8),
(109, 9),
(110, 10);
////
INSERT INTO Comment (comment, commentdate, commentator, product, evaluate, productreport) VALUES
('Great product!', '2023-01-01', 1, 101, '5 stars', 0),
('Not satisfied', '2023-02-01', 2, 102, '2 stars', 0),
('Excellent', '2023-03-01', 3, 103, '5 stars', 0),
('Okay', '2023-04-01', 4, 104, '3 stars', 0),
('Loved it', '2023-05-01', 5, 105, '5 stars', 0),
('Bad quality', '2023-06-01', 6, 106, '1 star', 0),
('Good value', '2023-07-01', 7, 107, '4 stars', 0),
('Poor service', '2023-08-01', 8, 108, '2 stars', 0),
('Highly recommend', '2023-09-01', 9, 109, '5 stars', 0),
('Average', '2023-10-01', 10, 110, '3 stars', 0);

INSERT INTO Customers (fullname, lastname, password, email, phonenumber, gender, address, dateofbirth, datecreated) VALUES
('John', 'Doe', 'password1', 'john@example.com', 1234567890, 1, '123 Main St', '1990-01-01', '2023-01-01'),
('Jane', 'Doe', 'password2', 'jane@example.com', 1234567891, 0, '124 Main St', '1991-02-01', '2023-02-01'),
('Jack', 'Smith', 'password3', 'jack@example.com', 1234567892, 1, '125 Main St', '1992-03-01', '2023-03-01'),
('Jill', 'Smith', 'password4', 'jill@example.com', 1234567893, 0, '126 Main St', '1993-04-01', '2023-04-01'),
('Jim', 'Brown', 'password5', 'jim@example.com', 1234567894, 1, '127 Main St', '1994-05-01', '2023-05-01'),
('Jen', 'Brown', 'password6', 'jen@example.com', 1234567895, 0, '128 Main St', '1995-06-01', '2023-06-01'),
('Jerry', 'Green', 'password7', 'jerry@example.com', 1234567896, 1, '129 Main St', '1996-07-01', '2023-07-01'),
('Jessica', 'Green', 'password8', 'jessica@example.com', 1234567897, 0, '130 Main St', '1997-08-01', '2023-08-01'),
('Jordan', 'White', 'password9', 'jordan@example.com', 1234567898, 1, '131 Main St', '1998-09-01', '2023-09-01'),
('Julie', 'White', 'password10', 'julie@example.com', 1234567899, 0, '132 Main St', '1999-10-01', '2023-10-01');
///
INSERT INTO Discount_code (discountcode, discount, productcode, startday, enddate, quantity, peopleadd, datecreated) VALUES
(1, '10%', 101, '2023-01-01', '2023-12-31', 100, 'John', '2023-01-01'),
(2, '15%', 102, '2023-02-01', '2023-12-31', 200, 'Jane', '2023-02-01'),
(3, '20%', 103, '2023-03-01', '2023-12-31', 300, 'Jack', '2023-03-01'),
(4, '25%', 104, '2023-04-01', '2023-12-31', 400, 'Jill', '2023-04-01'),
(5, '30%', 105, '2023-05-01', '2023-12-31', 500, 'Jim', '2023-05-01'),
(6, '35%', 106, '2023-06-01', '2023-12-31', 600, 'Jen', '2023-06-01'),
(7, '40%', 107, '2023-07-01', '2023-12-31', 700, 'Jerry', '2023-07-01'),
(8, '45%', 108, '2023-08-01', '2023-12-31', 800, 'Jessica', '2023-08-01'),
(9, '50%', 109, '2023-09-01', '2023-12-31', 900, 'Jordan', '2023-09-01'),
(10, '55%', 110, '2023-10-01', '2023-12-31', 1000, 'Julie', '2023-10-01');

///
INSERT INTO Discount_code_details (productcode, discountcode) VALUES
(101, 1),
(102, 2),
(103, 3),
(104, 4),
(105, 5),
(106, 6),
(107, 7),
(108, 8),
(109, 9),
(110, 10);
///
INSERT INTO Favorite_product (id, customercode, productcode) VALUES
(1, 1, 101),
(2, 2, 102),
(3, 3, 103),
(4, 4, 104),
(5, 5, 105),
(6, 6, 106),
(7, 7, 107),
(8, 8, 108),
(9, 9, 109),
(10, 10, 110);

INSERT INTO Importcoupon (vouchercodeentered, supplier, status, importers, added, updater) VALUES
(1, 'Supplier A', 'Received', 'Importer A', '2023-01-01', '2023-01-02'),
(2, 'Supplier B', 'Pending', 'Importer B', '2023-02-01', '2023-02-02'),
(3, 'Supplier C', 'Received', 'Importer C', '2023-03-01', '2023-03-02'),
(4, 'Supplier D', 'Pending', 'Importer D', '2023-04-01', '2023-04-02'),
(5, 'Supplier E', 'Received', 'Importer E', '2023-05-01', '2023-05-02'),
(6, 'Supplier F', 'Pending', 'Importer F', '2023-06-01', '2023-06-02'),
(7, 'Supplier G', 'Received', 'Importer G', '2023-07-01', '2023-07-02'),
(8, 'Supplier H', 'Pending', 'Importer H', '2023-08-01', '2023-08-02'),
(9, 'Supplier I', 'Received', 'Importer I', '2023-09-01', '2023-09-02'),
(10, 'Supplier J', 'Pending', 'Importer J', '2023-10-01', '2023-10-02');



SET IDENTITY_INSERT Product ON;
INSERT INTO Product (productcode, productname, groupid, price, quantity, describe, trademark, weight, size, category, peopleadd, display, entercoupon, datecreated, Updateday, classify, Status) VALUES
(101, 'Product 1', 'G1', 10.0, 100, 'Description 1', 'Trademark 1', 1.0, 'Size 1', 'Category 1', 'John', 1, 1, '2023-01-01', '2023-01-02', 'Classify 1', 'Available'),
(102, 'Product 2', 'G2', 20.0, 200, 'Description 2', 'Trademark 2', 2.0, 'Size 2', 'Category 2', 'Jane', 1, 2, '2023-02-01', '2023-02-02', 'Classify 2', 'Available'),
(103, 'Product 3', 'G3', 30.0, 300, 'Description 3', 'Trademark 3', 3.0, 'Size 3', 'Category 3', 'Jack', 1, 3, '2023-03-01', '2023-03-02', 'Classify 3', 'Available'),
(104, 'Product 4', 'G4', 40.0, 400, 'Description 4', 'Trademark 4', 4.0, 'Size 4', 'Category 4', 'Jill', 1, 4, '2023-04-01', '2023-04-02', 'Classify 4', 'Available'),
(105, 'Product 5', 'G5', 50.0, 500, 'Description 5', 'Trademark 5', 5.0, 'Size 5', 'Category 5', 'Jim', 1, 5, '2023-05-01', '2023-05-02', 'Classify 5', 'Available'),
(106, 'Product 6', 'G6', 60.0, 600, 'Description 6', 'Trademark 6', 6.0, 'Size 6', 'Category 6', 'Jen', 1, 6, '2023-06-01', '2023-06-02', 'Classify 6', 'Available'),
(107, 'Product 7', 'G7', 70.0, 700, 'Description 7', 'Trademark 7', 7.0, 'Size 7', 'Category 7', 'Jerry', 1, 7, '2023-07-01', '2023-07-02', 'Classify 7', 'Available'),
(108, 'Product 8', 'G8', 80.0, 800, 'Description 8', 'Trademark 8', 8.0, 'Size 8', 'Category 8', 'Jessica', 1, 8, '2023-08-01', '2023-08-02', 'Classify 8', 'Available'),
(109, 'Product 9', 'G9', 90.0, 900, 'Description 9', 'Trademark 9', 9.0, 'Size 9', 'Category 9', 'Jordan', 1, 9, '2023-09-01', '2023-09-02', 'Classify 9', 'Available');

///
SET IDENTITY_INSERT Product_images ON;
INSERT INTO Product_images (id, productcode, Url) VALUES
(1, 101, 'url1'),
(2, 102, 'url2'),
(3, 103, 'url3'),
(4, 104, 'url4'),
(5, 105, 'url5'),
(6, 106, 'url6'),
(7, 107, 'url7'),
(8, 108, 'url8'),
(9, 109, 'url9'),
(10, 110, 'url10');

INSERT INTO Supplier (suppliercode, supplier_name, taxcode, phonenumber, address, peopleadd, dateadded, updateday) VALUES
('S001', 'Supplier A', '123456', '1234567890', 'Supplier A Address', 'John', '2023-01-01', '2023-01-02'),
('S002', 'Supplier B', '123457', '1234567891', 'Supplier B Address', 'Jane', '2023-02-01', '2023-02-02'),
('S003', 'Supplier C', '123458', '1234567892', 'Supplier C Address', 'Jack', '2023-03-01', '2023-03-02'),
('S004', 'Supplier D', '123459', '1234567893', 'Supplier D Address', 'Jill', '2023-04-01', '2023-04-02'),
('S005', 'Supplier E', '123460', '1234567894', 'Supplier E Address', 'Jim', '2023-05-01', '2023-05-02'),
('S006', 'Supplier F', '123461', '1234567895', 'Supplier F Address', 'Jen', '2023-06-01', '2023-06-02'),
('S007', 'Supplier G', '123462', '1234567896', 'Supplier G Address', 'Jerry', '2023-07-01', '2023-07-02'),
('S008', 'Supplier H', '123463', '1234567897', 'Supplier H Address', 'Jessica', '2023-08-01', '2023-08-02'),
('S009', 'Supplier I', '123464', '1234567898', 'Supplier I Address', 'Jordan', '2023-09-01', '2023-09-02'),
('S010', 'Supplier J', '123465', '1234567899', 'Supplier J Address', 'Julie', '2023-10-01', '2023-10-02');



















