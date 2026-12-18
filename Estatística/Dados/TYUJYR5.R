if(require(tidyverse) == F) install.packages("tidyverse"); require(tidyverse)
if(require(openxlsx) == F) install.packages("openxlsx"); require(openxlsx)
if(require(readxl) == F) install.packages("readxl"); require(readxl)
if(require(janitor) == F) install.packages("janitor"); require(janitor)
if(require(splitstackshape) == F) install.packages("splitstackshape"); require(splitstackshape)
if(require(here) == F) install.packages("here"); require(here)
if(require(bibliometrix) == F) install.packages("bibliometrix"); require(bibliometrix)


setwd(here("Dados"))
M <- convert2df("savedrecs.bib", dbsource = "wos", format = "bibtex")
setwd(here("Dados"))
M <- convert2df("savedrecs.bib", dbsource = "wos", format = "bibtex")

ggplot(M, aes(x=TC))+
geom_histogram()
sample(M$TC, 100)
