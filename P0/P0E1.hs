-- E1a
-- five: que dado cualquier valor devuelve 5
five :: Num a => a -> a
five _ = 5

-- E1b
-- apply: que toma una funcion y un valor y devuelve
-- el resultado de aplicar la funcion al valor dado
apply :: (a -> b) -> a -> b
apply f x = f x

-- E1c
-- id: la funcion identidad
id :: a -> a
id x = x

-- E1d
-- first: toma un par ordenado y devuelve el primer componente
first :: (a,b) -> a
first (x,y) = x

-- E1e
-- derive: aproxima la derivada de una funcion en un punto
