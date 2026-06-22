fun nth(xs, i) =
	if i < 0 
	then raise Subscript
	else
		case xs of
			[] => raise Subscript
		  | (x::xs') => if i=0 then x else nth(xs',i-1);