stockA <- c(100,105,110)

plot(stockA,
     type="o",
     col="blue",
     xlab="Date",
     ylab="Price",
     main="Stock A Price Trend")
stockA <- c(100,105,110)

change <- diff(stockA)/stockA[-length(stockA)]*100

barplot(change,
        col="lightgreen",
        main="Daily Percentage Change",
        ylab="Percentage")
