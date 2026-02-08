a=iris$Sepal.Width
b=iris$Petal.Width
plot(a,b,main="SCATTERPLOT",xlab="SEPAL WIDTH",ylab="PETAL WIDTH")
cor(a,b)
cor.test(a,b)



data(iris)
x=iris$Sepal.Length
y=iris$Sepal.Width
plot(x,y,main="SCATTERPLOT",xlab="SEPAL LENGTH",ylab="SEPAL WIDTH")
cor(x,y)
cor.test(x,y)



m=c(60,62,65,70,72,48,53,73,65,82)
n=c(68,60,62,80,85,40,52,62,60,81)
plot(m,n,main="SCATTERPLOT",xlab="X",ylab="Y")
regression=lm(m~n)
summary(regression)