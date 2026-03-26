Calificaciones <- c(79, 97, 51, 65, 82, 93, 81, 38, 60, 86)
IQ <- c(112, 162, 100, 114, 112, 121, 110, 103, 111, 142)
Horas <- c(5, 13, 3, 7, 11, 9, 8, 4, 6, 2)
Calificaciones.lm <- lm(Calificaciones ~ IQ + Horas)
Calificaciones.lm
summary(Calificaciones.lm)
predict(Calificaciones.lm, list(IQ = 118, Horas = 9))
errores <- residuals(Calificaciones.lm)
print(errores)