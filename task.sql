-- user 1
CREATE USER "webappuser"@"%" IDENTIFIED BY "P@ssw0rd";
GRANT INSERT, UPDATE, DELETE, SELECT ON ShopDB.* TO "webappuser"@"%"; 

-- user 2

CREATE USER "deploymentuser"@"%" IDENTIFIED BY "P@ssw0rd";
GRANT ALL PRIVILEGES ON ShopDB.* TO "deploymentuser"@"%"; 
