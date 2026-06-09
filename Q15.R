product <- c("Product A","Product B","Product C")

sales <- matrix(c(
  2000,1500,1200,
  2200,1800,1400,
  2400,1600,1100
), nrow=3, byrow=FALSE)

barplot(sales,
        beside=TRUE,
        col=c("lightblue","lightgreen","pink"),
        names.arg=product,
        xlab="Products",
        ylab="Sales",
        main="Quarterly Product Sales")

legend("topright",
       legend=c("January","February","March"),
       fill=c("lightblue","lightgreen","pink"))
jan <- c(2000,1500,1200)
feb <- c(2200,1800,1400)
mar <- c(2400,1600,1100)

sales <- rbind(jan,feb,mar)

barplot(sales,
        col=c("lightblue","lightgreen","pink"),
        xlab="Month",
        ylab="Sales",
        main="Overall Sales Trend")

legend("topright",
       legend=c("Product A","Product B","Product C"),
       fill=c("lightblue","lightgreen","pink"))
