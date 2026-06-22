fun getNthStr (hd :: tl, n) =
if
	n = 0
then
	hd
else
	getNthStr(tl, n-1);