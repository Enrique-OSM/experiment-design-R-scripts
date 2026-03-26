x <- c(10, 20, 30, 40, 50, 60)
y <- c(0.20, 0.52, 0.64, 0.69, 0.57, 0.48)
y.nls <- nls(y ~ (b1 * (exp(b2*x) - cos(b1 * x)))/(b1-b2), start = list(b1 = 0.15, b2 = 0.01))
y.nls
y.nls$coef
predict(y.nls, list(b1 = 100))
summary(y.nls)