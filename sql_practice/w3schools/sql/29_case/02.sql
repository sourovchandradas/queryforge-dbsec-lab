SELECT ProductName, Price,
  	   CASE
		    	 WHEN Price < 20 THEN 'Cheap'
  			   ELSE 'Expensive'
	     END AS PriceLevel
FROM Products;
