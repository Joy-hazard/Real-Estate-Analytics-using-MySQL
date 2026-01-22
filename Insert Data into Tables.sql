-- Insert data into Agents
INSERT INTO Agents (Name, PhoneNumber, Email, Agency)
VALUES
('Alice Johnson', '123-456-7890', 'alice@agency.com', 'Top Realty'),
('Bob Smith', '234-567-8901', 'bob@agency.com', 'Top Realty'),
('Carol Lee', '345-678-9012', 'carol@besthomes.com', 'Best Homes'),
('Shawn Franks', '424-494-2272', 's.franks@agency.com', 'Lock and Key Realty'),
('Quinta Brunson', '505-724-3450', 'quinta@sunofchi.com', 'Sun Chi Realty'),
('Holly Jackson', '678-098-0999', 'h.jackson@realty.com', 'Top Realty'),
('David Archer', '305-586-1234', 'd.archer@besthomes.com', 'Best Homes');

-- Insert data into Properties
INSERT INTO Properties (Address, City, State, ZipCode, Type, Price, SquareFeet, Bedrooms, Bathroooms, AgentID) VALUES
('123 Main St', 'Springfield', 'IL', '62704', 'Residential', 250000.00, 2000, 3, 2, 1),
('456 Elm St', 'Springfield', 'IL', '62704', 'Commercial', 450000.00, 3000, NULL, NULL, 2),
('789 Oak St', 'Decatur', 'IL', '62521', 'Residential', 180000.00, 1500, 2, 1, 3), 
('987 Louis Ln', 'Chicago', 'IL', '62703', 'Residential', 300000.00, 2500, 3, 2, 4),
('1246 Barney St', 'Decatur', 'IL', '62521', 'Commercial', 475000.00, 3200, NULL, NULL, 5),
('135 Sooner Rd', 'Springfield', 'IL', '62704', 'Commercial', 400000.00, 2700, NULL, NULL, 6),
('579 Blue St', 'Chicago', 'IL', '62703', 'Residential', 225000.00, 2000, 2, 2, 7);

-- Insert data into Clients
INSERT INTO Clients (Name, PhoneNumber, Email)
VALUES
('John Doe', '555-123-4567', 'john@example.com'),
('Jane Smith', '555-234-5678', 'jane@example.com'),
('Mark Davis', '555-345-6789', 'mark@example.com'),
('Al Roker', '555-678-9876', 'al@example.com'),
('Mark Shapiro', '555-432-3210', 'mark@example.com'),
('Frank Sinatra', '555-987-5678', 'frank@example.com'),
('Alice Wonders', '555-770-1234', 'alice@example.com');

-- Insert data into Sales
INSERT INTO Sales (PropertyID, ClientID, AgentID, SalesDate, SalesSalesIDPrice)
VALUES
(1, 1, 1, '2024-12-01', 240000.00),
(3, 2, 3, '2024-11-15', 175000.00),
(4, 3, 2, '2024-10-10', 280000.00),
(2, 4, 4, '2024-09-09', 445000.00),
(5, 6, 5, '2024-01-09', 470000.00),
(6, 7, 6, '2024-08-15', 400000.00),
(7, 5, 7, '2024-06-22', 210000.00);
-- Insert data into Locations
INSERT INTO Locations (ZipCode, City, State, MedianIncome, Population)
VALUES
('62704', 'Springfield', 'IL', 60000.00, 120000),
('62521', 'Decatur', 'IL', 55000.00, 75000),
('62703', 'Chicago', 'IL', 43000.00, 200000);

