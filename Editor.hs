{-# OPTIONS_GHC -Wall #-}
module Editor where
    import Prelude hiding (sum , (||))

    
    sum :: [Int] -> Int
    sum [] = 0
    sum (n : ns) = n + sum ns

    (||) :: Bool -> Bool -> Bool
    False || y = y
    True || _  = True