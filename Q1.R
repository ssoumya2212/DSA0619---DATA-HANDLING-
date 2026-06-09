month <- c("January","February","March","April","May")
sales <- c(15000,18000,22000,20000,23000)

plot(1:length(month), sales,
     type="o",
     xaxt="n",
     xlab="Month",
     ylab="Sales ($)",
     main="Monthly Sales Trend")

axis(1, at=1:length(month), labels=month)
barplot(sales,
        names.arg=month,
        col="lightgreen",
        xlab="Month",
        ylab="Sales ($)",
        main="Monthly Sales Comparison")
advertising_budget <- c(2000,2500,3000,2800,3500)

plot(advertising_budget, sales,
     pch=19,
     col="red",
     xlab="Advertising Budget ($)",
     ylab="Sales ($)",
     main="Advertising Budget vs Sales")

