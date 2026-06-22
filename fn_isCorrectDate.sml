fun isLeapYear year =
if
(
	(year mod 400 = 0) 
	orelse
	( not (year mod 100 = 0) andalso (year mod 4 = 0) )
)
then true
else false;



fun isCorrectDate (d, m, y) =
if
(
	(
		( m = 1 orelse m = 3 orelse m = 5 orelse m = 7 orelse m = 8 orelse m = 10 orelse m = 12 )
		andalso
		(d > 0 andalso d < 31)
	)
	orelse
	(
		( m = 4 orelse m = 6 orelse m = 9 orelse m = 11)
		andalso
		(d > 0 andalso d < 30)
	)
	orelse
	(
		( m = 2 andalso (isLeapYear y))
		andalso
		(d > 0 andalso d < 29)
	)
	orelse
	(
		( m = 2 andalso not (isLeapYear y))
		andalso
		(d > 0 andalso d < 28)
	)
)
then true
else false;