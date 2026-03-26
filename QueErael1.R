temp <- c(140, 150, 160, 130)
presion <- c(210, 220, 210, 230)
producto <- c(68, 82, 74, 80)
y <- producto #Matriz y de producto
x <- cbind(temp, presion)
#siempre ejecutar todo el codigo o la linea que va primero.
y
x
#para obtener la inversa de una matriz debemos usar el metodo de Gauss Jordan
B <- solve(t(x) %*%  x) %*% t(x) %*% y
B
producto.lm <- lm(producto  ~ temp + presion)
producto.lm$coef
predict(producto.lm, list(temp = 170, presion = 200))
summary(producto.lm)
help("cbind")
help("lm")