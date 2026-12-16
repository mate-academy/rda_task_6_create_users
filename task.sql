-- write your code for database user creation here
USE ShopDB;
CREATE USER 'webappuser'@'%' IDENTIFIED by 'P@ssw0rd';
CREATE USER 'deploymentuser'@'%' IDENTIFIED by 'P@ssw0rd';
GRANT SELECT, INSERT, UPDATE, DELETE ON ShopDB.* TO 'webappuser'@'%';
GRANT ALL ON ShopDB.* TO 'deploymentuser'@'%';
