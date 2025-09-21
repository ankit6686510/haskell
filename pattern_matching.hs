import Prelude hiding (not, (||), elem)

-- our own not
not :: Bool -> Bool
not True  = False
not False = True

-- our own logical OR (short-circuit version)
(||) :: Bool -> Bool -> Bool
False || y = y
True  || _ = True

-- our own list datatype
data List a = Nil | Cons a (List a)
  deriving Show


sampleList :: List Int
sampleList = Cons 1 (Cons 2 (Cons 3 Nil))

-- elem' works on our custom List
elem' :: Eq a => a -> List a -> Bool
elem' x Nil = False
elem' x (Cons y ys) = x == y || elem' x ys

-- elem works on built-in Haskell lists
elem :: Eq a => a -> [a] -> Bool
elem x [] = False
elem x (y : ys) = x == y || elem x ys


