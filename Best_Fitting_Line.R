data(mtcars)
y=mtcars$mpg
x=mtcars$hp
plot(y,x,main="SCATTERPLOT OF MTCARS",xlab="MILES PER GALLON",ylab="HORSEPOWWER")
cor(y,x)
regression=lm(y~x)
summary(regression)
abline(regression,,col="black")
res=resid(regression)
res
plot(fitted(regression,res))



f=c(15,18,20,24,30,35,40,50)
p=c(85,93,95,105,120,130,150,160)
model=lm(f~p)
summary(model)
abline(model,col="pink")
r=resid(model)
r
plot(fitted(model,r))