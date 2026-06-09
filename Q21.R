units <- c(320,540,880,350,610,920)

hist(units,
     probability=TRUE,
     col="lightblue",
     main="Units Consumed Distribution",
     xlab="Units Consumed")

lines(density(units),
      col="red",
      lwd=2)
temperature <- c(15,24,20,18,28,30)
units <- c(320,540,880,350,610,920)
peak_hours <- c(4,6,8,5,7,9)

plot(temperature,
     units,
     cex=peak_hours/2,
     pch=19,
     col="blue",
     xlab="Temperature",
     ylab="Units Consumed",
     main="Temperature vs Units Consumed")
temperature <- c(15,24,20,18,28,30)
units <- c(320,540,880,350,610,920)
peak_hours <- c(4,6,8,5,7,9)

plot(temperature,
     units,
     cex=peak_hours/2,
     pch=19,
     col="blue",
     xlab="Temperature",
     ylab="Units Consumed",
     main="Temperature vs Units Consumed")