module Intro where

five  = 2 + 3

ten = five + five

aList = [1, 2, 3, 4, 5, five, ten]

six = 3 + 3

-- lambda version
double = \x -> x + x

-- syntactic sugar version
double2 x = x + x

-- distance functions
distance = \x y -> abs (x - y)
distance2 :: Num a => a -> a -> a
distance2 x y = abs (x - y)

-- defining a datatype
data Choice = Rock | Paper | Scissors
  deriving Show

-- pattern matching on datatype
improve :: Choice -> Choice
improve Rock     = Paper
improve Paper    = Scissors
improve Scissors = Rock

-- pattern matching on Int
isZero :: Int -> Bool
isZero 0 = True
isZero _ = False

-- pattern matching on tuples
addPair :: (Int, Int) -> Int
addPair (x,y) = x + y

-- pattern matching on lists
firstElement :: [a] -> a
firstElement (x:_) = x
