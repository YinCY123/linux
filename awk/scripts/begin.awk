
BEGIN	{ print "NAME\tRATE\tHOURS"; print "---\t---\t---" }
$3 > 15	{ cnt++; print $0 }
END	{ print "---\t---\t---"; printf("There are total %s employees worked more than 15 hours.\n", cnt) }
