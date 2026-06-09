fuel <- c(18,15,12,14,17)

boxplot(fuel,
        col="lightblue",
        main="Fuel Efficiency Distribution",
        ylab="Fuel Efficiency")
horsepower <- c(110,150,250,200,130)
topspeed <- c(180,200,250,220,190)

plot(horsepower,
     topspeed,
     pch=19,
     col="red",
     xlab="Horsepower",
     ylab="Top Speed",
     main="Horsepower vs Top Speed")
data <- data.frame(
  EngineSize=c(1.5,2.0,3.0,2.5,1.8),
  Horsepower=c(110,150,250,200,130),
  FuelEfficiency=c(18,15,12,14,17),
  TopSpeed=c(180,200,250,220,190),
  SafetyRating=c(4,5,5,4,3)
)

cor(data)