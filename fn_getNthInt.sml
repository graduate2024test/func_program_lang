fun getNthInt (hd :: tl, n) =
if
	n = 0
then
	hd
else
	getNthInt(tl, n-1);