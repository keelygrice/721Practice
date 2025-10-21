#simulation for regression
set.seed(42)

data1 <- data.frame(
  X <- 1:100,
  Y <- 2 + 0.5*X + rnorm(100, 0, 10)
)

#regression
lm1 <- lm(Y ~ X, data = data1)
summary(lm1)
