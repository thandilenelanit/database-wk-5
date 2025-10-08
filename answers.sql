USE salesdb;
-- Question 1: Drop index named IdxPhone from customers table
DROP INDEX IdxPhone ON customers;
-- Question 2: Create user bob with password
CREATE USER 'bob'@'localhost' IDENTIFIED BY 'S$cu3r3!';
-- Question 3: Grant INSERT privilege to bob on salesdb
GRANT INSERT ON salesdb.* TO 'bob'@'localhost';
-- Question 4: Change password for user bob
ALTER USER 'bob'@'localhost' IDENTIFIED BY 'P$55!23';