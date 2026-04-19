type Cursor = Int
type Linea = (String,Cursor)

vacia :: Linea
vacia = ("",0)

moverIzq :: Linea -> Linea
moverIzq (xs,0) = (xs,0)
moverIzq (xs,p) = (xs,p-1)

moverDer :: Linea -> Linea
moverDer ()

insertar :: Char -> Linea -> Linea
insertar c 0 xs = c:xs
insertar c p (x:xs) = x : insertar c (p-1) xs