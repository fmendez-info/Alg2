--recursion simple
rev :: [a] -> [a]
rev [] = []
rev (x:xs) = rev xs ++ [x]

--recursion de cola
rev' :: [a] -> [a] -> [a]
rev' [] result = result
rev' (x:xs) result = rev' xs (x:result)

