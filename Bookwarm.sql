-- CREATE DATABASE bookWorm;

USE bookWorm;

-- DROP TABLE membership;

CREATE TABLE membership (
    cardNumber INT PRIMARY KEY,
    memberFullName VARCHAR(40),
    dateOfBirth DATE,
    phoneNumber VARCHAR(15),
    email VARCHAR(50),
    membershipStatus ENUM('Active', 'Expired', 'Suspended')
);

INSERT INTO membership
(cardNumber, memberFullName, dateOfBirth, phoneNumber, email, membershipStatus)
VALUES
(1001, 'Adeyemi Olalekan', '1997-05-09', '08031234567', 'olalekanabidemi905@gmail.com', 'Active'),
(1002, 'Avehen Wisdom', '1960-06-25', '08123456789', 'justwisdom@gmail.com', 'Expired'),
(1003, 'Michael Johnson', '1995-03-18', '07098765432', 'michaeljohnson@yahoo.com', 'Active'),
(1004, 'Alhaja Sidikat', '1999-07-09', '09012345678', 'alahajasidikat@email.com', 'Suspended'),
(1005, 'Luchi Stack', '1997-01-30', '08087654321', 'luchistack@example.com', 'Active');


-- DROP TABLE permanentLibrarian;

CREATE TABLE permanentLibrarian (
    staffId INT PRIMARY KEY,
    librarianFullName VARCHAR(40),
    phoneNumber VARCHAR(15),
    email VARCHAR(50)
);

INSERT INTO permanentLibrarian (staffId, librarianFullName, phoneNumber, email)
VALUES
(2001, 'Majek Olamilekan', '08034567891', 'majekolamilekan@gmail.com'),
(2002, 'Daniel Okafor', '08123456780', 'danielokafor@gmail.com'),
(2003, 'Korede Nsofor', '07098765432', 'koredensofor@yahoo.com'),
(2004, 'Ibrahim Musa', '09012345678', 'ibrahimmusa@gmail@.com'),
(2005, 'Gbasa Ahmed', '08087654321', 'gbasaahmed@gmail.com');