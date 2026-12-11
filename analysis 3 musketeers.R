library(readr)
library(readxl)
library(here)
region_z<-read.csv("region_z.csv")
View(region_z)
regionA<- read_xlsx("A.xlsx")
regionB<-read_xlsx("B.xlsx")
regionP<-read_xlsx("P.xlsx")
southeast<-read_xlsx("SouthEast.xlsx")

POP<-readRDS('POP.rds')
summary(regionA)
summary(regionB)
summary(regionP)
dim(regionA)
dim(regionB)
dim(regionP)
colnames(regionA)
colnames(regionB)
colnames(regionP)
colnames(southeast)

dim(southeast)

# Renaming column names set -------------------------------------------------------


colnames(southeast)[which(colnames(southeast)=="Phusical")]<-"PH"
colnames(southeast)
 colnames(southeast)[which(colnames(southeast)=="Mental")]<-"MH"
colnames(southeast)

colnames(region_z)
colnames(region_z)[which(colnames(region_z)=="Physical")]<-"PH"
colnames(region_z)[which(colnames(region_z)=="Mental")]<-"MH"
region_z
colnames(region_z)

