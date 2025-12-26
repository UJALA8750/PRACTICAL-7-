method <- factor(c("A","A","A","B","B","B","C","C","C"))
marks <- c(78,85,82,88,90,91,72,70,68)

data1 <- data.frame(method, marks)

result <- aov(marks ~ method, data = data1)
summary(result)
