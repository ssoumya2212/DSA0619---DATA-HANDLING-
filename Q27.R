age <- c(25,40,55,35,60)
bmi <- c(22,28,30,26,32)
bp <- c(120,135,145,130,150)
chol <- c(180,210,240,200,260)

health <- data.frame(age,bmi,bp,chol)

pairs(health,
      main="Scatterplot Matrix")
chol <- c(180,210,240,200,260)

qqnorm(chol,
       main="Q-Q Plot of Cholesterol")
qqline(chol,col="red")

plot(ecdf(chol),
     main="ECDF of Cholesterol")
avg <- c(
mean(c(25,40,55,35,60)),
mean(c(22,28,30,26,32)),
mean(c(120,135,145,130,150)),
mean(c(180,210,240,200,260))
)

names(avg) <- c("Age","BMI","BP","Cholesterol")

barplot(avg,
        col=c("lightblue","pink",
              "lightgreen","orange"),
        main="Average Health Indicators",
        ylab="Average Value")
