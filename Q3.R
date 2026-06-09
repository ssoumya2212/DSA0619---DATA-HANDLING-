employee <- c(1,2,3,4,5)
score <- c(85,92,78,90,76)

plot(employee, score,
     type="o",
     col="blue",
     xlab="Employee ID",
     ylab="Performance Score",
     main="Employee Performance Trend")

legend("bottomright",
       legend="Performance Score",
       col="blue",
       lty=1)

department <- c("Sales","HR","Marketing","Sales","HR")
score <- c(85,92,78,90,76)

barplot(score,
        names.arg=department,
        col="lightgreen",
        xlab="Department",
        ylab="Performance Score",
        main="Employee Performance by Department")
years <- c(5,3,7,4,2)
score <- c(85,92,78,90,76)

plot(years, score,
     pch=19,
     col="red",
     xlab="Years of Service",
     ylab="Performance Score",
     main="Years of Service vs Performance Score")
library(shiny)

department <- c("Sales","HR","Marketing","Sales","HR")
score <- c(85,92,78,90,76)

ui <- fluidPage(
  titlePanel("Employee Performance Dashboard"),
  
  sidebarLayout(
    sidebarPanel(
      selectInput("chart",
                  "Select Chart",
                  c("Line Chart","Bar Chart"))
    ),
    
    mainPanel(
      plotOutput("plot")
    )
  )
)

server <- function(input, output){
  
  output$plot <- renderPlot({
    
    if(input$chart=="Line Chart"){
      plot(score,
           type="o",
           col="blue",
           xlab="Employee",
           ylab="Performance Score",
           main="Performance Trend")
    }
    
    if(input$chart=="Bar Chart"){
      barplot(score,
              names.arg=department,
              col="lightgreen",
              main="Performance by Department")
    }
  })
}

shinyApp(ui, server)

