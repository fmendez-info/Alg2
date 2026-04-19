data CList a = EmptyCL | CUnit a | Consnoc a (CList a) a

headCL :: CList a -> a
headCL (CUnit x) = x
headCL (Consnoc x xs z) = x

tailCL :: CList a -> CList a
tailCL (CUnit a) = EmptyCL

tailCL (Consnoc x xs z)


-- punto b
reverseCL :: CList -> CList
reverseCL EmptyCL = EmptyCL
reverseCL (CUnit a) = CUnit x
reverseCL (Consnoc x xs z) = Consnoc z (reverseCL xs) x