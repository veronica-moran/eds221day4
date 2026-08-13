#Consider x

x<-1:4

#How would we double the values in x using a loop

y<-double(length(x))
#creating an empty double vector

#how would we multiply the values in x by 2?

for(x in 1:4){
  mult_2<-(x*2)
  print(mult_2)
}

#Incorrect, correct code later on

for(x in 1:4){
  mult_2<-(x*2)
  print(mult_2)
}


#Codes students came up with

#wrong, wont work. I will be 0, 5, 10, 15
for(i in x){
  y[i]<-2*x[i]
}


#wrong, this only gives the result for 4th value
for (i in legth(x)){
  y[i]<-2*x[i]}


#This works i is now 1,2,3,4

for (i in 1:length(x)){
  y[i]<-2*x[i]}

# Works, but not correct
for (i in 1:length(x)){
  y<-2*x}

#Rather than iterating we vectorize

#Iterating over vectors one at a time is painstaking

#CORRECT CODE
y<-double(length(x))
for (i in 1:length(x)){
  y[i]<-2*x[i]
}
y



#Vectorization

# We can work on vector in parallel
a<-10:2
b<-20:24

#vectorized addition
a+b

#vectorization makes code easier to read


#. +, *, and other arithmatic are vectorized_operators

# Many functions are also vectorized

squares<-c(1,4,9,25)

sqrt(squares)

#Vectorized functions go vector -> vector in to out
#Aggregating fucntions go vector-> 1 values

x<-seq(2004, 2024, by=2)

#examples of agregated functions
mean(x)
median(x)
min(x)
max(x)
sd(x)
sum(x)
length(x)















