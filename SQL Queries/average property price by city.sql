select city,
format(avg(Price), 2) as AvgPrice
from properties
group by City
order by AvgPrice desc;