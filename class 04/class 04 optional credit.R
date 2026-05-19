weight_kg <- cdc$weight * .454
height_m<-cdc$height/(12/0.305)
bmi<-(weight_kg)/(height_m^2)

obesity<-cdc[bmi>=30,]
obese_males<-obesity$gender=="m"
sum(obese_males)

table(obesity$gender)