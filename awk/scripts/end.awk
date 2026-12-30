BEGIN	{ print "NAME\tRATE\tHOURS" ;print "---\t---\t---" }
	{ print $0; pay += $2 * $3 }
END	{ print "---\t---\t---"
	  print NR, "employees." 
	  print "total pay is:", pay
	  print "average pay is:", pay/NR
	}
