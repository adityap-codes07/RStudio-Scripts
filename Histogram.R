x=iris$Sepal.Length
y=iris$Petal.Length
hist(x,main="HISTOGRAM OF IRIS",xlab="SEPAL LENGTH",ylab="PETAL LENGTH",col="lavender")



a=mtcars$drat
hist(a,main="HISTOGRAM OF MTCARS",xlab="DRAT",ylab="FREQUENCY",breaks=10,col='red')
summary(a)
