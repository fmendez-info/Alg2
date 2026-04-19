-- P1E1c
-- serie que se comporta de la siguiente manera: serie [1, 2, 3] = [[ ], [1], [1, 2], [1, 2, 3]]
serie :: [a] -> [[a]]
serie [] = [[]]
serie x:xs = serie 