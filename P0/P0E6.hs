import Distribution.Simple.Utils (xargs)
-- E6a
-- 
suma :: Num a => [a] -> a
suma [] = 0
suma (x:xs) = x + suma xs

-- E6b
-- 
alguno :: [Bool] -> Bool
alguno [] = False
alguno (x:xs) = x || alguno xs
alguno' :: [Bool] -> Bool
alguno' (x:xs) | x = True
               | otherwise = alguno xs

-- E6c
-- 
todos :: [Bool] -> Bool
todos [] = False
todos [x] = x
todos (x:xs) = x && todos xs
todos' :: [Bool] -> Bool
todos' [] = False
todos' [x] = x
todos' (x:xs) | x == False = False
              | otherwise = todos xs

-- E6d
-- 
codesIndice :: Int -> [Char] -> 
codes :: [Char] -> [(Char,Int)]
codes [] = []
codes (x:xs) = (x,1) : codes xs

