precios <- c(170, 177, 191, 194, 202, 210, 214, 228, 240, 252)
super <- c(1300, 1450, 1600, 1850, 2100, 2000, 2100, 2400, 2700, 2600)
parcela <- c(0.25, 0.30, 0.30, 0.45, 0.40, 0.40, 0.50, 0.50, 0.50, 0.70)
baños <- c(1, 1.5, 2, 2, 2, 2.5, 2, 2.5, 2.5, 3)
precios.lm <- lm(precios ~ superficie + parcela + baños)
precios.lm
summary(precios.lm)