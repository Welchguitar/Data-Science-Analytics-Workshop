# Created by Josafat Torres for RHIZA TECH

# R Language Basics


# Assignment operators   -- Asignación de operadores
x <- "Hello World!"
y = "Hello World!"
"Hello World!" -> z

# Implicit printing   -   Impresión de variable de manera implícita
print(x)
x

# Creating variables    --    Creamos variables
l <- TRUE
i <- 123L
n <- 1.23
c <- "ABC 123"
d <- as.Date("2001-02-03")

# Displaying variables     ---  Mostramos las variabless
l
i
n
c
d

# Creating a function     ---  Creamos las funciones
f <- function(x) { x + 1 }

# Invoking a function    ---  Invocamos una función
f(2)

# Creating a vector    ---  Creamos un vector
v <- c(1, 2, 3);
v

# Creating a sequence     ----  Creamos una secuencia
s <- 1:5
s

# Creating a matrix        ----  Creamos una matriz
m <- matrix(
    data = 1:6, 
    nrow = 2, 
    ncol = 3)
m

# Creating an array      ----  Creamos un arreglo de datos
a <- array(
    data = 1:8, 
    dim = c(2, 2, 2))
a

# Creating a list           ----  Creamos una lista
l <- list(TRUE, 123L, 2.34, "abc")
l

# Creating a factor         ----  Creamos un factor
categories <- c("Male", "Female", "Male", "Male", "Female")
factor <- factor(categories)
factor
levels(factor)
unclass(factor)

# Creating a data frame       ----  Creamos una tabla o data frame
df <- data.frame(
  Name = c("Cat", "Dog", "Cow", "Pig"), 
  HowMany = c(5, 10, 15, 20),
  IsPet = c(TRUE, TRUE, FALSE, FALSE))
df

# Indexing data frames by row and column  ----  Indexamos data frames por fila y columna
df[1, 2]

# Indexing data frames by row       ----  Indexamos data frames por fila
df[1, ]

# Indexing data frames by column  ----  Indexamos data frames por columna
df[ , 2]
df[["HowMany"]]
df$HowMany

# Subsetting data frames    ----  Subdividimos data frames
df[c(2, 4), ]
df[2:4, ]
df[c(TRUE, FALSE, TRUE, FALSE), ]
df[df$IsPet == TRUE, ]
df[df$HowMany > 10, ]
df[df$Name %in% c("Cat", "Cow"), ]

# R is a vectorized language  ----  R es un lengauje vectorizado
1 + 2
c(1, 2, 3) + c(2, 4, 6)

# Named vs. ordered arguments     ----  Nombrado de variables vs argumentos ordenados
m <- matrix(data = 1:6, nrow = 2, ncol = 3)
n <- matrix(1:6, 2, 3) 
m == n
identical(m, n)

# Installing packages      ----  Instalamos un paquete
install.packages("dplyr")

# Loading packages   ----  Cargamos un paquete
library("dplyr")

# Viewing help    ----  Consulta de la ayudas
?data.frame
