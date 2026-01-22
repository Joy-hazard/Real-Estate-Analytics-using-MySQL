select s.SalesID, p.Address, s.SalesDate, s.SalesPrice
from Sales s
right join properties p on s.PropertyID = p.PropertyID;
