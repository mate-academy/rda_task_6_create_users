CREATE USER IF NOT EXISTS 'webappuser'@'localhost' IDENTIFIED BY 'P@ssw0rd';
GRANT SELECT, INSERT, UPDATE, DELETE ON ShopDB.* TO 'webappuser'@'localhost';

CREATE USER IF NOT EXISTS 'deploymentuser'@'localhost' IDENTIFIED BY 'P@ssw0rd';
GRANT ALL PRIVILEGES ON ShopDB.* TO 'deploymentuser'@'localhost';

FLUSH PRIVILEGES;
