-- Insertion dans la table CUSTOMER
INSERT INTO CUSTOMER (CustNo, CustName, Address, Internal, Contact, Phone, City, State, Zip) VALUES
('C100', 'Football', 'Box 352200', 'Y', 'Mary Manager', '6857100', 'Boulder', 'CO', '80309');
INSERT INTO CUSTOMER (CustNo, CustName, Address, Internal, Contact, Phone, City, State, Zip) VALUES
('C101', 'Men''s Basketball', 'Box 352400', 'Y', 'Sue Coach', '5431700', 'Boulder', 'CO', '80309');
INSERT INTO CUSTOMER (CustNo, CustName, Address, Internal, Contact, Phone, City, State, Zip) VALUES
('C103', 'Baseball', 'Box 352020', 'Y', 'Bill Baseball', '5431234', 'Boulder', 'CO', '80309');
INSERT INTO CUSTOMER (CustNo, CustName, Address, Internal, Contact, Phone, City, State, Zip) VALUES
('C104', 'Women''s Softball', 'Box 351200', 'Y', 'Sue Softball', '5434321', 'Boulder', 'CO', '80309');
INSERT INTO CUSTOMER (CustNo, CustName, Address, Internal, Contact, Phone, City, State, Zip) VALUES
('C105', 'High School', '123 AnyStreet', 'N', 'Coach Bob', '4441234', 'Louisville', 'CO', '80027');

-- Insertion dans la table FACILITY
INSERT INTO FACILITY (FacNo, FacName) VALUES
('F100', 'Football stadium');
INSERT INTO FACILITY (FacNo, FacName) VALUES
('F101', 'Basketball arena');
INSERT INTO FACILITY (FacNo, FacName) VALUES
('F102', 'Baseball field');
INSERT INTO FACILITY (FacNo, FacName) VALUES
('F103', 'Recreation room');

-- Insertion dans la table LOCATION
INSERT INTO LOCATION (LocNo, FacNo, LocName) VALUES
('L100', 'F100', 'Locker room');
INSERT INTO LOCATION (LocNo, FacNo, LocName) VALUES
('L101', 'F100', 'Ticket booth');
INSERT INTO LOCATION (LocNo, FacNo, LocName) VALUES
('L102', 'F100', 'Playing field');
INSERT INTO LOCATION (LocNo, FacNo, LocName) VALUES
('L103', 'F101', 'Locker room');
INSERT INTO LOCATION (LocNo, FacNo, LocName) VALUES
('L104', 'F101', 'Ticket booth');
INSERT INTO LOCATION (LocNo, FacNo, LocName) VALUES
('L105', 'F101', 'Court');
INSERT INTO LOCATION (LocNo, FacNo, LocName) VALUES
('L106', 'F102', 'Locker room');
INSERT INTO LOCATION (LocNo, FacNo, LocName) VALUES
('L107', 'F102', 'Ticket booth');
INSERT INTO LOCATION (LocNo, FacNo, LocName) VALUES
('L108', 'F102', 'Playing field');
INSERT INTO LOCATION (LocNo, FacNo, LocName) VALUES
('L109', 'F103', 'Locker room');
INSERT INTO LOCATION (LocNo, FacNo, LocName) VALUES
('L110', 'F103', 'Meeting room');

-- Insertion dans la table PRODUCT
INSERT INTO PRODUCT (ProductNo, ProductName, UnitPrice, Category) VALUES
('P100', 'Jersey', 29.99, 'Clothing');
INSERT INTO PRODUCT (ProductNo, ProductName, UnitPrice, Category) VALUES
('P101', 'Baseball bat', 49.99, 'Equipment');
INSERT INTO PRODUCT (ProductNo, ProductName, UnitPrice, Category) VALUES
('P102', 'Basketball', 24.99, 'Equipment');
INSERT INTO PRODUCT (ProductNo, ProductName, UnitPrice, Category) VALUES
('P103', 'Football', 29.99, 'Equipment');
INSERT INTO PRODUCT (ProductNo, ProductName, UnitPrice, Category) VALUES
('P104', 'Soccer ball', 19.99, 'Equipment');
INSERT INTO PRODUCT (ProductNo, ProductName, UnitPrice, Category) VALUES
('P105', 'Cap', 14.99, 'Clothing');
INSERT INTO PRODUCT (ProductNo, ProductName, UnitPrice, Category) VALUES
('P106', 'Jacket', 79.99, 'Clothing');

-- Insertion dans la table ORDERS
INSERT INTO ORDERS (OrderNo, CustNo, FacNo, OrderDate) VALUES
('O100', 'C100', 'F100', TO_DATE('2023-11-01', 'YYYY-MM-DD'));
INSERT INTO ORDERS (OrderNo, CustNo, FacNo, OrderDate) VALUES
('O101', 'C101', 'F101', TO_DATE('2023-11-15', 'YYYY-MM-DD'));
INSERT INTO ORDERS (OrderNo, CustNo, FacNo, OrderDate) VALUES
('O102', 'C103', 'F102', TO_DATE('2023-12-01', 'YYYY-MM-DD'));
INSERT INTO ORDERS (OrderNo, CustNo, FacNo, OrderDate) VALUES
('O103', 'C104', 'F102', TO_DATE('2023-12-05', 'YYYY-MM-DD'));
INSERT INTO ORDERS (OrderNo, CustNo, FacNo, OrderDate) VALUES
('O104', 'C105', 'F103', TO_DATE('2023-12-10', 'YYYY-MM-DD'));

-- Insertion dans la table ORDERLINE
INSERT INTO ORDERLINE (OrderNo, ProductNo, Qty) VALUES
('O100', 'P100', 10);
INSERT INTO ORDERLINE (OrderNo, ProductNo, Qty) VALUES
('O100', 'P103', 5);
INSERT INTO ORDERLINE (OrderNo, ProductNo, Qty) VALUES
('O101', 'P102', 8);
INSERT INTO ORDERLINE (OrderNo, ProductNo, Qty) VALUES
('O101', 'P105', 15);
INSERT INTO ORDERLINE (OrderNo, ProductNo, Qty) VALUES
('O102', 'P101', 12);
INSERT INTO ORDERLINE (OrderNo, ProductNo, Qty) VALUES
('O102', 'P104', 6);
INSERT INTO ORDERLINE (OrderNo, ProductNo, Qty) VALUES
('O103', 'P101', 8);
INSERT INTO ORDERLINE (OrderNo, ProductNo, Qty) VALUES
('O103', 'P106', 4);
INSERT INTO ORDERLINE (OrderNo, ProductNo, Qty) VALUES
('O104', 'P100', 6);
INSERT INTO ORDERLINE (OrderNo, ProductNo, Qty) VALUES
('O104', 'P102', 3);
INSERT INTO ORDERLINE (OrderNo, ProductNo, Qty) VALUES
('O104', 'P105', 10);