data <- data.frame(
    group= c(rep("Treatment", 4), rep("Control", 4))
    score= c(32,5,14,19,5,7,13,18)
)

test_results <-t.test (score ~ group, data=data)
print(test_results)

boxplot (score ~ group, data=data, col="pink",main="Try 1")

