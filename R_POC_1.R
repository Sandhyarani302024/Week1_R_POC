#Reading a csv file
country_data = read.csv(file = "Country-data.csv")

#to get starting rows
head(country_data, n =5)

#to get last rows
tail(country_data, n =5)

#to get structure/type of the data
str(country_data)

#to get number of rows and columns
nrow(country_data)

#to get the mean median values
summary(country_data)

#use sapply to convert caharcter to numeric data
summary(sapply(X=country_data,FUN=as.numeric))
sapply(X=country_data,FUN=as.numeric)

#finding mean and meadian without summary function
sapply(X=country_data,FUN=mean)
sapply(X=country_data,FUN=median)

#to find which country has highest gdp,to get the name of that country
max_gdp <- max(country_data$gdpp)
highest_gdp = country_data[(country_data$gdpp) == max_gdp,]

#sorting countries based on income
order_of_income <- country_data[order(-country_data$income),]

##########################################################################################


