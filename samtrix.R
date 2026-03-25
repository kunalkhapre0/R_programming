vec <- 21:25
vec
names(vec) <-c('a','b','c','d','e')
vec

names(vec) <- c('sum1', 'num1', 'dum1', 'rum1', 'lum1')
vec
(vec)
print(vec)
show(vec)

length(vec)
str(vec)
unname(vec)

names(vec)
vec[c('a','b','c')]
vec[3]
vec[c(2,4)]
vec[3:5]
vec[-2]
vec[c(-3,-4)]
vec[c(3,2,4,1,5)]

vec[c('lum1', 'num1','sum1','dum1','rum1')]
rev(vec)
names(vec)[c(2,4)] <- c('Lion','Tiger')
vec

vec[c(3,5)] <- c(42, 11)
vec
vec[order(vec, decreasing = FALSE)]
vec[order(vec, decreasing = TRUE)]

vec[sort(names(vec))]
vec[sort(names(vec), decreasing = TRUE)]
vec[c(2,4)] <-NA
vec

is.na(vec)
table(is.na(vec))

x <- c(a=1,b=2,c=3)
x["a"]
x[['a']]

x <-[[c("a","b")]]
x[[-1]]
x[["d"]]

class(c(1,2,3,4))
class(c(TRUE,FALSE))     
class(c("Tiger","Snack"))

st <-c('1','2','3')
st
class(st)
num <- as.numeric(st)
num
class(num)
num+10

as.numeric(c(1,2,3,'a'))
as.logical(c(-1,0,2,-3))

c(10,11,12,13)+20
c(20,21,22,23)-c(10,11,12,13)
c(10,11,12,13)*c(1,2,3,4)

c(10,15,20,25)/c(2,3,4,5)
c(1,2,3,4)^2
c(1,2,3,4)^c(1,2,3,4)
c(2,3,4,5)%%2

c(a=1,b=2,c=3)+c(d=1,e=2,f=3)
c(a=1, b=2, c=3)+c(d=1,e=2,f=3)


c(10,15,20,25)/c(2,3,4,5)
c(1,2,3,4)^2
c(1,2,3,4)^c(1,2,3,4)
c(2,3,4,5)%%2

c(a=1,b=2,c=3)+c(d=1,e=2,f=3)
c(a=1, b=2, c=3)+c(d=1,e=2,f=3)


A=matrix(c(1,3,2,4,6,7),nrow=2,ncol=3,byrow=FALSE)
A
A=matrix(c(1,3,2,4,6,7),nrow=2,ncol=3,byrow=TRUE)
A

diag(,nrow=5)
diag(,nrow=3)

A <-matrix(c(1,2,3,4,5,6,7),
           nrow=3,
           byrow=TRUE,
         dimnames=list(c("r1","r2"),c("c1","c2","c3")))
A

B <-matrix(c(1,3,2,4,6,7),ncol=3)
B
rownames(B) <-c("r1","r2")
colnames(B) <-c("c1","c2","c3")
B

B[1,2]
B[1:2,3]
B[1:2,2:3]
B[,1]
B[,1:2]
B[1,]
B[1:2,]
B[,-1]
B[-1,]

B[c('r1','r2'),c('c1')]
B[1]
B[6]
B[3]

B>2
B+B
B-0.5*B
B*B
B/0.5*B
B^2
t(B)
t(B%%B)

mularray <-array(c(1:24),dim=c(4,3,2))
mularray

array <- array(c(1:24),dim=c(4,3,2),
            dimnames <- list(c('x1','x2','x3','x4'),
                            c('y1','y2','y3'),
                            c('z1','z2')))
array

array <- array(c(1:24),dim=c(4,3,2),
              dimnames <- list(c('x1','x2','x3','x4'),
                              c('y1','y2','y3'),
                              c('z1','z2')))
array[1,,]
array[,1,]
array[,,1]
array[3,2,1]
array[1:2,2:3,1]

n <- c(2,3,5)
p <- c(TRUE, FALSE)
q <- c('a','b','c')
x <- list(n,p,q,3)
x

x$n
x <-list(n=c(2,3,5),
         p=c(TRUE,FALSE),
         q=c('a','b','c'),
         3)
x$n
x$p
x$q 
x[[1]]
x[[2]]
x[[3]]
x[[4]]
  
x[['n']]
x[['q']]

x[['a']]
x[['5']]

x[['n']]
x[c('p','q')]
x[1]
x[c(1,2)]
x[c(TRUE,FALSE,TRUE,FALSE)]
  
names(x)
names(x) <-c('num','pum','dum')
x


names(x) <- NULL
x

y <-list(a=1,
         b=c(TRUE,FALSE),
         c=c('aa','bb'))  
y 

y$a<-2
y
y$d<-c(1,2)
y  
y[c('b','c')]<- list(b='updataed value',
                     c=c(1,4))
y
y[c('c','d')] <-NULL
y

is.list(y)
is.list(y$a)

zz <-as.list(c(a=1,b=2,c=3))
zz #convert any datatype to list
unlist(zz)

zz<-list(a=1,b=2,c='abc')
zz
unlist(zz)
  
person <-data.frame(Name=c("kunal","naitik","ankesh","aman"),
                    Age=c(18,18,19,20),
                    Gender=c("male","male","male","male"),
                    Maritalstatus=c("single","single","married","unmerried"),
                    stringsAsFactors=(TRUE))
 str(person)
 class(person$Name)
 class(person$Age)
 str(person$Maritalstatus)
 
 person[1, "Name"] <-"Fate"
person$Name 

person <-data.frame(Name=c("kunal","naitik","ankesh","aman"),
                    Age=c(18,18,19,20),
                    Gender=c("male","male","male","male"),
                    Maritalstatus=c("single","single","married","unmerried"),
                    stringsAsFactors=(FALSE))
str(person)
summary(person)

rbind(person,data.frame(Name="naitik",Age=18,
      Gender="male",Maritalstatus="single"))
cbind(person,data.frame(Nationality=c("USA","Luxembourg","USSR","UK"),
                    Education=c("Graduate","High School","Postgraduate","Graduate")))
getwd()


write.csv(person,
          "/Users/omprakashkhapre/person.csv",
          row.names=FALSE,quote=FALSE)
