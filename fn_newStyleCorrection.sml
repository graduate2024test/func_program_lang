fun newStyleCorrection (day : int, month : int, year :int) =
	let
		val a1 = floor ((14.0 - (real month)) / 12.0)
		val y1 = year + 4800 - a1
		val m1 = month + 12 * a1 - 3
		val jDN1 = day + floor ((153.0 * (real m1) + 2.0) / 5.0) + 365 * y1 + floor ((real y1) / 4.0) - floor ((real y1) / 100.0) + floor ((real y1) / 400.0) - 32045
		
		val a2 = floor ((14.0 - (real month)) / 12.0)
		val y2 = year + 4800 - a2
		val m2 = month + 12 * a2 - 3
		val jDN2 = day + floor ((153.0 * (real m2) + 2.0) / 5.0) + 365 * y1 + floor ((real y1) / 4.0) - 32083
	in	
		jDN2 - jDN1
	end;