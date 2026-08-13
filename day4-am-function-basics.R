# Day 4 AM

# We define inittialize reef without inputs

initialize_reef<-function(){reef<-matrix(0, nrow=5, ncol=5)
return(reef)}

initialize_reef()
#return gives us the reef

#Add parameter 
#Waht corresponds to size of reef?

initialize_reef<-function(reef_size){reef<-matrix(0, nrow=reef_size, ncol=reef_size)
return(reef)}

initialize_reef(3)

#Add second parameter

initialize_reef<-function(reef_size,fill){
  reef<-matrix(fill, nrow=reef_size, ncol=reef_size)
return(reef)}

#call initialize reef to make a 2x2 matrix filled with the word "coral"
initialize_reef(3,-1)



initialize_reef<-function(reef_size,fill){
  reef<-matrix(fill, nrow=reef_size, ncol=reef_size)
return(reef)}



#call initialize reef to make a 2x2 
initialize_reef(2, "coral")


# Cell_to_row tells us what?

cell_to_row<-function(cell_label)
{
  row<-(cell_label-1)%/%5+1
  return(row)
}

cell_to_row(1)
cell_to_row(6)

#Add a parameter to cell_to_row, will be a function of cell_label and reef_size
parameters in a function will take on values when we call that function

cell_to_row<-function(cell_label, reef_size){
  row<-(cell_label-1)%/%reef_size+1
  return(row)
}

cell_to_row(1,3)
cell_to_row(9,3)


initialize_reef<-function(reef_size, fill){
  reef<-matrix(fill, nrow=reef_size, ncol=reef_size)
  return(reef)
}

initialize_reef(2, FALSE)
initialize_reef(FALSE, 2) #DOESNT WORK THIS WAY

initialize_reef(reef_size = 2, fill=FALSE)
initialize_reef(reef_size = FALSE, fill=2)


matrix(0, nrow=5, ncol=5, 
  dimnames=list(paste("row", 1:5), 
paste("col", 1:5)))

#How do parameters match in puts when not named - match by location
#when have names- match by name


coral_fate<-function(roll, mort_thr, grow_thr){
  print(grow_thr)
  if(roll<=mort_thr){
    fate<-"death :("}
  else if(roll>=grow_thr){
    fate<-"grow :)"}
    else{fate<-"survival :|"}
return(fate)
}

coral_fate(roll=2, mort_thr=3, grow_thr=7)
coral_fate(12, grow_thr=12, mort_thr=5)


#If I leave an argument out, coral fate cant handle it # dont use?
coral_fate(roll=2, mort_thr=3)


#How do we set defaut values
coral_fate<-function(roll, mort_thr=3, grow_thr=6){
  print(grow_thr)
  if(roll<=mort_thr){
    fate<-"death :("}
  else if(roll>=grow_thr){
    fate<-"grow :)"}
    else{fate<-"survival :|"}
return(fate)
}



coral_fate(roll=2)
coral_fate(12)

#when calling functions only match the first parameter by position
#otherwise use the name parameter

coral_fate(roll=2, mort_thr=3, grow_thr=7)
coral_fate(12, grow_thr=12, mor_thr=5)
coral_fate(12,3,7) #DONT USE THIS WAY
























