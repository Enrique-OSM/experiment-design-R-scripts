y <- c(109, 149, 149, 191, 213, 224)
x <- c(1, 2, 3, 5, 7, 10)
y.nls <- nls(y ~ b1 * (1 - exp(-b2 * x)),  start = list(b1 = 100, b2 = 1))
y.nls