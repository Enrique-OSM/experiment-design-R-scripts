y <- c(45, 71, 48, 64, 68, 60, 80, 65, 43, 100, 45, 104, 75, 86, 70, 96)
mm <- c(-1,1)
X <- expand.grid(A = mm, B = mm, C = mm, D = mm)
A <- X$A; B <- X$B; C <- X$C; D <- X$D
y.lm <- lm(y ~ A * B * C * D)
round(2 * y.lm$coef, 2)