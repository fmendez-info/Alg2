clave :: a -> [b]
clave _ [] = []
clave k ((x,v):xs) = if k == x then v : clave k xs

borrar k [] = []
borrar k 

collect :: [(a,b)] ->  [(a,[b])]
collect [] = []
-- collect [(k,v)] = [(k,[v])]
collect ((k,v) : xs) = (k,v clave k xs) : collect xs