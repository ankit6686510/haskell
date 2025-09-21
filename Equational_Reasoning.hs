elem x [] = False
elem x (y : ys) = x == y || elem x ys

-- False || y = y
-- True  || y = True
