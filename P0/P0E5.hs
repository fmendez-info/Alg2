-- E5
-- 
bisiesto :: Int -> Bool
bisiesto x | x `mod` 4 /= 0 = False
           | x `mod` 100 == 0 && x `mod` 400 /= 0 = False
           | otherwise = True 