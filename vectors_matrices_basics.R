x <- 11

# Vectors
# C() (concatenate)
x1 <- c(1,3,5,7,9)
x1

gender <- c("male", "female")
gender

# sequences
2:7

seq(from=1, to=7, by=1/3)
seq(from=1, to=7, by=0.25)

rep(1, times=10)

rep("greg", times = 10)

rep(1:3, times=5)

rep(seq(from=2, to=5, by=0.25), times = 2)

rep(c("m", "f"), times=5)

# Arithmetic on vectors
x = 1:5
x
y = seq(from=1, to=9, by=2)

x+10

# if two vectors are same length,
# can do arith on corresponding elements
x + y

x * y

# accessing elements of a vector
y[3] # 3rd element

y[-3] # everything BUT 3rd element

y[1:3] # 1-3 elements

y[c(1, 5)] # only 1 and 5

y[y<6]

# matrices
mat = matrix(c(1,2,3,4,5,6,7,8,9), nrow=3, byrow=TRUE) # row by row

matrix(c(1,2,3,4,5,6,7,8,9), nrow=3, byrow=FALSE) # col by col

mat
mat[1,3]
mat[3,1]
mat[c(1,2),3]

  # accessing entire row or col
mat[2,]
mat[,3]

# matrix arithmetic
mat * 10
