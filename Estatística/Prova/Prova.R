#Jacqueline
if(require(tidyverse) == F) install.packages("tidyverse"); require(tidyverse)
if(require(ggrepel) == F) install.packages("ggrepel"); require(ggrepel)
if(require(readxl) == F) install.packages("readxl"); require(readxl)
if(require(here) == F) install.packages("here"); require(here)
if(require(tidyverse) == F) install.packages("tidyverse"); require(tidyverse)
if(require(openxlsx) == F) install.packages("openxlsx"); require(openxlsx)
if(require(readxl) == F) install.packages("readxl"); require(readxl)
if(require(janitor) == F) install.packages("janitor"); require(janitor)
if(require(splitstackshape) == F) install.packages("splitstackshape"); require(splitstackshape)
if(require(here) == F) install.packages("here"); require(here)
if(require(bibliometrix) == F) install.packages("bibliometrix"); require(bibliometrix)

setwd(here("Prova/"))
banco_1 <- `banco 1`
banco_1 <- banco_1 |> 
  left_join(banco_2)
glimpse(banco_1)
#18
head(banco_1)
#Argentina
tail(banco_1)
#

unique(banco_1)
#249

Brasil <- banco_1 %>%
  filter(pais=="Brasil")
#18

Jovens <- banco_1 %>%
  filter(edad<29)  

dias <- function(){
  difftime{Sys.Date}, nascimento
  
  if(require(here) == F) install.packages("here"); require(here)
  if(require(tidyverse) == F) install.packages("tidyverse"); require(tidyverse)
  if(require(readxl) == F) inistall.packages("readxl"); require(readxl)
  if(require(ggrepel) == F) install.packages("ggrepel"); require(ggrepel)
  
  
  
  dias <- function(nascimento){
    a = difftime (Sys.Date(), nascimento, units = "dias")
    a = numeric(a)
    paste0("você já viveu ", a, "dias! Parabéns.")
  }
dias(nascimento - "1996-09-17")