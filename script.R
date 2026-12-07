#Workshop exercise 1
#Basics of git and githunb
library(mgcv)
library(tidyr)
dat <- mtcars
gam(formula = disp-mpg, data = mtcars)