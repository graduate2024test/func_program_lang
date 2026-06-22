fun isLeapYear year =
if
(
	(year mod 400 = 0) 
	orelse
	( not (year mod 100 = 0) andalso (year mod 4 = 0) )
)
then true
else false;


