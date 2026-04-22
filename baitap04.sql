CREATE DATABASE bai03;
USE bai03;

CREATE TABLE customerss(
 customer_id CHAR(5) PRIMARY KEY,
 name_cus VARCHAR(64) NOT NULL
 );
 
CREATE TABLE ORDERS (
 order_id CHAR (5) NOT NULL,
 order_date DATE DEFAULT (CURRENT_DATE),
 toltal DECIMAL (18,4) NOT NULL,
 customer_id CHAR(5) NOT NULL,
 CONSTRAINT FOREIGN KEY (customer_id) REFERENCES customerss(customer_id)
 );