data Tree a = E | N (Tree a) a (Tree a) deriving Show

completo :: a -> Int -> Tree a
completo x 0 = E
-- completo x n = N (completo x (n-1)) x (completo x (n-1))
completo x n = let t = (completo x (n-1))
                   in N t x t

balanceado :: a -> Int -> Tree a
balanceado x 0 = E
--balanceado x n | odd n = N (balanceado x (div (n-1) 2)) x (balanceado x (div (n-1) 2))
balanceado x n | odd n = N 