{-# OPTIONS_GHC -Wall #-}
module Function where
import Prelude hiding (length)



length :: [a] -> Int
-- length = undefined
-- length xs = _
length [] = 0
-- length (x : xs) = succ(length xs)
length (_ : xs) = 1 + length xs 