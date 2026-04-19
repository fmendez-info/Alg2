-- P1E2d
-- eco que devuelve la cadena obtenida a partir de la cadena xs repitiendo cada elemento tantas
-- veces como indica su posici´on. No usar listas por comprension. Por ejemplo: eco "hola" =
-- "hoolllaaaa"

repetir :: Int -> Char -> [Char]
repetir 1 x = [x]
repetir n x = x : repetir (n-1) x

eco' :: Int -> [Char] -> [Char]
eco' _ [] = []
eco' 0 (x:xs) = repetir 1 x ++ eco' (2) xs
eco' n (x:xs) = repetir n x ++ eco' (n+1) xs

eco :: [Char] -> [Char]
eco (x:xs) = eco' 1 (x:xs)
--eco (x:xs) = repetir 1 x ++

--[] ++ [h] ++ [oo] ++ [lll] ++ [aaaa]