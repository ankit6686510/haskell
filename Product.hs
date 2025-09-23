module Product where
import Prelude hiding (product)


product :: [Int] -> Int 
-- product[] = 0
-- product [el1] = el1
-- product [el1 , el2] = el1 * el2
-- product(fun : array) = fun * product(array)

product [] = 1
product (x : xs) = x * product xs


