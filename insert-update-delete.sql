-- 1
INSERT INTO suppliers
VALUES
(30,
"Zain's pickles",
"Zain Ashraf",
"Mr.Zain",
"123 Main Street",
"Brooklyn",
"New York",
11221,
"USA",
"6468351813",
"6468351814",
"zainspickles.com");

-- 2
INSERT INTO products
VALUES
(78,
"Zain's pickles",
30,
7,
99,
5.99,
227,
100,
0,
0);

-- 3
SELECT p.ProductID, p.ProductName, p.SupplierID, p.CategoryID, p.QuantityPerUnit, p.UnitPrice, p.UnitsInStock, p.UnitsOnOrder, p.ReorderLevel, p.Discontinued, s.CompanyName
FROM products p
JOIN suppliers s ON p.SupplierID = s.SupplierID;


-- 4
UPDATE products
SET UnitPrice = UnitPrice * 1.15
WHERE ProductID = 78;

-- 5
SELECT p.ProductName, p.UnitPrice
FROM products p
WHERE p.SupplierID = 78;

-- 6
DELETE FROM products
WHERE ProductID = 78;

-- 7
DELETE FROM suppliers
WHERE SupplierID = 30;

-- 8
SELECT * FROM northwind.products;

-- 9
SELECT * FROM northwind.suppliers;