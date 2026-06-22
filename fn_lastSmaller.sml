fun lastSmaller(nil, amount) = 0
|	lastSmalle(L as x::y::zs, amount) =
		if ((x < amount) andalso (amount <= y))
		then x
		else lastSmalle(y::zs, amount);
	