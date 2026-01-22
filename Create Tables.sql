-- create the database
create database RealEstateAnalytics;
use RealEstateAnalytics;

-- create the properties table
create table Properties (
	PropertyID int auto_increment primary key,
    Address varchar(255) not null,
    City varchar(100),
    State varchar(100),
    ZipCode varchar(10),
    Type enum('Residential', 'Commercial'),
    Price decimal(15, 2),
    SquareFeet int,
    Bedrooms int,
    Bathroooms int,
    AgentID int,
    foreign key(AgentID) references Agents(AgentID)
) ;

-- Create the AgentTable
create table Agents( 
	AgentID int auto_increment primary key,
    Name varchar(100),
    PhoneNumber varchar(15),
    Email varchar(100),
    Agency varchar(100)
);

-- create clientsTable
create table Clients ( 
	ClientID int auto_increment primary key,
    Name varchar(100),
    PhoneNumber varchar(15),
    Email varchar(100)
);

-- create SalesTable
create table Sales ( 
	SalesID int auto_increment primary key,
    PropertyID int,
    ClientID int,
    AgentID int,
    SalesDate Date,
    SalesPrice decimal(15,2),
    foreign key (PropertyID) references Properties(PropertyID),
    foreign key (ClientID) references Clients(ClientID),
    foreign key (AgentID) references Agents(AgentID)
);

-- Create the LocationTable
create table Locations ( 
	ZipCode varchar(10) primary key,
    City varchar(100),
    State varchar(50),
    MedianIncome decimal(15, 2),
    Population int 
);

