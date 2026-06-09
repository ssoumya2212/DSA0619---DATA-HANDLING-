pageviews <- c(1500,1600,1400,1650,1800)

plot(pageviews,
     type="o",
     col="blue",
     main="Page Views Trend")
ctr <- c(2.3,2.7,2.0,2.4,2.6)

barplot(ctr,
        col="orange",
        main="Click Through Rate")