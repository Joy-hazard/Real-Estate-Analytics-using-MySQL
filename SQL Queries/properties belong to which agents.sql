select p.Address, p.City,
a.Name as AgentName,
a.Email as AgentEmail
from properties p
inner join agents a on p.AgentID = a.AgentID;