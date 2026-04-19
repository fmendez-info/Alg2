type Color = (Int,Int,Int)  --  0 --> 255

data Color2 = P Int Int Int
-- record
data Color3 = C {red::Int
                ,green::Int
                ,blue::Int}

data Color4 = Negro
            | Blanco
            | Gris Int
            | Col Int Int Int deriving Show

mezclar1 :: Color -> Color -> Color
mezclar1 (r1,g1,b1) (r2,g2,b2) = (div (r1+r2) 2,div (g1+g2) 2, div (b1+b2) 2)