# Plotting data in scatterplots with hexagon binning
library(terra)
library(imageRy)
# install.packages("hexbin")
library(hexbin)

# importing data
im.list()
sentdol <- im.import("sentinel.dolomites")
ncell(sentdol)
n <- ncell(sentdol)
l <- nlyr(sentdol)
n*l  
# a lot of data

# common plot
plot(sentdol[[1]], sentdol[[2]])
# a lot of correlation, 

plot(sentdol[[1]], sentdol[[4]])
