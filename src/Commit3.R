#Thrid Commit 

data("pressure")
plot(pressure ~ temperature, data = pressure,
     xlab = "Vapor Pressure in mmHg",
     ylab = "Temperature in C",
     main = "Vapor Pressure versus Temperature in Degrees Celsuis",
     pch=16,
     col = "magenta")
