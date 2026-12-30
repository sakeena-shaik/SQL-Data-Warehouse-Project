/*
--------------------------------------------------
Create Database and Schemas
--------------------------------------------------
Script Purpose:
    This script creates a new database named 'SataWarehouse' after checking if it already exists.
    If the database exists, it is dropped and recreated. Additionally ,the script sets up three schemas
    within the database: 'bronze', 'silver', and 'gold'.

Warning:
    Running all the scripts will drop the entire 'DataWarehouse' database if it exists.
    All data in the database will be permanently deleted. Proceed witg caution
    and ensure you have proper backups before running this script.
*/

--Drop and recreate the 'DataWarehouse database 
DROP DATABASE IF EXISTS DataWarehouse WITH (FORCE);

--Create the DataWarehouse database
CREATE DATABASE DataWaarehouse;

--Create Schemas
CREATE SCHEMA bronze;
CREATE SCHEMA silver; 
CREATE SCHEMA gold;
