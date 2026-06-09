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
        main="Quarterly Product Sales",
        xlab="Products",
        ylab="Sales")

legend("topright",
       legend=c("January","February","March"),
       fill=c("lightblue","lightgreen","pink"))
jan <- c(2000,1500,1200)
feb <- c(2200,1800,1400)
mar <- c(2400,1600,1100)

sales <- rbind(jan,feb,mar)

barplot(sales,
        col=c("lightblue","lightgreen","pink"),
        main="Overall Sales Trend",
        xlab="Month",
        ylab="Sales")

legend("topright",
       legend=c("Product A","Product B","Product C"),
       fill=c("lightblue","lightgreen","pink"))
product <- c("Product A","Product B","Product C")
jan <- c(2000,1500,1200)
feb <- c(2200,1800,1400)
mar <- c(2400,1600,1100)

sales_data <- data.frame(product,jan,feb,mar)

print(sales_data)
