y=SMR.Data.Set...Diabeties$BP
x1=SMR.Data.Set...Diabeties$AGE
x2=SMR.Data.Set...Diabeties$BMI
model=lm(y~x1+x2)
summary(model)