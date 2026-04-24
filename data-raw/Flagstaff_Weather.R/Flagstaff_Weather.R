library(tidyverse)

Flagstaff_Weather <- read.csv('data-raw/Pulliam_Airport_Weather.csv') %>%
  select(DATE, PRCP, SNOW, TMAX, TMIN) %>%
  mutate(DATE = lubridate::ymd(DATE))

usethis::use_data(Flagstaff_Weather, overwrite = TRUE)

