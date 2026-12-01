
-- Create web application user
CREATE USER 'webappuser'@'%'
IDENTIFIED BY 'P@ssw0rd';

-- Grant CRUD permissions to web application user
GRANT SELECT, INSERT, UPDATE, DELETE
ON ShopDB.*
TO 'webappuser'@'%';


-- Create deployment user
CREATE USER 'deploymentuser'@'%'
IDENTIFIED BY 'P@ssw0rd';

-- Grant all permissions to deployment user
GRANT ALL PRIVILEGES
ON ShopDB.*
TO 'deploymentuser'@'%';
