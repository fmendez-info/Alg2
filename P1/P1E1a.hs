-- borrarUltimo
borrarUltimo :: [a] -> [a]
borrarUltimo [] = error "Lista vacia"
borrarUltimo [x] = []
borrarUltimo (x:xs) = x : borrarUltimo xs

-- OK