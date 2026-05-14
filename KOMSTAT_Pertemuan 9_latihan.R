summary(mtcars)
mean(mtcars$mpg)
sd(mtcars$mpg)
max(mtcars$mpg)
min(mtcars$mpg)

plot(mtcars$mpg)
boxplot(mtcars$mpg)
hist(mtcars$mpg)

boxplot(mpg ~ cyl, data = mtcars, 
        main = "Konsumsi BBM berdasarkan Silinder") 
