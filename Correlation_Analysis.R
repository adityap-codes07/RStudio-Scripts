a=iris$Sepal.Width
b=iris$Petal.Width
plot(a,b,main="SCATTERPLOT",xlab="SEPAL WIDTH",ylab="PETAL WIDTH")
cor(a,b)
cor.test(a,b)