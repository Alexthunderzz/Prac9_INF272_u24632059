CREATE DATABASE RandomNamesPrac9
GO


USE RandomNamesPrac9
GO


CREATE TABLE RandomNames
(ID INT PRIMARY KEY IDENTITY,
[Name] VARCHAR(255) NOT NULL,
Age INT NOT NULL,
Fee DECIMAL(10,2) NOT NULL,
Club VARCHAR(255) NOT NULL,
);


INSERT INTO RandomNames([Name], Age, Fee, Club)
VALUES
('Alex',22,2222.22,'Gym Club'),
('Chupapi',69,6969.69,'Chess Club'),
('Monanyo',45,1002.12,'Drama Club');

--Test to see if values are updates

SELECT * FROM RandomNames