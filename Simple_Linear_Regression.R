m=c(60,62,65,70,72,48,53,73,65,82)
n=c(68,60,62,80,85,40,52,62,60,81)
plot(m,n,main="SCATTERPLOT",xlab="X",ylab="Y")
regression=lm(m~n)
summary(regression)



f=c(15,18,20,24,30,35,40,50)
p=c(85,93,95,105,120,130,150,160)
model=lm(f~p)
summary(model)
abline(model,col="pink")
res=resid(model)
res
plot(fitted(model,res))