USE BikeStores;
GO
-- دلوقتي بنفتح للعملاء
SET IDENTITY_INSERT sales.customers ON;

-- (هنا جمل الـ INSERT بتاعة الـ customers اللي في ملفك)
INSERT INTO sales.customers(customer_id, first_name, last_name, phone, email, street, city, state, zip_code) VALUES(1,'Debra','Burks',NULL,'debra.burks@yahoo.com','9273 Thorne Ave.','Orchard Park','NY','14127');
INSERT INTO sales.customers(customer_id, first_name, last_name, phone, email, street, city, state, zip_code) VALUES(2,'Kasha','Todd',NULL,'kasha.todd@yahoo.com','910 Vine Street','Campbell','CA','95008');

-- بعد ما تخلصي كل العملاء، لازم تقفلي:
SET IDENTITY_INSERT sales.customers OFF;
GO

