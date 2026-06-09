month <- c("Jan","Feb","Mar","Apr","May")
sales <- c(15000,18000,22000,20000,23000)

plot(1:length(month),sales,
     type="o",
     xaxt="n",
     col="blue",
     xlab="Month",
     ylab="Sales",
     main="Monthly Sales Trend")

axis(1,at=1:length(month),labels=month)
budget <- c(2000,2500,3000,2800,3500)
sales <- c(15000,18000,22000,20000,23000)

plot(budget,sales,
     pch=19,
     col="red",
     xlab="Advertising Budget",
     ylab="Sales",
     main="Budget vs Sales")