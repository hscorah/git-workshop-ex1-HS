#Workshop exercise 1
#Basics of git and githunb
library(mgcv)
library(tidyr)
dat <- mtcars
model_disp_mpg <- gam(formula = disp-mpg, data = mtcars)
summary(model_disp_mpg)