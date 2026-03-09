# LABORATORIO 2 - INFERENCIA ESTADÍSTICA
# Estadística Aplicada
library(readxl)
datos <- read_excel(file.choose())
str(datos)
names(datos)
t.test(datos$`Monto Ahorrado por mes (MM)`, conf.level = 0.95)
colnames(datos)
t.test(datos$`Monto Ahorrado por mes(MM)`, conf.level = 0.95)
t.test(datos$`Monto Ahorrado por mes(MM)`,
       mu = 0.25,
       alternative = "less",
       conf.level = 0.95)
gastos <- datos$`Gastos Mensuales (MM)`
z.test(gastos,
       mu = 4,
       sigma.x = 0.93,
       alternative = "two.sided",
       conf.level = 0.90)