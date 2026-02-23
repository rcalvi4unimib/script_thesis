setwd("C:\\Users\\ilcal\\OneDrive\\Desktop\\tesi\\database analisi")

library(readxl)
library(lubridate)
library(dplyr)
library(ggplot2)
library(tidyr)
library(scales)
library(caret)
options(scipen = 999)



database2020_1 <- read_excel("C:/Users/ilcal/OneDrive/Desktop/tesi/database analisi/database2020_1.xlsx", 
                             sheet = "Results", col_types = c("skip", 
                                                              "text", "numeric", "text", "text", 
                                                              "text", "text", "date", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric"))

database2020_2 <- read_excel("C:/Users/ilcal/OneDrive/Desktop/tesi/database analisi/database2020_2.xlsx", 
                             sheet = "Results", col_types = c("skip", 
                                                              "text", "numeric", "text", "text", 
                                                              "text", "text", "date", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric"))

database2020_3 <- read_excel("C:/Users/ilcal/OneDrive/Desktop/tesi/database analisi/database2020_3.xlsx", 
                             sheet = "Results", col_types = c("skip", 
                                                              "text", "numeric", "text", "text", 
                                                              "text", "text", "date", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric"))

database2020_4 <- read_excel("C:/Users/ilcal/OneDrive/Desktop/tesi/database analisi/database2020_4.xlsx", 
                             sheet = "Results", col_types = c("skip", 
                                                              "text", "numeric", "text", "text", 
                                                              "text", "text", "date", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric"))

database2020_5 <- read_excel("C:/Users/ilcal/OneDrive/Desktop/tesi/database analisi/database2020_5.xlsx", 
                             sheet = "Results", col_types = c("skip", 
                                                              "text", "numeric", "text", "text", 
                                                              "text", "text", "date", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric"))

database2020_6 <- read_excel("C:/Users/ilcal/OneDrive/Desktop/tesi/database analisi/database2020_6.xlsx", 
                             sheet = "Results", col_types = c("skip", 
                                                              "text", "numeric", "text", "text", 
                                                              "text", "text", "date", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric"))

database2020_7 <- read_excel("C:/Users/ilcal/OneDrive/Desktop/tesi/database analisi/database2020_7.xlsx", 
                             sheet = "Results", col_types = c("skip", 
                                                              "text", "numeric", "text", "text", 
                                                              "text", "text", "date", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric"))

database2020_8 <- read_excel("C:/Users/ilcal/OneDrive/Desktop/tesi/database analisi/database2020_8.xlsx", 
                             sheet = "Results", col_types = c("skip", 
                                                              "text", "numeric", "text", "text", 
                                                              "text", "text", "date", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric"))

database2020_9 <- read_excel("C:/Users/ilcal/OneDrive/Desktop/tesi/database analisi/database2020_9.xlsx", 
                             sheet = "Results", col_types = c("skip", 
                                                              "text", "numeric", "text", "text", 
                                                              "text", "text", "date", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric"))

database2020_10 <- read_excel("C:/Users/ilcal/OneDrive/Desktop/tesi/database analisi/database2020_10.xlsx", 
                              sheet = "Results", col_types = c("skip", 
                                                               "text", "numeric", "text", "text", 
                                                               "text", "text", "date", "numeric", 
                                                               "numeric", "numeric", "numeric", 
                                                               "numeric", "numeric", "numeric", 
                                                               "numeric", "numeric", "numeric", 
                                                               "numeric", "numeric", "numeric", 
                                                               "numeric", "numeric", "numeric", 
                                                               "numeric", "numeric", "numeric", 
                                                               "numeric", "numeric", "numeric", 
                                                               "numeric"))

database2020_11 <- read_excel("C:/Users/ilcal/OneDrive/Desktop/tesi/database analisi/database2020_11.xlsx", 
                              sheet = "Results", col_types = c("skip", 
                                                               "text", "numeric", "text", "text", 
                                                               "text", "text", "date", "numeric", 
                                                               "numeric", "numeric", "numeric", 
                                                               "numeric", "numeric", "numeric", 
                                                               "numeric", "numeric", "numeric", 
                                                               "numeric", "numeric", "numeric", 
                                                               "numeric", "numeric", "numeric", 
                                                               "numeric", "numeric", "numeric", 
                                                               "numeric", "numeric", "numeric", 
                                                               "numeric"))


database2021_1 <- read_excel("C:/Users/ilcal/OneDrive/Desktop/tesi/database analisi/database2021_1.xlsx", 
                             sheet = "Results", col_types = c("skip", 
                                                              "text", "numeric", "text", "text", 
                                                              "text", "text", "date", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric"))

database2021_2 <- read_excel("C:/Users/ilcal/OneDrive/Desktop/tesi/database analisi/database2021_2.xlsx", 
                             sheet = "Results", col_types = c("skip", 
                                                              "text", "numeric", "text", "text", 
                                                              "text", "text", "date", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric"))

database2021_3 <- read_excel("C:/Users/ilcal/OneDrive/Desktop/tesi/database analisi/database2021_3.xlsx", 
                             sheet = "Results", col_types = c("skip", 
                                                              "text", "numeric", "text", "text", 
                                                              "text", "text", "date", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric"))

database2021_4 <- read_excel("C:/Users/ilcal/OneDrive/Desktop/tesi/database analisi/database2021_4.xlsx", 
                             sheet = "Results", col_types = c("skip", 
                                                              "text", "numeric", "text", "text", 
                                                              "text", "text", "date", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric"))

database2021_5 <- read_excel("C:/Users/ilcal/OneDrive/Desktop/tesi/database analisi/database2021_5.xlsx", 
                             sheet = "Results", col_types = c("skip", 
                                                              "text", "numeric", "text", "text", 
                                                              "text", "text", "date", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric"))

database2021_6 <- read_excel("C:/Users/ilcal/OneDrive/Desktop/tesi/database analisi/database2021_6.xlsx", 
                             sheet = "Results", col_types = c("skip", 
                                                              "text", "numeric", "text", "text", 
                                                              "text", "text", "date", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric"))

database2021_7 <- read_excel("C:/Users/ilcal/OneDrive/Desktop/tesi/database analisi/database2021_7.xlsx", 
                             sheet = "Results", col_types = c("skip", 
                                                              "text", "numeric", "text", "text", 
                                                              "text", "text", "date", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric"))

database2021_8 <- read_excel("C:/Users/ilcal/OneDrive/Desktop/tesi/database analisi/database2021_8.xlsx", 
                             sheet = "Results", col_types = c("skip", 
                                                              "text", "numeric", "text", "text", 
                                                              "text", "text", "date", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric"))

database2021_9 <- read_excel("C:/Users/ilcal/OneDrive/Desktop/tesi/database analisi/database2021_9.xlsx", 
                             sheet = "Results", col_types = c("skip", 
                                                              "text", "numeric", "text", "text", 
                                                              "text", "text", "date", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric", "numeric", "numeric", 
                                                              "numeric"))

database2021_10 <- read_excel("C:/Users/ilcal/OneDrive/Desktop/tesi/database analisi/database2021_10.xlsx", 
                              sheet = "Results", col_types = c("skip", 
                                                               "text", "numeric", "text", "text", 
                                                               "text", "text", "date", "numeric", 
                                                               "numeric", "numeric", "numeric", 
                                                               "numeric", "numeric", "numeric", 
                                                               "numeric", "numeric", "numeric", 
                                                               "numeric", "numeric", "numeric", 
                                                               "numeric", "numeric", "numeric", 
                                                               "numeric", "numeric", "numeric", 
                                                               "numeric", "numeric", "numeric", 
                                                               "numeric"))

database2021_11 <- read_excel("C:/Users/ilcal/OneDrive/Desktop/tesi/database analisi/database2021_11.xlsx", 
                              sheet = "Results", col_types = c("skip", 
                                                               "text", "numeric", "text", "text", 
                                                               "text", "text", "date", "numeric", 
                                                               "numeric", "numeric", "numeric", 
                                                               "numeric", "numeric", "numeric", 
                                                               "numeric", "numeric", "numeric", 
                                                               "numeric", "numeric", "numeric", 
                                                               "numeric", "numeric", "numeric", 
                                                               "numeric", "numeric", "numeric", 
                                                               "numeric", "numeric", "numeric", 
                                                               "numeric"))

database2022_1 <- read_excel("database2022_1.xlsx", sheet = "Results", col_types = c("skip", 
                                                                                "text", "numeric", "text", "text", 
                                                                                "text", "text", "date", "numeric", 
                                                                                "numeric", "numeric", "numeric", 
                                                                                "numeric", "numeric", "numeric", 
                                                                                "numeric", "numeric", "numeric", 
                                                                                "numeric", "numeric", "numeric", 
                                                                                "numeric", "skip", "numeric", "numeric", 
                                                                                "numeric", "numeric", "numeric", 
                                                                                "numeric", "numeric", "numeric", 
                                                                                "numeric", "text"))


database2022_2 <- read_excel("database2022_2.xlsx", sheet = "Results", col_types = c("skip", 
                                                                                     "text", "numeric", "text", "text", 
                                                                                     "text", "text", "date", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "skip", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "text"))


database2022_3 <- read_excel("database2022_3.xlsx", sheet = "Results", col_types = c("skip", 
                                                                                     "text", "numeric", "text", "text", 
                                                                                     "text", "text", "date", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "skip", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "text"))


database2022_4 <- read_excel("database2022_4.xlsx", sheet = "Results", col_types = c("skip", 
                                                                                     "text", "numeric", "text", "text", 
                                                                                     "text", "text", "date", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "skip", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "text"))


database2022_5 <- read_excel("database2022_5.xlsx", sheet = "Results", col_types = c("skip", 
                                                                                     "text", "numeric", "text", "text", 
                                                                                     "text", "text", "date", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "skip", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "text"))

database2022_6 <- read_excel("database2022_6.xlsx", sheet = "Results", col_types = c("skip", 
                                                                                     "text", "numeric", "text", "text", 
                                                                                     "text", "text", "date", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "text"))


database2022_7 <- read_excel("database2022_7.xlsx", sheet = "Results", col_types = c("skip", 
                                                                                     "text", "numeric", "text", "text", 
                                                                                     "text", "text", "date", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "skip", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "text"))


database2022_8 <- read_excel("database2022_8.xlsx", sheet = "Results", col_types = c("skip", 
                                                                                     "text", "numeric", "text", "text", 
                                                                                     "text", "text", "date", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "skip", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "text"))


database2022_9 <- read_excel("database2022_9.xlsx", sheet = "Results", col_types = c("skip", 
                                                                                     "text", "numeric", "text", "text", 
                                                                                     "text", "text", "date", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "skip", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "text"))


database2022_10 <- read_excel("database2022_10.xlsx", sheet = "Results", col_types = c("skip", 
                                                                                     "text", "numeric", "text", "text", 
                                                                                     "text", "text", "date", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "text"))


database2022_11 <- read_excel("database2022_11.xlsx", sheet = "Results", col_types = c("skip", 
                                                                                     "text", "numeric", "text", "text", 
                                                                                     "text", "text", "date", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "skip", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "text"))


database2022_12 <- read_excel("database2022_12.xlsx", sheet = "Results", col_types = c("skip", 
                                                                                     "text", "numeric", "text", "text", 
                                                                                     "text", "text", "date", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "skip", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "numeric", "numeric", 
                                                                                     "numeric", "text"))



database2023_1 <- read_excel("database2023_1.xlsx", 
                             sheet = "Results", col_types = c("skip", 
                                                              "text", "text", "date", "numeric", 
                                                              "text", "text"))


database2023_2 <- read_excel("database2023_2.xlsx", 
                             sheet = "Results", col_types = c("skip", 
                                                              "text", "text", "date", "numeric", 
                                                              "text", "text"))


database2023_3 <- read_excel("database2023_3.xlsx", 
                             sheet = "Results", col_types = c("skip", 
                                                              "text", "text", "date", "numeric", 
                                                              "text", "text"))

database2019_1 <- read_excel("database2019_1.xlsx", 
                             sheet = "Results", col_types = c("skip", 
                                                              "text", "text", "numeric", "numeric"))




library(dplyr)
merged_data_2019 <- database2019_1
merged_data_2020 <- bind_rows(mget(paste0("database2020_", 1:11)))
merged_data_2021 <- bind_rows(mget(paste0("database2021_", 1:11)))
merged_data_2022 <- bind_rows(mget(paste0("database2022_", 1:12)))
merged_data_2023 <- bind_rows(mget(paste0("database2023_", 1:3)))


merged_data_2019 <- merged_data_2019 %>%
  rename(
    company_name= `Company name Latin alphabet`,
    bvd_id = `BvD ID number`,
    revenue_2019 = `Operating revenue (Turnover)\nth USD 2019`,
    ebit_2019 = `Operating profit (loss) [EBIT]\nth USD 2019`
  )




merged_data_2020 <- merged_data_2020 %>% 
  rename(
    company_name = `Company name Latin alphabet`,
    nace_code = `NACE Rev. 2, core code (4 digits)`,
    region = `Region in country`,
    vat_number = `VAT/Tax number`,
    bvd_id = `BvD ID number`,
    website = `Website address`,
    incorporation_date = `Date of incorporation`,
    employees_2020 = `Number of employees\n2020`,
    tangible_assets_2020 = `Tangible fixed assets\nth USD 2020`,
    intangible_assets_2020 = `Intangible assets\nth USD 2020`,
    non_current_assets_2020 = `Non-current assets\nth USD 2020`,
    current_assets_2020 = `Current assets\nth USD 2020`,
    total_assets_2020 = `Total assets\nth USD 2020`,
    shareholders_funds_2020 = `Shareholders funds\nth USD 2020`,
    current_liabilities_2020 = `Current liabilities\nth USD 2020`,
    non_current_liabilities_2020 = `Non-current liabilities\nth USD 2020`,
    long_term_debt_2020 = `Long term debt\nth USD 2020`,
    total_liab_equity_2020 = `Total shareholders' funds and liabilities\nth USD 2020`,
    revenue_2020 = `Operating revenue (Turnover)\nth USD 2020`,
    ebit_2020 = `Operating profit (loss) [EBIT]\nth USD 2020`,
    interest_paid_2020 = `Interest paid\nth USD 2020`,
    net_income_2020 = `P/L for period [=Net income]\nth USD 2020`,
    interest_coverage_2020 = `Interest coverage\n2020`,
    roe_2020 = `ROE using Profit (Loss) before tax\n2020`,
    roce_2020 = `ROCE using Profit (Loss) before tax\n2020`,
    roa_2020 = `ROA using Profit (Loss) before tax\n2020`,
    ebitda_margin_2020 = `EBITDA margin\n2020`,
    ebit_margin_2020 = `EBIT margin\n2020`,
    current_ratio_2020 = `Current ratio\n2020`,
    solvency_ratio_2020 = `Solvency ratio (Asset based)\n2020`
  )

merged_data_2021 <- merged_data_2021 %>% 
  rename(
    company_name = `Company name Latin alphabet`,
    nace_code = `NACE Rev. 2, core code (4 digits)`,
    region = `Region in country`,
    vat_number = `VAT/Tax number`,
    bvd_id = `BvD ID number`,
    website = `Website address`,
    incorporation_date = `Date of incorporation`,
    employees_2021 = `Number of employees\n2021`,
    tangible_assets_2021 = `Tangible fixed assets\nth USD 2021`,
    intangible_assets_2021 = `Intangible assets\nth USD 2021`,
    non_current_assets_2021 = `Non-current assets\nth USD 2021`,
    current_assets_2021 = `Current assets\nth USD 2021`,
    total_assets_2021 = `Total assets\nth USD 2021`,
    shareholders_funds_2021 = `Shareholders funds\nth USD 2021`,
    current_liabilities_2021 = `Current liabilities\nth USD 2021`,
    non_current_liabilities_2021 = `Non-current liabilities\nth USD 2021`,
    long_term_debt_2021 = `Long term debt\nth USD 2021`,
    total_liab_equity_2021 = `Total shareholders' funds and liabilities\nth USD 2021`,
    revenue_2021 = `Operating revenue (Turnover)\nth USD 2021`,
    ebit_2021 = `Operating profit (loss) [EBIT]\nth USD 2021`,
    interest_paid_2021 = `Interest paid\nth USD 2021`,
    net_income_2021 = `P/L for period [=Net income]\nth USD 2021`,
    interest_coverage_2021 = `Interest coverage\n2021`,
    roe_2021 = `ROE using Profit (Loss) before tax\n2021`,
    roce_2021 = `ROCE using Profit (Loss) before tax\n2021`,
    roa_2021 = `ROA using Profit (Loss) before tax\n2021`,
    ebitda_margin_2021 = `EBITDA margin\n2021`,
    ebit_margin_2021 = `EBIT margin\n2021`,
    current_ratio_2021 = `Current ratio\n2021`,
    solvency_ratio_2021 = `Solvency ratio (Asset based)\n2021`
  )

merged_data_2022 <- merged_data_2022 %>% 
  rename(
    company_name = `Company name Latin alphabet`,
    nace_code = `NACE Rev. 2, core code (4 digits)`,
    region = `Region in country`,
    vat_number = `VAT/Tax number`,
    bvd_id = `BvD ID number`,
    website = `Website address`,
    incorporation_date = `Date of incorporation`,
    employees_2022 = `Number of employees\n2022`,
    tangible_assets_2022 = `Tangible fixed assets\nth USD 2022`,
    intangible_assets_2022 = `Intangible assets\nth USD 2022`,
    non_current_assets_2022 = `Non-current assets\nth USD 2022`,
    current_assets_2022 = `Current assets\nth USD 2022`,
    total_assets_2022 = `Total assets\nth USD 2022`,
    shareholders_funds_2022 = `Shareholders funds\nth USD 2022`,
    current_liabilities_2022 = `Current liabilities\nth USD 2022`,
    non_current_liabilities_2022 = `Non-current liabilities\nth USD 2022`,
    long_term_debt_2022 = `Long term debt\nth USD 2022`,
    total_liab_equity_2022 = `Total shareholders' funds and liabilities\nth USD 2022`,
    revenue_2022 = `Operating revenue (Turnover)\nth USD 2022`,
    ebit_2022 = `Operating profit (loss) [EBIT]\nth USD 2022`,
    interest_paid_2022 = `Interest paid\nth USD 2022`,
    net_income_2022 = `Profit (loss) for the period [Net income]\nth USD 2022`,
    interest_coverage_2022 = `Interest coverage\n2022`,
    roe_2022 = `ROE using Profit (Loss) before tax\n2022`,
    roce_2022 = `ROCE using Profit (Loss) before tax\n2022`,
    roa_2022 = `ROA using Profit (Loss) before tax\n2022`,
    ebitda_margin_2022 = `EBITDA margin\n2022`,
    ebit_margin_2022 = `EBIT margin\n2022`,
    current_ratio_2022 = `Current ratio\n2022`,
    solvency_ratio_2022 = `Solvency ratio (Asset based)\n2022`,
    last_available_year=`Last avail. year`
  )

merged_data_2023 <- merged_data_2023 %>%
  rename( company_name = `Company name Latin alphabet`,
          legal_status=`Status`,
          last_closing_date=`Latest annual account closing date`,
          revenue_2023=`Operating revenue (Turnover)\nth USD 2023`,
          vat_number=`VAT/Tax number`,
          bvd_id=`BvD ID number`
  )


# icr 2020
merged_data_2020 <- merged_data_2020 %>%
  mutate(
    icr_2020 = ifelse(
      is.na(interest_paid_2020) | interest_paid_2020 == 0,
      NA,
      ebit_2020 / interest_paid_2020
    )
  )

# icr 2021
merged_data_2021 <- merged_data_2021 %>%
  mutate(
    icr_2021 = ifelse(
      is.na(interest_paid_2021) | interest_paid_2021 == 0,
      NA,
      ebit_2021 / interest_paid_2021
    )
  )

# icr 2022
merged_data_2022 <- merged_data_2022 %>%
  mutate(
    icr_2022 = ifelse(
      is.na(interest_paid_2022) | interest_paid_2022 == 0,
      NA,
      ebit_2022 / interest_paid_2022
    )
  )

#DEBT TO EQUITY#
# debt to equity 2020
merged_data_2020$debt_to_equity_2020 <- 
  (merged_data_2020$total_liab_equity_2020 - merged_data_2020$shareholders_funds_2020) / merged_data_2020$shareholders_funds_2020

# debt to equity 2021
merged_data_2021$debt_to_equity_2021 <- 
  (merged_data_2021$total_liab_equity_2021 - merged_data_2021$shareholders_funds_2021) / merged_data_2021$shareholders_funds_2021

# debt to equity 2020
merged_data_2022$debt_to_equity_2022 <- 
  (merged_data_2022$total_liab_equity_2022 - merged_data_2022$shareholders_funds_2022) / merged_data_2022$shareholders_funds_2022



#DEBT TO ASSETS#
#debt to assets 2020
merged_data_2020$debt_to_assets_2020 <- 
  (merged_data_2020$total_liab_equity_2020 - merged_data_2020$shareholders_funds_2020) / merged_data_2020$total_assets_2020

#debt to assets 2021
merged_data_2021$debt_to_assets_2021 <- 
  (merged_data_2021$total_liab_equity_2021 - merged_data_2021$shareholders_funds_2021) / merged_data_2021$total_assets_2021

#debt to assets 2022
merged_data_2022$debt_to_assets_2022 <- 
  (merged_data_2022$total_liab_equity_2022 - merged_data_2022$shareholders_funds_2022) / merged_data_2022$total_assets_2022




#LONG TERM DEBT TO ASSETS#
#long term debt to assets 2020
merged_data_2020$long_term_debt_to_assets_2020 <- 
  merged_data_2020$long_term_debt_2020 / merged_data_2020$total_assets_2020

#long term debt to assets 2021
merged_data_2021$long_term_debt_to_assets_2021 <- 
  merged_data_2021$long_term_debt_2021 / merged_data_2021$total_assets_2021

#long term debt to assets 2022
merged_data_2022$long_term_debt_to_assets_2022 <- 
  merged_data_2022$long_term_debt_2022 / merged_data_2022$total_assets_2022


#DEBT TO INCOME#
# 2020
merged_data_2020$debt_to_income_2020 <- (merged_data_2020$total_liab_equity_2020 - merged_data_2020$shareholders_funds_2020) / merged_data_2020$ebit_2020

# 2021
merged_data_2021$debt_to_income_2021 <- (merged_data_2021$total_liab_equity_2021 - merged_data_2021$shareholders_funds_2021) / merged_data_2021$ebit_2021

# 2022
merged_data_2022$debt_to_income_2022 <- (merged_data_2022$total_liab_equity_2022 - merged_data_2022$shareholders_funds_2022) / merged_data_2022$ebit_2022


#ASSET TURNOVER RATIO#
# 2020
merged_data_2020$asset_turnover_2020 <- merged_data_2020$revenue_2020 / merged_data_2020$total_assets_2020

# 2021
merged_data_2021$asset_turnover_2021 <- merged_data_2021$revenue_2021 / merged_data_2021$total_assets_2021

# 2022
merged_data_2022$asset_turnover_2022 <- merged_data_2022$revenue_2022 / merged_data_2022$total_assets_2022


#WORKING CAPITAL TURNOVER RATIO#
# 2020
merged_data_2020$wc_turnover_2020 <- merged_data_2020$revenue_2020 / (merged_data_2020$current_assets_2020 - merged_data_2020$current_liabilities_2020)

# 2021
merged_data_2021$wc_turnover_2021 <- merged_data_2021$revenue_2021 / (merged_data_2021$current_assets_2021 - merged_data_2021$current_liabilities_2021)

# 2022
merged_data_2022$wc_turnover_2022 <- merged_data_2022$revenue_2022 / (merged_data_2022$current_assets_2022 - merged_data_2022$current_liabilities_2022)


#SALES GROWTH#
# --- Sales growth 2020: revenue_2020 (merged_data_2020) vs revenue_2019 (merged_data_2019)
merged_data_2020 <- merged_data_2020 %>%
  left_join(merged_data_2019 %>% select(bvd_id, revenue_2019), by = "bvd_id") %>%
  mutate(sales_growth_2020 = (revenue_2020 - revenue_2019) / revenue_2019)

# --- Sales growth 2021: revenue_2021 (merged_data_2021) vs revenue_2020 (merged_data_2020)
merged_data_2021 <- merged_data_2021 %>%
  left_join(merged_data_2020 %>% select(bvd_id, revenue_2020), by = "bvd_id") %>%
  mutate(sales_growth_2021 = (revenue_2021 - revenue_2020) / revenue_2020)

# --- Sales growth 2022: revenue_2022 (merged_data_2022) vs revenue_2021 (merged_data_2021)
merged_data_2022 <- merged_data_2022 %>%
  left_join(merged_data_2021 %>% select(bvd_id, revenue_2021), by = "bvd_id") %>%
  mutate(sales_growth_2022 = (revenue_2022 - revenue_2021) / revenue_2021)



#INCOME GROWTH (usando ebit)#
# --- Income growth 2020: ebit_2020 (merged_data_2020) vs ebit_2019 (merged_data_2019)
merged_data_2020 <- merged_data_2020 %>%
  left_join(merged_data_2019 %>% select(bvd_id, ebit_2019), by = "bvd_id") %>%
  mutate(income_growth_2020 = (ebit_2020 - ebit_2019) / ebit_2019)

# --- Income growth 2021: ebit_2021 (merged_data_2021) vs ebit_2020 (merged_data_2020)
merged_data_2021 <- merged_data_2021 %>%
  left_join(merged_data_2020 %>% select(bvd_id, ebit_2020), by = "bvd_id") %>%
  mutate(income_growth_2021 = (ebit_2021 - ebit_2020) / ebit_2020)

# --- Income growth 2022: ebit_2022 (merged_data_2022) vs ebit_2021 (merged_data_2021)
merged_data_2022 <- merged_data_2022 %>%
  left_join(merged_data_2021 %>% select(bvd_id, ebit_2021), by = "bvd_id") %>%
  mutate(income_growth_2022 = (ebit_2022 - ebit_2021) / ebit_2021)




#WORKING CAPITAL (log)#
# 2020
merged_data_2020$working_capital_log_2020 <- ifelse(
  (merged_data_2020$current_assets_2020 - merged_data_2020$current_liabilities_2020) > 0,
  log(merged_data_2020$current_assets_2020 - merged_data_2020$current_liabilities_2020),
  NA
)

# 2021
merged_data_2021$working_capital_log_2021 <- ifelse(
  (merged_data_2021$current_assets_2021 - merged_data_2021$current_liabilities_2021) > 0,
  log(merged_data_2021$current_assets_2021 - merged_data_2021$current_liabilities_2021),
  NA
)

# 2022
merged_data_2022$working_capital_log_2022 <- ifelse(
  (merged_data_2022$current_assets_2022 - merged_data_2022$current_liabilities_2022) > 0,
  log(merged_data_2022$current_assets_2022 - merged_data_2022$current_liabilities_2022),
  NA
)



# Crea la variabile y_zombie in merged_data_2023
merged_data_2023 <- merged_data_2023 %>%
  mutate(
    y_zombie = case_when(
      # Controlla se icr < 1 per tutti e tre gli anni
      bvd_id %in% (merged_data_2020 %>% filter(icr_2020 < 1) %>% pull(bvd_id)) &
        bvd_id %in% (merged_data_2021 %>% filter(icr_2021 < 1) %>% pull(bvd_id)) &
        bvd_id %in% (merged_data_2022 %>% filter(icr_2022 < 1) %>% pull(bvd_id)) ~ 1,
      # Altrimenti è sana
      TRUE ~ 0
    )
  )

#TENTATIVO n.1 PER IMPRESE FALLITE#
merged_data_2023 <- merged_data_2023 %>%
  left_join(merged_data_2022 %>% select(bvd_id, last_available_year), by = "bvd_id") %>%
  mutate(
    y_failed = case_when(
      year(last_closing_date) == 2022 &
        legal_status %in% c("Bankruptcy", "Active (default of payment)", "Active (insolvency proceedings)", 
                            "Dissolved (bankruptcy)", "Dissolved (liquidation)", "In liquidation") &
        is.na(revenue_2023) &
        last_available_year == 2022 ~ 1,
      TRUE ~ 0
    )
  )

#TERZO TENTATIVO#
library(dplyr)
library(lubridate)

# Crea y_failed con esclusione per "Dissolved (merger or take-over)" e "Dissolved (demerger)"
merged_data_2023 <- merged_data_2023 %>%
  mutate(
    y_failed = case_when(
      # Prima esclude i casi di merger/take-over e demerger
      grepl("Dissolved \\(merger or take-over\\)|Dissolved \\(demerger\\)", legal_status, ignore.case = TRUE) ~ 0,
      # Poi applica il pattern matching per i fallimenti
      grepl("Bankruptcy|liquidation|Dissolved|insolvency|default", 
            legal_status, ignore.case = TRUE) &
        year(as.Date(last_closing_date)) == 2022 &
        as.character(last_available_year) == "2022" ~ 1,
      # Altrimenti non è fallita
      TRUE ~ 0
    )
  )

# CREA DATASET IMPRESE FALLITE#

imprese_fallite <- merged_data_2023 %>%
  filter(y_failed == 1)

imprese_fallite_2022 <- merged_data_2023 %>%
  filter(y_failed == 1) %>%
  left_join(merged_data_2022, by = "bvd_id") 
  imprese_fallite_2022 <- imprese_fallite_2022 %>% 
  select(-c(company_name.y, vat_number.y, last_available_year.y))
  
imprese_fallite_2021 <- merged_data_2023 %>%
  filter(y_failed == 1) %>%
  left_join(merged_data_2021, by = "bvd_id") 
  imprese_fallite_2021 <- imprese_fallite_2021 %>% 
  select(-c(company_name.y, vat_number.y))

imprese_fallite_2020 <- merged_data_2023 %>%
  filter(y_failed == 1) %>%
  left_join(merged_data_2020, by = "bvd_id") 
  imprese_fallite_2020 <- imprese_fallite_2020 %>% 
  select(-c(company_name.y, vat_number.y))
  

#CREA DATASET IMPRESE ZOMBIE#
# Crea il dataset di imprese zombie
imprese_zombie <- merged_data_2023 %>%
  filter(y_zombie == 1 & y_failed == 0)
  

imprese_zombie_2022 <- merged_data_2023 %>%
  filter(y_zombie == 1 & y_failed == 0) %>%
  left_join(merged_data_2022, by = "bvd_id") %>%
  filter(year(incorporation_date) < 2013)

imprese_zombie_2021 <- merged_data_2023 %>%
  filter(y_zombie == 1 & y_failed == 0) %>%
  left_join(merged_data_2021, by = "bvd_id") %>%
  filter(year(incorporation_date) < 2013)

imprese_zombie_2020 <- merged_data_2023 %>%
  filter(y_zombie == 1 & y_failed == 0) %>%
  left_join(merged_data_2020, by = "bvd_id") %>%
  filter(year(incorporation_date) < 2013)


#CREA DATASET IMPRESE SANE#
imprese_sane <- merged_data_2023 %>%
  filter(y_failed == 0 & y_zombie == 0)

imprese_sane_2022 <- imprese_sane %>%
  left_join(merged_data_2022, by = "bvd_id")
  imprese_sane_2022 <- imprese_sane_2022 %>% 
  select(-c(company_name.y, vat_number.y,last_available_year.y))

imprese_sane_2021 <- imprese_sane %>%
  left_join(merged_data_2021, by = "bvd_id")
  imprese_sane_2021 <- imprese_sane_2021 %>% 
  select(-c(company_name.y, vat_number.y))

imprese_sane_2020 <- imprese_sane %>%
  left_join(merged_data_2020, by = "bvd_id")
  imprese_sane_2020 <- imprese_sane_2020 %>% 
  select(-c(company_name.y, vat_number.y))


# Funzione per analizzare gli NA in un dataset
analisi_na <- function(dataset, nome_dataset) {
  n_rows <- nrow(dataset)
  
  na_summary <- data.frame(
    Dataset = nome_dataset,
    Colonna = names(dataset),
    N_NA = sapply(dataset, function(x) sum(is.na(x))),
    Perc_NA = sapply(dataset, function(x) round(sum(is.na(x)) / n_rows * 100, 2)),
    N_Totale = n_rows,
    stringsAsFactors = FALSE
  )
  
  rownames(na_summary) <- NULL
  return(na_summary)
}

# Applica la funzione a tutti i dataset
lista_dataset <- list(
  imprese_sane_2020 = imprese_sane_2020,
  imprese_sane_2021 = imprese_sane_2021,
  imprese_sane_2022 = imprese_sane_2022,
  imprese_fallite_2020 = imprese_fallite_2020,
  imprese_fallite_2021 = imprese_fallite_2021,
  imprese_fallite_2022 = imprese_fallite_2022
)

# Combina tutti i risultati
risultati_na <- do.call(rbind, lapply(names(lista_dataset), function(nome) {
  analisi_na(lista_dataset[[nome]], nome)
}))

# Visualizza il risultato
print(risultati_na)


#CREA DATASET FALLITE 2022 SENZA NA#
# Crea il nuovo database filtrato
imprese_fallite_clean_2022 <- imprese_fallite_2022 %>%
  dplyr::filter(
    !is.na(current_ratio_2022) &
      !is.na(icr_2022) &
      !is.na(debt_to_equity_2022) &
      !is.na(long_term_debt_to_assets_2022) &
      !is.na(debt_to_assets_2022) &
      !is.na(roa_2022) &
      !is.na(ebit_margin_2022) &
      !is.na(asset_turnover_2022) &
      !is.na(wc_turnover_2022) &
      !is.na(income_growth_2022) &
      !is.na(sales_growth_2022) &
      !is.na(employees_2022)
  )

#CREA DATASET SANE 2022 SENZA NA#
# Crea il nuovo database filtrato
imprese_sane_clean_2022 <- imprese_sane_2022 %>%
  dplyr::filter(
    !is.na(current_ratio_2022) &
      !is.na(icr_2022) &
      !is.na(debt_to_equity_2022) &
      !is.na(long_term_debt_to_assets_2022) &
      !is.na(debt_to_assets_2022) &
      !is.na(roa_2022) &
      !is.na(ebit_margin_2022) &
      !is.na(asset_turnover_2022) &
      !is.na(wc_turnover_2022) &
      !is.na(income_growth_2022) &
      !is.na(sales_growth_2022) &
      !is.na(employees_2022)
  )

#CREA DATASET ZOMBIE 2022 SENZA NA#
# Crea il nuovo database filtrato
imprese_zombie_clean_2022 <- imprese_zombie_2022 %>%
  dplyr::filter(
    !is.na(current_ratio_2022) &
      !is.na(icr_2022) &
      !is.na(debt_to_equity_2022) &
      !is.na(long_term_debt_to_assets_2022) &
      !is.na(debt_to_assets_2022) &
      !is.na(roa_2022) &
      !is.na(ebit_margin_2022) &
      !is.na(asset_turnover_2022) &
      !is.na(wc_turnover_2022) &
      !is.na(income_growth_2022) &
      !is.na(sales_growth_2022) &
      !is.na(employees_2022)
  )

# --- DA INSERIRE ALLA FINE DI SCRIPT C (Manifattura) ---

# 1. Aggiungiamo la colonna Target e Settore ai tre dataset puliti
imprese_sane_clean_2022$Target_Class <- "Healthy"
imprese_zombie_clean_2022$Target_Class <- "Zombie"
imprese_fallite_clean_2022$Target_Class <- "Failed"

# 2. Uniamo i tre pezzi in un unico dataset Manifattura
dataset_manifattura <- bind_rows(
  imprese_sane_clean_2022,
  imprese_zombie_clean_2022,
  imprese_fallite_clean_2022
)

# 3. Aggiungiamo l'etichetta del settore
dataset_manifattura$Sector_Label <- "Manufacturing"

# 4. Salviamo il file
saveRDS(dataset_manifattura, "dataset_manifattura_finale.rds")

cat(File Manifattura salvato con", nrow(dataset_manifattura), "imprese.\n")

library(dplyr)
library(tidyr)
library(ggplot2)

# ==============================================================================
#  CODICE PER ANALISI DESCRITTIVA (CAPITOLO 3.5)
# ==============================================================================

# 1. UNIFICAZIONE DEL DATASET
# ------------------------------------------------------------------------------
# Recuperiamo i dataframe "clean" (prima della trasformazione logaritmica)
# e aggiungiamo la colonna "Target_Class"

df_sane_desc   <- imprese_sane_clean_2022 %>% mutate(Target_Class = "Healthy")
df_zombie_desc <- imprese_zombie_clean_2022 %>% mutate(Target_Class = "Zombie")
df_failed_desc <- imprese_fallite_clean_2022 %>% mutate(Target_Class = "Failed")

# Unione in un unico dataframe
df_desc <- bind_rows(df_sane_desc, df_zombie_desc, df_failed_desc)

# Ordiniamo i livelli per avere Healthy come riferimento, poi Zombie, poi Failed
df_desc$Target_Class <- factor(df_desc$Target_Class, levels = c("Healthy", "Zombie", "Failed"))

# Lista delle variabili ORIGINALI (senza _log) da analizzare
vars_to_analyze <- c(
  "current_ratio_2022", 
  "long_term_debt_to_assets_2022",
  "debt_to_assets_2022", 
  "asset_turnover_2022", 
  "employees_2022",
  "icr_2022", 
  "debt_to_equity_2022", 
  "roa_2022", 
  "ebit_margin_2022", 
  "wc_turnover_2022", 
  "income_growth_2022", 
  "sales_growth_2022"
)


# 2. CALCOLO TABELLA 3.1 (Statistiche Descrittive Generali)
# ------------------------------------------------------------------------------
# Calcoliamo Media, Dev.Std, Min e Max su tutto il campione

table_3_1 <- df_desc %>%
  select(all_of(vars_to_analyze)) %>%
  summarise(across(everything(), list(
    Mean = ~mean(., na.rm = TRUE),
    SD   = ~sd(., na.rm = TRUE),
    Min  = ~min(., na.rm = TRUE),
    Max  = ~max(., na.rm = TRUE)
  ))) %>%
  pivot_longer(cols = everything(), 
               names_to = c("Variable", "Stat"), 
               names_pattern = "(.*)_(.*)") %>%
  pivot_wider(names_from = Stat, values_from = value)

cat("\n=== TABELLA 3.1: UNIVARIATE ANALYSIS (FULL SAMPLE) ===\n")
print(as.data.frame(table_3_1), digits = 3)


# 3. CALCOLO TABELLA 3.2 (Profilazione Comparata - The "Grey Zone")
# ------------------------------------------------------------------------------
# Calcoliamo la Media per ogni gruppo (Healthy, Zombie, Failed)

table_3_2 <- df_desc %>%
  group_by(Target_Class) %>%
  summarise(across(all_of(vars_to_analyze), ~mean(., na.rm = TRUE))) %>%
  pivot_longer(cols = -Target_Class, names_to = "Variable", values_to = "Mean_Value") %>%
  pivot_wider(names_from = Target_Class, values_from = Mean_Value)

cat("\n=== TABELLA 3.2: COMPARATIVE PROFILING (MEANS BY GROUP) ===\n")
print(as.data.frame(table_3_2), digits = 3)


# 4. GENERAZIONE BOXPLOT (FIGURA 3.3)
# ------------------------------------------------------------------------------
# Scegliamo due variabili rappresentative: ROA (Redditività) e Debt-to-Assets (Solidità)
# Filtriamo gli outlier estremi SOLO per il grafico per renderlo leggibile

plot_vars <- c("roa_2022", "debt_to_assets_2022")

# Funzione per pulire outlier estremi (1° e 99° percentile) per il plot
remove_outliers <- function(x) {
  qnt <- quantile(x, probs=c(.01, .99), na.rm = TRUE)
  x[x < qnt[1] | x > qnt[2]] <- NA
  return(x)
}

df_plot <- df_desc %>%
  mutate(across(all_of(plot_vars), remove_outliers)) %>%
  select(Target_Class, all_of(plot_vars)) %>%
  pivot_longer(cols = all_of(plot_vars), names_to = "Metric", values_to = "Value") %>%
  filter(!is.na(Value))

# Creazione Grafico
boxplot_3_3 <- ggplot(df_plot, aes(x = Target_Class, y = Value, fill = Target_Class)) +
  geom_boxplot(alpha = 0.7, outlier.shape = NA) +
  facet_wrap(~Metric, scales = "free_y") +
  labs(title = "Figure 3.3: Distribution of ROA and Debt-to-Assets by Firm Status",
       subtitle = "Comparison showing the 'Grey Zone' positioning of Zombie firms",
       x = "Firm Status",
       y = "Value (Winsorized for visualization)") +
  scale_fill_manual(values = c("Healthy"="#2E8B57", "Zombie"="#FF8C00", "Failed"="#CD5C5C")) +
theme_minimal() +
  theme(legend.position = "none")

print(boxplot_3_3)

# 5. CONTEGGIO PER DISTRIBUZIONE CAMPIONE (Per il testo del 3.3.4)
# ------------------------------------------------------------------------------
cat("\n=== DATI PER IL PARAGRAFO 3.3.4 (SAMPLE COMPOSITION) ===\n")
print(table(df_desc$Target_Class))
print(prop.table(table(df_desc$Target_Class)) * 100)


#################################################################
#---------------------------------------------------------------#
#-----GRAFICI  E ANALISI DESCRITTIVA SANE, ZOMBIE E FALLITE-----#
#---------------------------------------------------------------#
#################################################################




library(skimr)
#GRAFICI E ANALISI DESCRITTIVA SANE 2022#
#analisi sane#
skim(imprese_sane_clean_2022 %>% select(all_of(vars)))

#grafici#
vars <- c("current_ratio_2022","icr_2022","debt_to_equity_2022","long_term_debt_to_assets_2022","debt_to_assets_2022","roa_2022",
          "ebit_margin_2022","asset_turnover_2022","wc_turnover_2022", 
          "income_growth_2022","sales_growth_2022","employees_2022")

# funzione winsorize
winsorize <- function(x, probs = c(0.01, 0.99)) {
  qs <- quantile(x, probs = probs, na.rm = TRUE, names = FALSE)
  pmin(pmax(x, qs[1]), qs[2])
}

# dataset winsorizzato
#imprese_sane_clean_2022 <- imprese_sane_clean_2022 %>%
  #mutate(across(all_of(vars), ~winsorize(.)))
 

# long format
vars_long_sane <- imprese_sane_clean_2022 %>%
  select(all_of(vars)) %>%
  pivot_longer(everything(), names_to = "Variabile", values_to = "Valore") %>%
  filter(!is.na(Valore))

# grafico
ggplot(vars_long_sane, aes(x = Valore)) +
  geom_histogram(aes(y = after_stat(density)), bins = 30,
                 fill = "steelblue", color = "white") +
  geom_density(linewidth = 0.9, na.rm = TRUE, color = "darkred") +
  geom_vline(aes(xintercept = median(Valore, na.rm = TRUE)),
             linetype = "dashed", color = "black") +
  facet_wrap(~ Variabile, scales = "free") +
  theme_minimal(base_size = 11) +
  labs(title = "Distribuzione delle variabili - imprese_sane_clean_2022",
       x = "Valore", y = "Densità")



#GRAFICI E ANALISI DESCRITTIVA IMPRESE ZOMBIE 2022#
#analisi#
skim(imprese_zombie_clean_2022 %>% select(all_of(vars)))

#grafici#
# Variabili da plottare
vars <- c("current_ratio_2022","icr_2022","debt_to_equity_2022","long_term_debt_to_assets_2022","debt_to_assets_2022","roa_2022",
          "ebit_margin_2022","asset_turnover_2022","wc_turnover_2022", 
          "income_growth_2022","sales_growth_2022","employees_2022")
# funzione winsorize 1–99%
winsorize <- function(x, probs = c(0.01, 0.99)) {
  qs <- quantile(x, probs = probs, na.rm = TRUE, names = FALSE)
  pmin(pmax(x, qs[1]), qs[2])
}

# Dataset winsorizzato
#imprese_zombie_clean_2022_w <- imprese_zombie_clean_2022 %>%
  #mutate(across(all_of(vars), ~winsorize(.)))
  

# Long format
vars_long_zombie <- imprese_zombie_clean_2022 %>%
  select(all_of(vars)) %>%
  pivot_longer(everything(), names_to = "Variabile", values_to = "Valore") %>%
  filter(!is.na(Valore))

# Grafico: istogrammi + densità (trend) + mediana
ggplot(vars_long_zombie, aes(x = Valore)) +
  geom_histogram(aes(y = after_stat(density)), bins = 30,
                 fill = "steelblue", color = "white") +
  geom_density(linewidth = 0.9, na.rm = TRUE, color = "darkred") +
  geom_vline(aes(xintercept = median(Valore, na.rm = TRUE)),
             linetype = "dashed", color = "black") +
  facet_wrap(~ Variabile, scales = "free") +
  theme_minimal(base_size = 11) +
  labs(title = "Distribuzione delle variabili - imprese_zombie_clean_2022",
       x = "Valore", y = "Densità")




#GRAFICI E ANALISI DESCRITTIVA IMPRESE fallite 2022#
#Analisi#
skim(imprese_fallite_clean_2022 %>% select(all_of(vars)))

# Variabili da plottare
vars <- c("current_ratio_2022","icr_2022","debt_to_equity_2022","long_term_debt_to_assets_2022","debt_to_assets_2022","roa_2022",
          "ebit_margin_2022","asset_turnover_2022","wc_turnover_2022", 
          "income_growth_2022","sales_growth_2022","employees_2022")


# funzione winsorize 1–99%
winsorize <- function(x, probs = c(0.01, 0.99)) {
  qs <- quantile(x, probs = probs, na.rm = TRUE, names = FALSE)
  pmin(pmax(x, qs[1]), qs[2])
}

# Dataset winsorizzato
#imprese_fallite_clean_2022_w <- imprese_fallite_clean_2022 %>%
  #mutate(across(all_of(vars), ~winsorize(.))) 
 

# Long format
vars_long_fallite <- imprese_fallite_clean_2022 %>%
  select(all_of(vars)) %>%
  pivot_longer(everything(), names_to = "Variabile", values_to = "Valore") %>%
  filter(!is.na(Valore))

# Grafico: istogrammi + densità (trend) + mediana
ggplot(vars_long_fallite, aes(x = Valore)) +
  geom_histogram(aes(y = after_stat(density)), bins = 30,
                 fill = "steelblue", color = "white") +
  geom_density(linewidth = 0.9, na.rm = TRUE, color = "darkred") +
  geom_vline(aes(xintercept = median(Valore, na.rm = TRUE)),
             linetype = "dashed", color = "black") +
  facet_wrap(~ Variabile, scales = "free") +
  theme_minimal(base_size = 11) +
  labs(title = "Distribuzione delle variabili - imprese_fallite_clean_2022",
       x = "Valore", y = "Densità")





#################################################
#-----------------------------------------------#
#--- DATASET CON TRASFORMAZIONI LOGARITMICHE ---#
#-----------------------------------------------#
#################################################



#DATASET FALLITE CON TRASFORMAZIONE LOGARITMICA"
# funzione: sign(x)*log(1+|x|)
sym_log <- function(x) sign(x) * log1p(abs(x))

vars_log_only <- c(
  "icr_2022","debt_to_equity_2022","roa_2022",
  "ebit_margin_2022","wc_turnover_2022",
  "income_growth_2022","sales_growth_2022"
)

vars_log_simple <- c(
  "current_ratio_2022",
  "long_term_debt_to_assets_2022",
  "debt_to_assets_2022",
  "asset_turnover_2022",
  "employees_2022"
)

# sym_log
imprese_fallite_clean_2022_log <- imprese_fallite_clean_2022 %>%
  mutate(across(all_of(vars_log_only), sym_log, .names = "{.col}_log"))

# solo log + 1
imprese_fallite_clean_2022_log <- imprese_fallite_clean_2022 %>%
  mutate(across(all_of(vars_log_simple), ~ log(.x + 1), 
                .names = "{.col}_log"))

# long format solo delle variabili "_log"
vars_log_long <- imprese_fallite_clean_2022_log %>%
  select(ends_with("_log")) %>%
  pivot_longer(everything(), names_to = "Variabile", values_to = "Valore")

ggplot(vars_log_long, aes(x = Valore)) +
  geom_histogram(aes(y = after_stat(density)), bins = 30,
                 fill = "steelblue", color = "white") +
  geom_density(linewidth = 0.9, color = "darkred") +
  geom_vline(aes(xintercept = median(Valore, na.rm = TRUE)),
             linetype = "dashed", color = "black") +
  facet_wrap(~ Variabile, scales = "free") +
  theme_minimal(base_size = 11) +
  labs(title = "Distribuzione variabili log-trasformate — imprese_fallite_clean_2022",
       x = "Valore log-trasformato", y = "Densità")


#DATASET SANE CON TRASFORMAZIONE LOGARITMICA#
#sym_log
imprese_sane_clean_2022_log <- imprese_sane_clean_2022 %>%
  mutate(across(all_of(vars_log_only), sym_log, .names = "{.col}_log"))

#log + 1
imprese_sane_clean_2022_log <- imprese_sane_clean_2022 %>%
  mutate(across(all_of(vars_log_simple), ~ log(.x + 1), 
                .names = "{.col}_log"))

# long format solo delle variabili "_log"
vars_log_long <- imprese_sane_clean_2022_log %>%
  select(ends_with("_log")) %>%
  pivot_longer(everything(), names_to = "Variabile", values_to = "Valore")

ggplot(vars_log_long, aes(x = Valore)) +
  geom_histogram(aes(y = after_stat(density)), bins = 30,
                 fill = "steelblue", color = "white") +
  geom_density(linewidth = 0.9, color = "darkred") +
  geom_vline(aes(xintercept = median(Valore, na.rm = TRUE)),
             linetype = "dashed", color = "black") +
  facet_wrap(~ Variabile, scales = "free") +
  theme_minimal(base_size = 11) +
  labs(title = "Distribuzione variabili log-trasformate — imprese_sane_clean_2022",
       x = "Valore log-trasformato", y = "Densità")


#DATASET IMPRESE ZOMBIE CON TRASFORMAZIONE LOGARITMICA#
# sym_log
imprese_zombie_clean_2022_log <- imprese_zombie_clean_2022 %>%
  mutate(across(all_of(vars_log_only), sym_log, .names = "{.col}_log"))

# log + 1
imprese_zombie_clean_2022_log <- imprese_zombie_clean_2022 %>%
  mutate(across(all_of(vars_log_simple), ~ log(.x + 1), 
                .names = "{.col}_log"))

# long format solo delle variabili "_log"
vars_log_long <- imprese_zombie_clean_2022_log %>%
  select(ends_with("_log")) %>%
  pivot_longer(everything(), names_to = "Variabile", values_to = "Valore")

ggplot(vars_log_long, aes(x = Valore)) +
  geom_histogram(aes(y = after_stat(density)), bins = 30,
                 fill = "steelblue", color = "white") +
  geom_density(linewidth = 0.9, color = "darkred") +
  geom_vline(aes(xintercept = median(Valore, na.rm = TRUE)),
             linetype = "dashed", color = "black") +
  facet_wrap(~ Variabile, scales = "free") +
  theme_minimal(base_size = 11) +
  labs(title = "Distribuzione variabili log-trasformate — imprese_zombie_clean_2022",
       x = "Valore log-trasformato", y = "Densità")




###############################################
#---------------------------------------------#
#----GRAFICI SOVRAPPONIBILI PER CONFRONTO-----#
#---------------------------------------------#
###############################################

#A COPPIE#

#---------------------------------------------#
#--- LONG DATA SOLO CON VARIABILI *_log ------#
#---------------------------------------------#

make_long_log <- function(df, gruppo) {
  df %>%
    dplyr::select(dplyr::ends_with("_log")) %>%
    tidyr::pivot_longer(
      cols = dplyr::everything(),
      names_to = "Variabile",
      values_to = "Valore"
    ) %>%
    dplyr::mutate(Gruppo = gruppo)
}

vars_long_fallite <- make_long_log(imprese_fallite_clean_2022_log, "Fallite")
vars_long_sane    <- make_long_log(imprese_sane_clean_2022_log,    "Sane")
vars_long_zombie  <- make_long_log(imprese_zombie_clean_2022_log,  "Zombie")

vars_all_long <- dplyr::bind_rows(
  vars_long_fallite,
  vars_long_sane,
  vars_long_zombie
)

#---------------------------------------------#
#--- FUNZIONE PER GRAFICI A COPPIE DI GRUPPI--#
#---------------------------------------------#

make_pair_plots <- function(df_long, g1, g2) {
  df_pair <- df_long %>%
    dplyr::filter(Gruppo %in% c(g1, g2))
  
  mediane_pair <- df_pair %>%
    dplyr::group_by(Variabile, Gruppo) %>%
    dplyr::summarise(mediana = median(Valore, na.rm = TRUE), .groups = "drop")
  
  # Densità
  p_density <- ggplot(df_pair, aes(x = Valore, colour = Gruppo)) +
    geom_density(linewidth = 0.9, na.rm = TRUE) +
    geom_vline(data = mediane_pair,
               aes(xintercept = mediana, colour = Gruppo),
               linetype = "dashed", linewidth = 0.6, show.legend = FALSE) +
    facet_wrap(~ Variabile, scales = "free") +
    theme_minimal(base_size = 11) +
    labs(
      title = paste("Confronto densità —", g1, "vs", g2),
      subtitle = "Mediane tratteggiate",
      x = "Valore", y = "Densità"
    )
  
  # Istogrammi + densità
  p_hist <- ggplot(df_pair, aes(x = Valore, fill = Gruppo)) +
    geom_histogram(aes(y = after_stat(density)),
                   bins = 30, position = "identity",
                   alpha = 0.35, colour = "white") +
    geom_density(aes(colour = Gruppo),
                 linewidth = 0.8, show.legend = FALSE) +
    facet_wrap(~ Variabile, scales = "free") +
    theme_minimal(base_size = 11) +
    labs(
      title = paste("Istogrammi sovrapposti —", g1, "vs", g2),
      x = "Valore", y = "Densità"
    )
  
  # Boxplot
  p_box <- ggplot(df_pair, aes(x = Gruppo, y = Valore, fill = Gruppo)) +
    geom_boxplot(outlier.alpha = 0.3, width = 0.7) +
    facet_wrap(~ Variabile, scales = "free") +
    theme_minimal(base_size = 11) +
    labs(
      title = paste("Boxplot —", g1, "vs", g2),
      x = NULL, y = "Valore"
    )
  
  list(density = p_density, hist = p_hist, box = p_box)
}

plots_FS <- make_pair_plots(vars_all_long, "Fallite", "Sane")
plots_FZ <- make_pair_plots(vars_all_long, "Fallite", "Zombie")
plots_SZ <- make_pair_plots(vars_all_long, "Sane",    "Zombie")

#fallite vs sane#
print(plots_FS$density)
print(plots_FS$hist)
print(plots_FS$box)


#fallite vs zombie#
print(plots_FZ$density)
print(plots_FZ$hist)
print(plots_FZ$box)

#sane vs zombie#
print(plots_SZ$density)
print(plots_SZ$hist)
print(plots_SZ$box)


#TUTTI INSIEME#


#FIX
# FALLITE: ri-aggiungo i *_log delle variabili con sym_log
imprese_fallite_clean_2022_log <- imprese_fallite_clean_2022_log %>%
  mutate(across(all_of(vars_log_only), sym_log, .names = "{.col}_log"))

# SANE
imprese_sane_clean_2022_log <- imprese_sane_clean_2022_log %>%
  mutate(across(all_of(vars_log_only), sym_log, .names = "{.col}_log"))

# ZOMBIE
imprese_zombie_clean_2022_log <- imprese_zombie_clean_2022_log %>%
  mutate(across(all_of(vars_log_only), sym_log, .names = "{.col}_log"))


# Funzione long che include sia le variabili *_log sia employees_2022 "as-is"
make_long_all <- function(df, gruppo) {
  log_part <- df %>%
    dplyr::select(dplyr::ends_with("_log")) %>%
    tidyr::pivot_longer(dplyr::everything(),
                        names_to = "Variabile", values_to = "Valore") %>%
    dplyr::mutate(Gruppo = gruppo)
  
  emp_part <- df %>%
    dplyr::select(dplyr::any_of("employees_2022")) %>%
    tidyr::pivot_longer(dplyr::everything(),
                        names_to = "Variabile", values_to = "Valore") %>%
    dplyr::mutate(Gruppo = gruppo)
  
  dplyr::bind_rows(log_part, emp_part)
}

# Long con TUTTE le variabili: *_log + employees_2022 (non trasformata)
vars_all_long_fallite <- make_long_all(imprese_fallite_clean_2022_log, "Fallite")
vars_all_long_sane    <- make_long_all(imprese_sane_clean_2022_log,    "Sane")
vars_all_long_zombie  <- make_long_all(imprese_zombie_clean_2022_log,  "Zombie")

vars_all_long <- dplyr::bind_rows(
  vars_all_long_fallite,
  vars_all_long_sane,
  vars_all_long_zombie
)

# Mediane per ogni variabile e gruppo (per le linee verticali)
mediane_all <- vars_all_long %>%
  dplyr::group_by(Variabile, Gruppo) %>%
  dplyr::summarise(mediana = median(Valore, na.rm = TRUE), .groups = "drop")

# --- IMMAGINE 1: DENSITÀ SOVRAPPOSTE (con mediane) ---
p_density <- ggplot(vars_all_long, aes(x = Valore, colour = Gruppo)) +
  geom_density(linewidth = 0.9, na.rm = TRUE) +
  geom_vline(data = mediane_all,
             aes(xintercept = mediana, colour = Gruppo),
             linetype = "dashed", linewidth = 0.6, show.legend = FALSE) +
  facet_wrap(~ Variabile, scales = "free") +
  theme_minimal(base_size = 11) +
  labs(title = "Confronto densità — tutte le variabili",
       subtitle = "Fallite vs Sane vs Zombie (mediane tratteggiate)",
       x = "Valore", y = "Densità")

print(p_density)

# --- IMMAGINE 2: ISTOGRAMMI TRASPARENTI + DENSITÀ ---
p_hist <- ggplot(vars_all_long, aes(x = Valore, fill = Gruppo)) +
  geom_histogram(aes(y = after_stat(density)),
                 bins = 30, position = "identity",
                 alpha = 0.35, colour = "white") +
  geom_density(aes(colour = Gruppo), linewidth = 0.8, show.legend = FALSE) +
  facet_wrap(~ Variabile, scales = "free") +
  theme_minimal(base_size = 11) +
  labs(title = "Istogrammi sovrapposti + densità — tutte le variabili",
       x = "Valore", y = "Densità")

print(p_hist)

# --- IMMAGINE 3: BOXPLOT AFFIANCATI ---
p_box <- ggplot(vars_all_long, aes(x = Gruppo, y = Valore, fill = Gruppo)) +
  geom_boxplot(outlier.alpha = 0.3, width = 0.7) +
  facet_wrap(~ Variabile, scales = "free") +
  theme_minimal(base_size = 11) +
  labs(title = "Boxplot per gruppo — tutte le variabili",
       x = NULL, y = "Valore")

print(p_box)






###############################
#---------REGRESSIONI---------#
###############################


#CREAZIONE GRUPPI TEST E TRAINING TENTATIVO VECCHIO#

fallite_vs_zombie_2022 <- bind_rows(
  imprese_fallite_clean_2022_log,
  imprese_zombie_clean_2022_log
)
# 1) Crea l'etichetta a 3 classi in base a y_failed e y_zombie
fallite_vs_zombie_2022 <- fallite_vs_zombie_2022 %>%
  mutate(
    cls = case_when(
      y_failed == 1 & y_zombie == 1 ~ "both",
      y_failed == 1 & y_zombie == 0 ~ "failed",
      y_failed == 0 & y_zombie == 1 ~ "zombie",
      TRUE                          ~ "neither"   # nel caso esistano record non etichettati
    ),
    cls = factor(cls, levels = c("failed", "zombie", "both", "neither"))
  )

# (opzionale) Controllo conteggi prima dello split
table(fallite_vs_zombie_2022$cls)

# 2) Split stratificato 2/3 - 1/3 rispetto a 'cls'
set.seed(123)  # per replicabilità
train_idx <- createDataPartition(fallite_vs_zombie_2022$cls, p = 2/3, list = FALSE)

fallite_vs_zombie_train_set <- fallite_vs_zombie_2022[train_idx, ]
fallite_vs_zombie_test_set <- fallite_vs_zombie_2022[-train_idx, ]

# 3) Verifica proporzioni in ciascun gruppo (devono essere simili all'intero dataset)
prop.table(table(fallite_vs_zombie_2022$cls))
prop.table(table(fallite_vs_zombie_train_set$cls))
prop.table(table(fallite_vs_zombie_test_set$cls))


#REGRESSIONE LOGISTICA FALLITE VS ZOMBIE#
library(pROC)
library(MASS) 
clean_bin_fallite_vs_zombie <- fallite_vs_zombie_2022 %>%
  # tolgo i casi BOTH
  filter(!(y_failed == 1 & y_zombie == 1)) %>%
  # creo una sola variabile target
  mutate(
    y = ifelse(y_failed == 1, 1, 0)  # 1 = fallita, 0 = zombie
  )

set.seed(123)  # per replicabilità
train_idx <- createDataPartition(clean_bin_fallite_vs_zombie$y, p = 2/3, list = FALSE)

train_set_fallite_vs_zombie <- clean_bin_fallite_vs_zombie[train_idx, ]
test_set_fallite_vs_zombie  <- clean_bin_fallite_vs_zombie[-train_idx, ]

prop.table(table(clean_bin_fallite_vs_zombie$y))
prop.table(table(train_set_fallite_vs_zombie$y))
prop.table(table(test_set_fallite_vs_zombie$y))


vars_log <- grep("_log$", names(train_set_fallite_vs_zombie), value = TRUE)

formula_logit <- as.formula(
  paste("y ~", paste(vars_log, collapse = " + "))
)
model_logit <- glm(formula_logit,
                   data = train_set_fallite_vs_zombie,
                   family = binomial)

summary(model_logit)


#test set#
# Predizione delle probabilità (P[y=1] = fallita)
pred_prob <- predict(model_logit, newdata = test_set_fallite_vs_zombie, type = "response")

# Trasformo in classe 0/1 con soglia standard 0.5
pred_class <- ifelse(pred_prob >= 0.5, 1, 0)

head(data.frame(
  actual   = test_set_fallite_vs_zombie$y,
  prob     = pred_prob,
  predicted = pred_class
))


#stime performance#

### --- PREDIZIONI SUL TRAIN --- ###
prob_train <- predict(model_logit, newdata = train_set_fallite_vs_zombie, type = "response")
class_train <- ifelse(prob_train >= 0.5, 1, 0)

### --- PREDIZIONI SUL TEST --- ###
prob_test <- predict(model_logit, newdata = test_set_fallite_vs_zombie, type = "response")
class_test <- ifelse(prob_test >= 0.5, 1, 0)

### --- CONFUSION MATRIX (TRAIN) --- ###
cm_train <- confusionMatrix(
  factor(class_train, levels=c(0,1)),
  factor(train_set_fallite_vs_zombie$y, levels=c(0,1))
)

### --- CONFUSION MATRIX (TEST) --- ###
cm_test <- confusionMatrix(
  factor(class_test, levels=c(0,1)),
  factor(test_set_fallite_vs_zombie$y, levels=c(0,1))
)

### --- AUC ROC (TRAIN & TEST) --- ###
roc_train <- roc(train_set_fallite_vs_zombie$y, prob_train)
roc_test  <- roc(test_set_fallite_vs_zombie$y, prob_test)

auc_train <- auc(roc_train)
auc_test  <- auc(roc_test)

### --- OUTPUT PRINCIPALI --- ###
cat("\n=== TRAIN SET ===\n")
cat("Errore di previsione complessivo:", 1 - cm_train$overall["Accuracy"], "\n")
cat("Sensitivity:", cm_train$byClass["Sensitivity"], "\n")
cat("Specificity:", cm_train$byClass["Specificity"], "\n")
cat("AUC:", auc_train, "\n")

cat("\n=== TEST SET ===\n")
cat("Errore di previsione complessivo:", 1 - cm_test$overall["Accuracy"], "\n")
cat("Sensitivity:", cm_test$byClass["Sensitivity"], "\n")
cat("Specificity:", cm_test$byClass["Specificity"], "\n")
cat("AUC:", auc_test, "\n")

### --- CURVE ROC (facoltativo, plot) --- ###
plot(roc_train, main="ROC curva - Train vs Test", col="blue")
lines(roc_test, col="red")
legend("bottomright", legend=c("Train","Test"), col=c("blue","red"), lwd=2)


#stepwise#

## 1) Predittori *_log
vars_log <- grep("_log$", names(train_set_fallite_vs_zombie), value = TRUE)

## 2) Modello full e modello null
form_full <- as.formula(paste("y ~", paste(vars_log, collapse = " + ")))
form_null <- y ~ 1

## 3) Fit modello full sul TRAIN
model_full <- glm(form_full, data = train_set_fallite_vs_zombie, family = binomial)

## 4) STEPWISE AIC (both directions)
set.seed(123)
model_step <- stepAIC(model_full,
                      scope = list(lower = form_null, upper = form_full),
                      direction = "both",
                      trace = FALSE)

cat("=== VARIABILI SELEZIONATE (model_step) ===\n")
print(names(coef(model_step)))

## 5) Predizioni e metriche — TRAIN
prob_train <- predict(model_step, newdata = train_set_fallite_vs_zombie, type = "response")
class_train <- ifelse(prob_train >= 0.5, 1, 0)

cm_train <- confusionMatrix(
  factor(class_train, levels = c(0,1)),
  factor(train_set_fallite_vs_zombie$y, levels = c(0,1))
)

roc_train <- roc(train_set_fallite_vs_zombie$y, prob_train)
auc_train <- auc(roc_train)

## 6) Predizioni e metriche — TEST
prob_test <- predict(model_step, newdata = test_set_fallite_vs_zombie, type = "response")
class_test <- ifelse(prob_test >= 0.5, 1, 0)

cm_test <- confusionMatrix(
  factor(class_test, levels = c(0,1)),
  factor(test_set_fallite_vs_zombie$y, levels = c(0,1))
)

roc_test <- roc(test_set_fallite_vs_zombie$y, prob_test)
auc_test <- auc(roc_test)

## 7) Report sintetico
cat("\n=== TRAIN SET (STEPWISE) ===\n")
cat("Errore complessivo:", 1 - cm_train$overall["Accuracy"], "\n")
cat("Sensitivity:", cm_train$byClass["Sensitivity"], "\n")
cat("Specificity:", cm_train$byClass["Specificity"], "\n")
cat("AUC:", auc_train, "\n")

cat("\n=== TEST SET (STEPWISE) ===\n")
cat("Errore complessivo:", 1 - cm_test$overall["Accuracy"], "\n")
cat("Sensitivity:", cm_test$byClass["Sensitivity"], "\n")
cat("Specificity:", cm_test$byClass["Specificity"], "\n")
cat("AUC:", auc_test, "\n")

## 8) Curva ROC comparativa (opzionale)
plot(roc_train, main = "ROC - Stepwise: Train (blu) vs Test (rosso)", col = "blue")
lines(roc_test, col = "red")
legend("bottomright", legend = c("Train","Test"), col = c("blue","red"), lwd = 2)


#RIASSUNTO STEPWISE#
# predittori candidati (tutti quelli *_log usati nel full)
vars_log <- grep("_log$", names(train_set_fallite_vs_zombie), value = TRUE)

# variabili effettivamente nel modello stepwise (escludo l'intercetta)
vars_keep <- setdiff(names(coef(model_step)), "(Intercept)")

# variabili eliminate
vars_drop <- setdiff(vars_log, vars_keep)

cat("=== TENUTE (keep) ===\n"); print(vars_keep)
cat("=== ELIMINATE (drop) ===\n"); print(vars_drop)


# REG LOGISTICA ZOMBIE VS FALLITE — TRAIN 50/50, TEST proporzionale
library(dplyr)
library(tidyr)
library(caret)
library(pROC)

vars_for_reg <- c( "current_ratio_2022_log","long_term_debt_to_assets_2022_log",
                   "debt_to_assets_2022_log","asset_turnover_2022_log",
                   "employees_2022_log","icr_2022_log",                 
                   "debt_to_equity_2022_log","roa_2022_log",                   
                   "ebit_margin_2022_log","wc_turnover_2022_log",      
                   "income_growth_2022_log","sales_growth_2022_log")

# 1) Unisco i dataset GIÀ trasformati e assegno l'etichetta dalla fonte
fallite_vs_zombie_2022_50 <- bind_rows(
  imprese_fallite_clean_2022_log %>% mutate(cls = "failed"),
  imprese_zombie_clean_2022_log  %>% mutate(cls = "zombie")
) %>%
  mutate(
    cls   = factor(cls, levels = c("failed","zombie")),
    y     = ifelse(cls == "failed", 1, 0),
    y_fac = factor(y, levels = c(0,1), labels = c("zombie","failed"))
  )

# 2) Split 2/3 - 1/3 STRATIFICATO su cls (test mantiene proporzioni naturali)
set.seed(123)
idx_split_50 <- createDataPartition(fallite_vs_zombie_2022_50$cls, p = 2/3, list = FALSE)
train_raw_50 <- fallite_vs_zombie_2022_50[idx_split_50, ]
test_set_50  <- fallite_vs_zombie_2022_50[-idx_split_50, ]

# 3) Bilanciamento TRAIN: 50% failed, 50% zombie (downsampling zombie al numero di failed)
n_failed_train_50 <- sum(train_raw_50$cls == "failed")
zombie_pool_50    <- train_raw_50 %>% filter(cls == "zombie")

# Se gli zombie nel train sono meno dei failed, campiona con rimpiazzamento
replace_flag_50 <- nrow(zombie_pool_50) < n_failed_train_50

set.seed(123)
zombie_idx_50 <- sample(seq_len(nrow(zombie_pool_50)), size = n_failed_train_50, replace = replace_flag_50)

train_set_50 <- bind_rows(
  train_raw_50 %>% filter(cls == "failed"),
  zombie_pool_50[zombie_idx_50, ]
) %>%
  mutate(y = ifelse(cls == "failed", 1, 0)) %>%
  distinct()

# 4) Predittori: usa SOLO vars_reg_log (già definito a monte)
#    Teniamo soltanto le colonne effettivamente presenti nei set
vars_reg_log_50 <- vars_for_reg[vars_for_reg %in% names(train_set_50)]

# Rimuovo colonne tutte NA
vars_reg_log_50 <- vars_reg_log_50[colSums(!is.na(train_set_50[vars_reg_log_50])) > 0]

# Rimuovo NZV sul TRAIN bilanciato e sincronizzo la lista predittori
nzv_50 <- nearZeroVar(train_set_50[, vars_reg_log_50, drop = FALSE], saveMetrics = TRUE)
vars_reg_log_50 <- vars_reg_log_50[!nzv_50$nzv]

# Drop NA nei predittori (train/test), mantenendo il test proporzionale
train_set_50 <- train_set_50 %>% drop_na(all_of(vars_reg_log_50))
test_set_50  <- test_set_50  %>% drop_na(all_of(vars_reg_log_50))

# Guardie sulle classi dopo i drop
if (length(unique(train_set_50$y)) < 2) stop("TRAIN_50 dopo i filtri contiene una sola classe.")
if (length(unique(test_set_50$y))  < 2) stop("TEST_50 dopo i filtri contiene una sola classe.")

# 5) Modello (glm binomiale)
formula_logit_50 <- as.formula(paste("y ~", paste(vars_reg_log_50, collapse = " + ")))
model_b_bal_50 <- glm(
  formula_logit_50,
  data    = train_set_50,
  family  = binomial,
  control = glm.control(maxit = 100)
)
summary(model_b_bal_50)

# 6) Predizioni
prob_train_50 <- predict(model_b_bal_50, newdata = train_set_50, type = "response")
prob_test_50  <- predict(model_b_bal_50, newdata = test_set_50,  type = "response")

class_train_50 <- ifelse(prob_train_50 >= 0.5, 1, 0)
class_test_50  <- ifelse(prob_test_50  >= 0.5, 1, 0)

# 7) Metriche
cm_train_50 <- confusionMatrix(
  factor(class_train_50, levels = c(0,1)),
  factor(train_set_50$y,  levels = c(0,1))
)
cm_test_50 <- confusionMatrix(
  factor(class_test_50, levels = c(0,1)),
  factor(test_set_50$y,  levels = c(0,1))
)

roc_train_50 <- roc(train_set_50$y, prob_train_50, quiet = TRUE)
roc_test_50  <- roc(test_set_50$y,  prob_test_50,  quiet = TRUE)
auc_train_50 <- auc(roc_train_50); auc_test_50 <- auc(roc_test_50)

cat("\n=== TRAIN 50/50 ===\n")
cat("Accuracy:", round(cm_train_50$overall["Accuracy"], 4),
    "| Error:", round(1 - cm_train_50$overall["Accuracy"], 4), "\n")
cat("Sensitivity:", round(cm_train_50$byClass["Sensitivity"], 4),
    "| Specificity:", round(cm_train_50$byClass["Specificity"], 4), "\n")
cat("AUC:", round(auc_train_50, 4), "\n")

cat("\n=== TEST proporzionale ===\n")
cat("Accuracy:", round(cm_test_50$overall["Accuracy"], 4),
    "| Error:", round(1 - cm_test_50$overall["Accuracy"], 4), "\n")
cat("Sensitivity:", round(cm_test_50$byClass["Sensitivity"], 4),
    "| Specificity:", round(cm_test_50$byClass["Specificity"], 4), "\n")
cat("AUC:", round(auc_test_50, 4), "\n")

# 8) ROC plot (facoltativo)
plot(roc_train_50, main = "ROC — Train 50/50 vs Test proporzionale", col = "blue")
lines(roc_test_50, col = "red")
legend("bottomright", legend = c("Train 50/50","Test prop"), col = c("blue","red"), lwd = 2)


# Riepilogo completo del modello (coeff., SE, z, p, AIC)
summary(model_b_bal_50)

# Tabella ordinata per p-value (comoda da scorrere)
if (!requireNamespace("broom", quietly = TRUE)) install.packages("broom")
library(broom)
tab_coef_50 <- tidy(model_b_bal_50) %>% arrange(p.value)
print(tab_coef_50)       # oppure View(tab_coef_50) in RStudio

# Odds Ratio con IC 95%
or_tab_50 <- tidy(model_b_bal_50, conf.int = TRUE, conf.level = 0.95, exponentiate = TRUE)
print(or_tab_50)         # oppure View(or_tab_50)

# Pseudo-R^2 (McFadden, ecc.)
if (!requireNamespace("pscl", quietly = TRUE)) install.packages("pscl")
library(pscl)
pR2(model_b_bal_50)

# VIF per multicollinearità (se utile)
if (!requireNamespace("car", quietly = TRUE)) install.packages("car")
library(car)
vif(model_b_bal_50)




#####################################################
#---------------------------------------------------#
# REG LOG FALLITE vs ZOMBIE — _alea_both (100 iter)
# BOTH (y_failed==1 & y_zombie==1) INCLUSE TRA LE FALLITE
# TRAIN 50/50:
#   - tutte le FAILED (incluse BOTH) del TRAIN (fisse)
#   - downsampling ZOMBIE per eguagliare le FAILED (aleatorio ogni iter)
# TEST proporzionale
# y = 1 se failed, 0 se zombie puro
#---------------------------------------------------#
#####################################################

library(dplyr)
library(tidyr)
library(caret)
library(pROC)
library(ggplot2)
library(scales)

# opzionale: pulizia solo degli oggetti legati a questa variante
rm(list = intersect(c(
  "fallite_vs_zombie_2022_alea_both",
  "metrics_res_alea_both","metrics_df_alea_both","metrics_summary_alea_both",
  "coefs_res_alea_both","coefs_df_alea_both","coefs_summary_alea_both",
  "roc_train_rep_both","roc_test_rep_both"
), ls()))

set.seed(123)
n_iter_alea_both <- 100

# -------------------------------------------
# 1) Dataset FALLITE vs ZOMBIE con BOTH -> FAILED
#    Regola:
#      - y_failed == 1  -> "failed"  (include anche both)
#      - y_failed == 0 & y_zombie == 1 -> "zombie"
# -------------------------------------------

fallite_vs_zombie_2022_alea_both <- bind_rows(
  imprese_fallite_clean_2022_log,
  imprese_zombie_clean_2022_log
) %>%
  distinct() %>%  # nel dubbio, rimuove duplicati identici
  mutate(
    cls = case_when(
      y_failed == 1              ~ "failed",   # include both
      y_failed == 0 & y_zombie == 1 ~ "zombie",
      TRUE                       ~ NA_character_
    )
  ) %>%
  filter(!is.na(cls)) %>%
  mutate(
    cls   = factor(cls, levels = c("failed","zombie")),
    y     = ifelse(cls == "failed", 1, 0),
    y_fac = factor(y, levels = c(0,1), labels = c("zombie","failed"))
  )

cat("Contingenza FALLITE vs ZOMBIE (BOTH in FAILED):\n")
print(table(fallite_vs_zombie_2022_alea_both$cls, fallite_vs_zombie_2022_alea_both$y))

# -------------------------------------------
# 2) Split proporzionale FISSO (train/test)
# -------------------------------------------

idx_split_alea_both <- createDataPartition(
  fallite_vs_zombie_2022_alea_both$cls,
  p = 2/3,
  list = FALSE
)

train_raw_alea_both <- fallite_vs_zombie_2022_alea_both[idx_split_alea_both, ]
test_set_alea_both  <- fallite_vs_zombie_2022_alea_both[-idx_split_alea_both, ]

# -------------------------------------------
# 3) TRAIN fisso:
#    - tutte le FAILED (incluse BOTH) del TRAIN (minoranza)
#    - pool ZOMBIE per downsampling iterativo a 50/50
# -------------------------------------------

failed_train_alea_both <- train_raw_alea_both %>% filter(cls == "failed")
zombie_pool_alea_both  <- train_raw_alea_both %>% filter(cls == "zombie")

n_failed_train_alea_both <- nrow(failed_train_alea_both)
n_zombie_pool_alea_both  <- nrow(zombie_pool_alea_both)

if (n_failed_train_alea_both == 0 || n_zombie_pool_alea_both == 0) {
  stop("Il TRAIN (both) non contiene entrambe le classi failed/zombie. Verifica lo split.")
}

# -------------------------------------------
# 4) Predittori: stesso set vars_for_reg
# -------------------------------------------

vars_reg_log_alea_both <- vars_for_reg[vars_for_reg %in% names(train_raw_alea_both)]
vars_reg_log_alea_both <- vars_reg_log_alea_both[
  colSums(!is.na(train_raw_alea_both[vars_reg_log_alea_both])) > 0
]

# -------------------------------------------
# 5) Contenitori
# -------------------------------------------

metrics_res_alea_both <- vector("list", n_iter_alea_both)
coefs_res_alea_both   <- vector("list", n_iter_alea_both)

roc_train_rep_both <- NULL
roc_test_rep_both  <- NULL

# -------------------------------------------
# 6) LOOP MONTE CARLO (100 iterazioni)
# -------------------------------------------

for (iter in seq_len(n_iter_alea_both)) {
  if (iter %% 50 == 0) {
    cat("Iterazione (FAILED vs ZOMBIE, BOTH in FAILED):", iter, "di", n_iter_alea_both, "\n")
  }
  
  # Downsampling ZOMBIE per eguagliare FAILED nel TRAIN (50/50)
  if (n_zombie_pool_alea_both < n_failed_train_alea_both) {
    samp_idx_both <- sample(
      seq_len(n_zombie_pool_alea_both),
      size    = n_failed_train_alea_both,
      replace = TRUE
    )
  } else {
    samp_idx_both <- sample(
      seq_len(n_zombie_pool_alea_both),
      size    = n_failed_train_alea_both,
      replace = FALSE
    )
  }
  
  train_iter_alea_both <- bind_rows(
    failed_train_alea_both,
    zombie_pool_alea_both[samp_idx_both, ]
  ) %>%
    mutate(y = ifelse(cls == "failed", 1, 0)) %>%
    distinct()
  
  # Predittori disponibili
  to_clean <- vars_reg_log_alea_both[vars_reg_log_alea_both %in% names(train_iter_alea_both)]
  
  if (length(to_clean) == 0) {
    metrics_res_alea_both[[iter]] <- data.frame(
      iter=iter, Accuracy=NA, Sensitivity=NA, Specificity=NA, AUC=NA
    )
    coefs_res_alea_both[[iter]] <- data.frame(
      term=character(), beta=numeric(), OR=numeric(), iter=integer()
    )
    next
  }
  
  # Sostituisco non-finiti con NA (TRAIN & TEST)
  train_iter_alea_both <- train_iter_alea_both %>%
    mutate(across(all_of(to_clean), ~ ifelse(is.finite(.), ., NA_real_)))
  
  test_iter_alea_both <- test_set_alea_both %>%
    mutate(across(
      all_of(to_clean[to_clean %in% names(test_set_alea_both)]),
      ~ ifelse(is.finite(.), ., NA_real_)
    ))
  
  # Elimina predittori tutti NA sul TRAIN
  cols_non_all_na_train <- to_clean[
    colSums(!is.na(train_iter_alea_both[to_clean])) > 0
  ]
  vars_iter_alea_both <- cols_non_all_na_train
  
  if (length(vars_iter_alea_both) == 0) {
    metrics_res_alea_both[[iter]] <- data.frame(
      iter=iter, Accuracy=NA, Sensitivity=NA, Specificity=NA, AUC=NA
    )
    coefs_res_alea_both[[iter]] <- data.frame(
      term=character(), beta=numeric(), OR=numeric(), iter=integer()
    )
    next
  }
  
  # Drop NA (predittori + y)
  train_iter_alea_both <- train_iter_alea_both %>%
    tidyr::drop_na(dplyr::all_of(vars_iter_alea_both), y)
  
  test_iter_alea_both <- test_iter_alea_both %>%
    tidyr::drop_na(dplyr::all_of(vars_iter_alea_both), y)
  
  if (nrow(train_iter_alea_both) == 0 ||
      nrow(test_iter_alea_both) == 0 ||
      length(unique(train_iter_alea_both$y)) < 2 ||
      length(unique(test_iter_alea_both$y)) < 2) {
    metrics_res_alea_both[[iter]] <- data.frame(
      iter=iter, Accuracy=NA, Sensitivity=NA, Specificity=NA, AUC=NA
    )
    coefs_res_alea_both[[iter]] <- data.frame(
      term=character(), beta=numeric(), OR=numeric(), iter=integer()
    )
    next
  }
  
  # NZV e varianza zero
  nzv_iter_both <- nearZeroVar(
    train_iter_alea_both[, vars_iter_alea_both, drop = FALSE],
    saveMetrics = TRUE
  )
  vars_iter_alea_both <- vars_iter_alea_both[!nzv_iter_both$nzv]
  
  if (length(vars_iter_alea_both) == 0) {
    metrics_res_alea_both[[iter]] <- data.frame(
      iter=iter, Accuracy=NA, Sensitivity=NA, Specificity=NA, AUC=NA
    )
    coefs_res_alea_both[[iter]] <- data.frame(
      term=character(), beta=numeric(), OR=numeric(), iter=integer()
    )
    next
  }
  
  var0_both <- sapply(
    train_iter_alea_both[, vars_iter_alea_both, drop = FALSE],
    function(v) var(v, na.rm = TRUE)
  )
  vars_iter_alea_both <- vars_iter_alea_both[var0_both > 0]
  
  if (length(vars_iter_alea_both) == 0) {
    metrics_res_alea_both[[iter]] <- data.frame(
      iter=iter, Accuracy=NA, Sensitivity=NA, Specificity=NA, AUC=NA
    )
    coefs_res_alea_both[[iter]] <- data.frame(
      term=character(), beta=numeric(), OR=numeric(), iter=integer()
    )
    next
  }
  
  # Modello logit
  formula_logit_alea_both <- as.formula(
    paste("y ~", paste(vars_iter_alea_both, collapse = " + "))
  )
  
  model_iter_alea_both <- glm(
    formula_logit_alea_both,
    data    = train_iter_alea_both,
    family  = binomial,
    control = glm.control(maxit = 100)
  )
  
  # Predizioni
  prob_train_both <- predict(
    model_iter_alea_both,
    newdata = train_iter_alea_both,
    type = "response"
  )
  
  prob_test_both <- predict(
    model_iter_alea_both,
    newdata = test_iter_alea_both,
    type = "response"
  )
  
  class_test_both <- ifelse(prob_test_both >= 0.5, 1, 0)
  
  # Metriche su TEST
  cm_test_both <- confusionMatrix(
    factor(class_test_both,          levels = c(0,1)),
    factor(test_iter_alea_both$y,    levels = c(0,1))
  )
  
  roc_test_both <- roc(
    response  = test_iter_alea_both$y,
    predictor = prob_test_both,
    quiet = TRUE
  )
  auc_test_both <- as.numeric(auc(roc_test_both))
  
  # Salvo ROC rappresentativa (prima iter valida)
  if (is.null(roc_train_rep_both) &&
      !is.na(auc_test_both) &&
      length(prob_train_both) == nrow(train_iter_alea_both)) {
    roc_train_rep_both <- roc(
      response  = train_iter_alea_both$y,
      predictor = prob_train_both,
      quiet = TRUE
    )
    roc_test_rep_both <- roc_test_both
  }
  
  # Salva metriche
  metrics_res_alea_both[[iter]] <- data.frame(
    iter        = iter,
    Accuracy    = as.numeric(cm_test_both$overall["Accuracy"]),
    Sensitivity = as.numeric(cm_test_both$byClass["Sensitivity"]),
    Specificity = as.numeric(cm_test_both$byClass["Specificity"]),
    AUC         = auc_test_both
  )
  
  # Salva coefficienti
  betas_both <- coef(model_iter_alea_both)
  ORs_both   <- exp(betas_both)
  
  coefs_res_alea_both[[iter]] <- data.frame(
    term = names(betas_both),
    beta = as.numeric(betas_both),
    OR   = as.numeric(ORs_both),
    iter = iter,
    row.names = NULL
  )
}

# -------------------------------------------
# 7) RIEPILOGO METRICHE E COEFFICIENTI
# -------------------------------------------

metrics_df_alea_both <- bind_rows(metrics_res_alea_both)

metrics_summary_alea_both <- metrics_df_alea_both %>%
  summarise(
    n_iter_eff_both    = sum(!is.na(AUC)),
    Accuracy_mean_both = mean(Accuracy,    na.rm = TRUE),
    Accuracy_sd_both   = sd(Accuracy,      na.rm = TRUE),
    Sensitivity_mean_both = mean(Sensitivity, na.rm = TRUE),
    Sensitivity_sd_both   = sd(Sensitivity,   na.rm = TRUE),
    Specificity_mean_both = mean(Specificity, na.rm = TRUE),
    Specificity_sd_both   = sd(Specificity,   na.rm = TRUE),
    AUC_mean_both      = mean(AUC,         na.rm = TRUE),
    AUC_sd_both        = sd(AUC,           na.rm = TRUE)
  )

print(metrics_summary_alea_both)

coefs_df_alea_both <- bind_rows(coefs_res_alea_both)

coefs_summary_alea_both <- coefs_df_alea_both %>%
  group_by(term) %>%
  summarise(
    n_iter_term_both = sum(!is.na(beta)),
    beta_mean_both   = mean(beta, na.rm = TRUE),
    beta_sd_both     = sd(beta,   na.rm = TRUE),
    OR_mean_both     = mean(OR,   na.rm = TRUE),
    OR_sd_both       = sd(OR,     na.rm = TRUE),
    .groups          = "drop"
  ) %>%
  arrange(desc(abs(beta_mean_both)))

print(coefs_summary_alea_both)

# -------------------------------------------
# 8) PLOT: DISTRIBUZIONI, FOREST, ROC
# -------------------------------------------

# Distribuzioni metriche
p_auc_hist_alea_both <- ggplot(metrics_df_alea_both, aes(x = AUC)) +
  geom_histogram(bins = 30, fill = "steelblue", color = "white") +
  geom_vline(aes(xintercept = mean(AUC, na.rm = TRUE)), linetype = "dashed") +
  theme_minimal(base_size = 11) +
  labs(title = "FAILED vs ZOMBIE — Distribuzione AUC (100 iterazioni)",
       x = "AUC", y = "Conteggio")

p_acc_hist_alea_both <- ggplot(metrics_df_alea_both, aes(x = Accuracy)) +
  geom_histogram(bins = 30, fill = "steelblue", color = "white") +
  geom_vline(aes(xintercept = mean(Accuracy, na.rm = TRUE)), linetype = "dashed") +
  theme_minimal(base_size = 11) +
  labs(title = "FAILED vs ZOMBIE — Distribuzione Accuracy (100 iterazioni)",
       x = "Accuracy", y = "Conteggio")

p_sens_hist_alea_both <- ggplot(metrics_df_alea_both, aes(x = Sensitivity)) +
  geom_histogram(bins = 30, fill = "steelblue", color = "white") +
  geom_vline(aes(xintercept = mean(Sensitivity, na.rm = TRUE)), linetype = "dashed") +
  theme_minimal(base_size = 11) +
  labs(title = "FAILED() vs ZOMBIE — Distribuzione Sensitivity (100 iterazioni)",
       x = "Sensitivity", y = "Conteggio")

p_spec_hist_alea_both <- ggplot(metrics_df_alea_both, aes(x = Specificity)) +
  geom_histogram(bins = 30, fill = "steelblue", color = "white") +
  geom_vline(aes(xintercept = mean(Specificity, na.rm = TRUE)), linetype = "dashed") +
  theme_minimal(base_size = 11) +
  labs(title = "FAILED vs ZOMBIE — Distribuzione Specificity (100 iterazioni)",
       x = "Specificity", y = "Conteggio")

print(p_auc_hist_alea_both)
print(p_acc_hist_alea_both)
print(p_sens_hist_alea_both)
print(p_spec_hist_alea_both)

# Andamento metriche
metrics_long_alea_both <- metrics_df_alea_both %>%
  pivot_longer(
    cols = c(Accuracy, Sensitivity, Specificity, AUC),
    names_to = "Metrica", values_to = "Valore"
  )

p_metrics_line_alea_both <- ggplot(metrics_long_alea_both, aes(x = iter, y = Valore)) +
  geom_line(alpha = 0.6) +
  geom_smooth(se = FALSE, linewidth = 0.8, method = "loess") +
  facet_wrap(~ Metrica, scales = "free_y") +
  theme_minimal(base_size = 11) +
  labs(
    title = "FAILED vs ZOMBIE — Andamento metriche (100 iterazioni)",
    x = "Iterazione", y = "Valore"
  )

print(p_metrics_line_alea_both)

# Forest plot OR medi
coefs_forest_alea_both <- coefs_summary_alea_both %>%
  mutate(
    beta_se_both = ifelse(n_iter_term_both > 0, beta_sd_both / sqrt(n_iter_term_both), NA_real_),
    beta_lo_both = beta_mean_both - 1.96 * beta_se_both,
    beta_hi_both = beta_mean_both + 1.96 * beta_se_both,
    OR_lo_both   = exp(beta_lo_both),
    OR_hi_both   = exp(beta_hi_both)
  )

coefs_forest_no_int_alea_both <- coefs_forest_alea_both %>%
  filter(term != "(Intercept)") %>%
  arrange(desc(abs(beta_mean_both)))

p_forest_or_alea_both <- ggplot(
  coefs_forest_no_int_alea_both,
  aes(x = OR_mean_both, y = reorder(term, OR_mean_both))
) +
  geom_vline(xintercept = 1, linetype = "dashed") +
  geom_point() +
  geom_errorbarh(aes(xmin = OR_lo_both, xmax = OR_hi_both), height = 0.2) +
  scale_x_log10(labels = label_number(accuracy = 0.01)) +
  theme_minimal(base_size = 11) +
  labs(
    title = "FAILED vs ZOMBIE — Forest OR medi (IC 95% della media)",
    x = "OR (scala log10)", y = "Variabile"
  )

print(p_forest_or_alea_both)

# Curva ROC iterazione rappresentativa
if (!is.null(roc_train_rep_both) && !is.null(roc_test_rep_both)) {
  p_roc_alea_both <- ggroc(
    list(Train = roc_train_rep_both, Test = roc_test_rep_both),
    legacy.axes = TRUE
  ) +
    geom_abline(linetype = "dashed") +
    theme_minimal(base_size = 12) +
    labs(
      title = "FAILED vs ZOMBIE — Curva ROC (iterazione rappresentativa)",
      x = "1 - Specificità",
      y = "Sensibilità"
    ) +
    annotate(
      "text",
      x = 0.65, y = 0.25,
      label = paste0(
        "AUC Train = ", round(auc(roc_train_rep_both), 3),
        "\nAUC Test  = ", round(auc(roc_test_rep_both), 3)
      ),
      hjust = 0, size = 4
    )
  
  print(p_roc_alea_both)
}












#####################################################
#---------------------------------------------------#
#REG LOG SANE VS ZOMBIE CON 100 INTERAZIONI 50/50#
#---------------------------------------------------#
#####################################################


# ===========================================
# N.2
# REG LOG SANE vs ZOMBIE — Opzione A, 100 iterazioni
# TRAIN fisso 50/50:
#   - tutti gli ZOMBIE del TRAIN
#   - downsampling SANE per eguagliare gli ZOMBIE
# TEST fisso proporzionale (come da split iniziale)
# ===========================================

library(dplyr)
library(tidyr)
library(caret)
library(pROC)

set.seed(123)           # seed unico, Monte Carlo riproducibile ma con iterazioni diverse
n_iter_sz_alea <- 100

# ---------- 1) Costruisco dataset etichettato (SANE vs ZOMBIE) ----------

sane_2022_sz_alea <- imprese_sane_clean_2022_log %>%
  filter(y_failed == 0, y_zombie == 0) %>%
  mutate(cls = "sane")

zombie_2022_sz_alea <- imprese_zombie_clean_2022_log %>%
  filter(y_failed == 0, y_zombie == 1) %>%
  mutate(cls = "zombie")

sane_vs_zombie_2022_sz_alea <- bind_rows(
  sane_2022_sz_alea,
  zombie_2022_sz_alea
) %>%
  mutate(
    cls   = factor(cls, levels = c("sane", "zombie")),
    y     = ifelse(cls == "zombie", 1, 0),                    # positiva = ZOMBIE
    y_fac = factor(y, levels = c(0, 1), labels = c("sane", "zombie"))
  )

# ---------- 2) Split proporzionale FISSO (train/test) ----------

idx_split_sz_alea <- createDataPartition(
  sane_vs_zombie_2022_sz_alea$cls,
  p = 2/3,
  list = FALSE
)

train_raw_sz_alea <- sane_vs_zombie_2022_sz_alea[idx_split_sz_alea, ]
test_set_sz_alea  <- sane_vs_zombie_2022_sz_alea[-idx_split_sz_alea, ]

# ---------- 3) TRAIN fisso: ZOMBIE fissi + pool SANE per sampling iterativo ----------

zombie_train_sz_alea <- train_raw_sz_alea %>% filter(cls == "zombie")
sane_pool_sz_alea    <- train_raw_sz_alea %>% filter(cls == "sane")

n_zombie_train_sz_alea <- nrow(zombie_train_sz_alea)

if (n_zombie_train_sz_alea == 0 || nrow(sane_pool_sz_alea) == 0) {
  stop("Il TRAIN di base non contiene entrambe le classi (sane/zombie). Verifica split o filtri.")
}

# ---------- 4) Predittori: usa SOLO vars_for_reg già definito a monte ----------

vars_reg_log_sz_alea <- vars_for_reg[vars_for_reg %in% names(train_raw_sz_alea)]
vars_reg_log_sz_alea <- vars_reg_log_sz_alea[
  colSums(!is.na(train_raw_sz_alea[vars_reg_log_sz_alea])) > 0
]

# ---------- 5) Contenitori risultati ----------

metrics_res_sz_alea <- vector("list", n_iter_sz_alea)
coefs_res_sz_alea   <- vector("list", n_iter_sz_alea)

# ROC rappresentative (prima iterazione valida)
roc_train_sz_rep <- NULL
roc_test_sz_rep  <- NULL

# ===========================================
# 6) LOOP MONTE CARLO (100 iterazioni)
# ===========================================

for (iter in seq_len(n_iter_sz_alea)) {
  if (iter %% 50 == 0) {
    cat("Iterazione (SANE vs ZOMBIE):", iter, "di", n_iter_sz_alea, "\n")
  }
  
  # --- Downsampling SANE per eguagliare ZOMBIE nel TRAIN ---
  # (aleatorietà solo sulle sane; set.seed già definito fuori)
  samp_idx_sz_alea <- sample(
    seq_len(nrow(sane_pool_sz_alea)),
    size    = n_zombie_train_sz_alea,
    replace = FALSE
  )
  
  train_iter_sz_alea <- bind_rows(
    zombie_train_sz_alea,
    sane_pool_sz_alea[samp_idx_sz_alea, ]
  ) %>%
    mutate(y = ifelse(cls == "zombie", 1, 0)) %>%
    distinct()
  
  # --- Predittori effettivamente disponibili in questa iterazione ---
  to_clean <- vars_reg_log_sz_alea[vars_reg_log_sz_alea %in% names(train_iter_sz_alea)]
  
  if (length(to_clean) == 0) {
    metrics_res_sz_alea[[iter]] <- data.frame(
      iter = iter,
      Accuracy = NA,
      Sensitivity = NA,
      Specificity = NA,
      AUC = NA
    )
    coefs_res_sz_alea[[iter]] <- data.frame(
      term = character(),
      beta = numeric(),
      OR   = numeric(),
      iter = integer()
    )
    next
  }
  
  # --- Pulizia: sostituisco non-finiti con NA (TRAIN & TEST) ---
  
  train_iter_sz_alea <- train_iter_sz_alea %>%
    mutate(across(all_of(to_clean), ~ ifelse(is.finite(.), ., NA_real_)))
  
  test_iter_sz_alea <- test_set_sz_alea %>%
    mutate(across(
      all_of(to_clean[to_clean %in% names(test_set_sz_alea)]),
      ~ ifelse(is.finite(.), ., NA_real_)
    ))
  
  # --- Elimina predittori tutti NA sul TRAIN ---
  
  cols_non_all_na_train <- to_clean[
    colSums(!is.na(train_iter_sz_alea[to_clean])) > 0
  ]
  vars_iter_sz_alea <- cols_non_all_na_train
  
  if (length(vars_iter_sz_alea) == 0) {
    metrics_res_sz_alea[[iter]] <- data.frame(
      iter = iter,
      Accuracy = NA,
      Sensitivity = NA,
      Specificity = NA,
      AUC = NA
    )
    coefs_res_sz_alea[[iter]] <- data.frame(
      term = character(),
      beta = numeric(),
      OR   = numeric(),
      iter = integer()
    )
    next
  }
  
  # --- Drop righe con NA nei predittori (e in y) ---
  
  train_iter_sz_alea <- train_iter_sz_alea %>%
    tidyr::drop_na(dplyr::all_of(vars_iter_sz_alea), y)
  
  test_iter_sz_alea <- test_iter_sz_alea %>%
    tidyr::drop_na(dplyr::all_of(vars_iter_sz_alea), y)
  
  if (nrow(train_iter_sz_alea) == 0 ||
      nrow(test_iter_sz_alea) == 0 ||
      length(unique(train_iter_sz_alea$y)) < 2 ||
      length(unique(test_iter_sz_alea$y)) < 2) {
    metrics_res_sz_alea[[iter]] <- data.frame(
      iter = iter,
      Accuracy = NA,
      Sensitivity = NA,
      Specificity = NA,
      AUC = NA
    )
    coefs_res_sz_alea[[iter]] <- data.frame(
      term = character(),
      beta = numeric(),
      OR   = numeric(),
      iter = integer()
    )
    next
  }
  
  # --- NZV e varianza zero sui predittori ---
  
  nzv_iter_sz_alea <- nearZeroVar(
    train_iter_sz_alea[, vars_iter_sz_alea, drop = FALSE],
    saveMetrics = TRUE
  )
  vars_iter_sz_alea <- vars_iter_sz_alea[!nzv_iter_sz_alea$nzv]
  
  if (length(vars_iter_sz_alea) == 0) {
    metrics_res_sz_alea[[iter]] <- data.frame(
      iter = iter,
      Accuracy = NA,
      Sensitivity = NA,
      Specificity = NA,
      AUC = NA
    )
    coefs_res_sz_alea[[iter]] <- data.frame(
      term = character(),
      beta = numeric(),
      OR   = numeric(),
      iter = integer()
    )
    next
  }
  
  var0 <- sapply(
    train_iter_sz_alea[, vars_iter_sz_alea, drop = FALSE],
    function(v) var(v, na.rm = TRUE)
  )
  vars_iter_sz_alea <- vars_iter_sz_alea[var0 > 0]
  
  if (length(vars_iter_sz_alea) == 0) {
    metrics_res_sz_alea[[iter]] <- data.frame(
      iter = iter,
      Accuracy = NA,
      Sensitivity = NA,
      Specificity = NA,
      AUC = NA
    )
    coefs_res_sz_alea[[iter]] <- data.frame(
      term = character(),
      beta = numeric(),
      OR   = numeric(),
      iter = integer()
    )
    next
  }
  
  # ---------- Modello logit ----------
  
  formula_logit_sz_alea <- as.formula(
    paste("y ~", paste(vars_iter_sz_alea, collapse = " + "))
  )
  
  model_iter_sz_alea <- glm(
    formula_logit_sz_alea,
    data    = train_iter_sz_alea,
    family  = binomial,
    control = glm.control(maxit = 100)
  )
  
  # ---------- Predizioni su TRAIN e TEST ----------
  
  prob_train_sz_alea <- predict(
    model_iter_sz_alea,
    newdata = train_iter_sz_alea,
    type   = "response"
  )
  
  prob_test_sz_alea <- predict(
    model_iter_sz_alea,
    newdata = test_iter_sz_alea,
    type   = "response"
  )
  
  class_test_sz_alea <- ifelse(prob_test_sz_alea >= 0.5, 1, 0)
  
  # ---------- Metriche su TEST ----------
  
  cm_test_sz_alea <- confusionMatrix(
    factor(class_test_sz_alea,        levels = c(0, 1)),
    factor(test_iter_sz_alea$y,       levels = c(0, 1))
  )
  
  roc_test_sz_alea <- roc(
    response = test_iter_sz_alea$y,
    predictor = prob_test_sz_alea,
    quiet = TRUE
  )
  
  auc_test_sz_alea <- as.numeric(auc(roc_test_sz_alea))
  
  # Salvo UNA coppia ROC Train/Test rappresentativa (prima iter valida)
  if (is.null(roc_train_sz_rep) && !is.na(auc_test_sz_alea)) {
    if (length(prob_train_sz_alea) == nrow(train_iter_sz_alea)) {
      roc_train_sz_rep <- roc(
        response  = train_iter_sz_alea$y,
        predictor = prob_train_sz_alea,
        quiet = TRUE
      )
      roc_test_sz_rep <- roc_test_sz_alea
    }
  }
  
  # ---------- Salva metriche ----------
  
  metrics_res_sz_alea[[iter]] <- data.frame(
    iter        = iter,
    Accuracy    = as.numeric(cm_test_sz_alea$overall["Accuracy"]),
    Sensitivity = as.numeric(cm_test_sz_alea$byClass["Sensitivity"]),
    Specificity = as.numeric(cm_test_sz_alea$byClass["Specificity"]),
    AUC         = auc_test_sz_alea
  )
  
  # ---------- Coefficienti ----------
  
  betas_sz_alea <- coef(model_iter_sz_alea)
  ORs_sz_alea   <- exp(betas_sz_alea)
  
  coefs_res_sz_alea[[iter]] <- data.frame(
    term = names(betas_sz_alea),
    beta = as.numeric(betas_sz_alea),
    OR   = as.numeric(ORs_sz_alea),
    iter = iter,
    row.names = NULL
  )
}

# ===========================================
# 7) TABELLE FINALI: METRICHE E COEFFICIENTI
# ===========================================

metrics_df_sz_alea <- dplyr::bind_rows(metrics_res_sz_alea)
coefs_df_sz_alea   <- dplyr::bind_rows(coefs_res_sz_alea)

# Riepilogo metriche Monte Carlo
metrics_summary_sz_alea <- metrics_df_sz_alea %>%
  summarise(
    n_iter_eff_sz       = sum(!is.na(AUC)),
    Accuracy_mean_sz    = mean(Accuracy,    na.rm = TRUE),
    Accuracy_sd_sz      = sd(Accuracy,      na.rm = TRUE),
    Sensitivity_mean_sz = mean(Sensitivity, na.rm = TRUE),
    Sensitivity_sd_sz   = sd(Sensitivity,   na.rm = TRUE),
    Specificity_mean_sz = mean(Specificity, na.rm = TRUE),
    Specificity_sd_sz   = sd(Specificity,   na.rm = TRUE),
    AUC_mean_sz         = mean(AUC,         na.rm = TRUE),
    AUC_sd_sz           = sd(AUC,           na.rm = TRUE)
  )

print(metrics_summary_sz_alea)

# Riepilogo coefficienti medi su 100 iterazioni
coefs_summary_sz_alea <- coefs_df_sz_alea %>%
  group_by(term) %>%
  summarise(
    beta_mean = mean(beta, na.rm = TRUE),
    beta_sd   = sd(beta,   na.rm = TRUE),
    OR_mean   = mean(OR,   na.rm = TRUE),
    OR_sd     = sd(OR,     na.rm = TRUE),
    .groups   = "drop"
  ) %>%
  arrange(desc(abs(beta_mean)))

print(coefs_summary_sz_alea)


# ============================
# PERFORMANCE MODELLO SANE vs ZOMBIE (_sz_alea)
# Richiede: metrics_df_sz_alea, metrics_summary_sz_alea, coefs_df_sz_alea, coefs_summary_sz_alea
# ============================

library(dplyr)
library(tidyr)
library(ggplot2)
library(scales)
library(pROC)

# ---------- 0) (Sicurezza) ricostruzione coefs_summary se serve ----------
# Se l'hai già creato dal blocco precedente, puoi saltare questo pezzo.
if (!exists("coefs_summary_sz_alea")) {
  coefs_summary_sz_alea <- coefs_df_sz_alea %>%
    group_by(term) %>%
    summarise(
      n_iter_term = sum(!is.na(beta)),
      beta_mean   = mean(beta, na.rm = TRUE),
      beta_sd     = sd(beta,   na.rm = TRUE),
      OR_mean     = mean(OR,   na.rm = TRUE),
      OR_sd       = sd(OR,     na.rm = TRUE),
      .groups     = "drop"
    ) %>%
    arrange(desc(abs(beta_mean)))
}

# ---------- 1) TABELLA RIEPILOGO METRICHE ----------
print(metrics_summary_sz_alea)

# ---------- 2) DISTRIBUZIONI DELLE METRICHE (istogrammi + media) ----------
p_auc_hist_sz_alea <- ggplot(metrics_df_sz_alea, aes(x = AUC)) +
  geom_histogram(bins = 30, fill = "steelblue", color = "white") +
  geom_vline(aes(xintercept = mean(AUC, na.rm = TRUE)), linetype = "dashed") +
  theme_minimal(base_size = 11) +
  labs(
    title = "SANE vs ZOMBIE — Distribuzione AUC (100 iterazioni)",
    x = "AUC", y = "Conteggio"
  )

p_acc_hist_sz_alea <- ggplot(metrics_df_sz_alea, aes(x = Accuracy)) +
  geom_histogram(bins = 30, fill = "steelblue", color = "white") +
  geom_vline(aes(xintercept = mean(Accuracy, na.rm = TRUE)), linetype = "dashed") +
  theme_minimal(base_size = 11) +
  labs(
    title = "SANE vs ZOMBIE — Distribuzione Accuracy (100 iterazioni)",
    x = "Accuracy", y = "Conteggio"
  )

p_sens_hist_sz_alea <- ggplot(metrics_df_sz_alea, aes(x = Sensitivity)) +
  geom_histogram(bins = 30, fill = "steelblue", color = "white") +
  geom_vline(aes(xintercept = mean(Sensitivity, na.rm = TRUE)), linetype = "dashed") +
  theme_minimal(base_size = 11) +
  labs(
    title = "SANE vs ZOMBIE — Distribuzione Sensitivity (100 iterazioni)",
    x = "Sensitivity", y = "Conteggio"
  )

p_spec_hist_sz_alea <- ggplot(metrics_df_sz_alea, aes(x = Specificity)) +
  geom_histogram(bins = 30, fill = "steelblue", color = "white") +
  geom_vline(aes(xintercept = mean(Specificity, na.rm = TRUE)), linetype = "dashed") +
  theme_minimal(base_size = 11) +
  labs(
    title = "SANE vs ZOMBIE — Distribuzione Specificity (100 iterazioni)",
    x = "Specificity", y = "Conteggio"
  )

print(p_auc_hist_sz_alea)
print(p_acc_hist_sz_alea)
print(p_sens_hist_sz_alea)
print(p_spec_hist_sz_alea)

# ---------- 3) ANDAMENTO DELLE METRICHE PER ITERAZIONE ----------
metrics_long_sz_alea <- metrics_df_sz_alea %>%
  pivot_longer(
    cols = c(Accuracy, Sensitivity, Specificity, AUC),
    names_to = "Metrica",
    values_to = "Valore"
  )

p_metrics_line_sz_alea <- ggplot(metrics_long_sz_alea, aes(x = iter, y = Valore)) +
  geom_line(alpha = 0.6) +
  geom_smooth(se = FALSE, linewidth = 0.8, method = "loess") +
  facet_wrap(~ Metrica, scales = "free_y") +
  theme_minimal(base_size = 11) +
  labs(
    title = "SANE vs ZOMBIE — Andamento metriche (100 iterazioni)",
    x = "Iterazione", y = "Valore"
  )

print(p_metrics_line_sz_alea)

# ---------- 4) FOREST PLOT DEI COEFFICIENTI (media su iterazioni) ----------

# Assicuriamoci che nella summary ci sia anche il numero di iterazioni per term
if (!"n_iter_term" %in% names(coefs_summary_sz_alea)) {
  coefs_summary_sz_alea <- coefs_df_sz_alea %>%
    group_by(term) %>%
    summarise(
      n_iter_term = sum(!is.na(beta)),
      beta_mean   = mean(beta, na.rm = TRUE),
      beta_sd     = sd(beta,   na.rm = TRUE),
      OR_mean     = mean(OR,   na.rm = TRUE),
      OR_sd       = sd(OR,     na.rm = TRUE),
      .groups     = "drop"
    ) %>%
    arrange(desc(abs(beta_mean)))
}

coefs_forest_sz_alea <- coefs_summary_sz_alea %>%
  mutate(
    beta_se = ifelse(n_iter_term > 0, beta_sd / sqrt(n_iter_term), NA_real_),
    beta_lo = beta_mean - 1.96 * beta_se,
    beta_hi = beta_mean + 1.96 * beta_se,
    OR_lo   = exp(beta_lo),
    OR_hi   = exp(beta_hi)
  )

coefs_forest_no_int_sz_alea <- coefs_forest_sz_alea %>%
  filter(term != "(Intercept)") %>%
  arrange(desc(abs(beta_mean)))

p_forest_or_sz_alea <- ggplot(
  coefs_forest_no_int_sz_alea,
  aes(x = OR_mean, y = reorder(term, OR_mean))
) +
  geom_vline(xintercept = 1, linetype = "dashed") +
  geom_point() +
  geom_errorbarh(aes(xmin = OR_lo, xmax = OR_hi), height = 0.2) +
  scale_x_log10(labels = label_number(accuracy = 0.01)) +
  theme_minimal(base_size = 11) +
  labs(
    title = "SANE vs ZOMBIE — Forest degli OR medi (IC 95% della media)",
    x = "OR (scala log10)", y = "Variabile"
  )

print(p_forest_or_sz_alea)

# ---------- 5) TABELLE ORDINATE ----------

# Top 10 per |beta_mean|
top10_absbeta_sz_alea <- coefs_summary_sz_alea %>%
  filter(term != "(Intercept)") %>%
  arrange(desc(abs(beta_mean))) %>%
  slice(1:10)

# Top 10 per stabilità (sd più bassa)
top10_stabili_sz_alea <- coefs_summary_sz_alea %>%
  filter(term != "(Intercept)") %>%
  arrange(beta_sd) %>%
  slice(1:10)

print(top10_absbeta_sz_alea)
print(top10_stabili_sz_alea)

# ---------- 6) CURVA ROC (iterazione rappresentativa) ----------

if (!is.null(roc_train_sz_rep) && !is.null(roc_test_sz_rep)) {
  
  p_roc_sz <- ggroc(
    list(Train = roc_train_sz_rep, Test = roc_test_sz_rep),
    legacy.axes = TRUE
  ) +
    geom_abline(linetype = "dashed") +
    theme_minimal(base_size = 12) +
    labs(
      title = "SANE vs ZOMBIE — Curva ROC (iterazione rappresentativa)",
      x = "1 - Specificità",
      y = "Sensibilità"
    ) +
    annotate(
      "text",
      x = 0.65, y = 0.25,
      label = paste0(
        "AUC Train = ", round(auc(roc_train_sz_rep), 3),
        "\nAUC Test  = ", round(auc(roc_test_sz_rep), 3)
      ),
      hjust = 0, size = 4
    )
  
  print(p_roc_sz)
}









#####################################################
#---------------------------------------------------#
# REG LOG SANE vs FALLITE — _sf_alea (100 iterazioni)
# TRAIN 50/50:
#   - tutte le FALLITE del TRAIN (fisse)
#   - downsampling SANE per eguagliare le FALLITE (aleatorio ogni iter)
# TEST proporzionale
# y = 1 se failed, 0 se sane
#---------------------------------------------------#
#####################################################

library(dplyr)
library(tidyr)
library(caret)
library(pROC)
library(ggplot2)
library(scales)

# (facoltativo) pulizia oggetti vecchi legati a questo blocco
rm(list = intersect(c(
  "metrics_res_sf_alea","metrics_df_sf_alea","metrics_summary_sf_alea",
  "coefs_res_sf_alea","coefs_df_sf_alea","coefs_summary_sf_alea",
  "roc_train_sf_rep","roc_test_sf_rep"
), ls()))

set.seed(123)
n_iter_sf_alea <- 100

# ===========================================
# 1) Dataset etichettato (SANE vs FALLITE)
# ===========================================

sane_2022_sf_alea <- imprese_sane_clean_2022_log %>%
  filter(y_failed == 0, y_zombie == 0) %>%
  mutate(cls = "sane")

failed_2022_sf_alea <- imprese_fallite_clean_2022_log %>%
  mutate(cls = "failed")

sane_vs_failed_2022_sf_alea <- bind_rows(sane_2022_sf_alea, failed_2022_sf_alea) %>%
  mutate(
    cls   = factor(cls, levels = c("sane","failed")),
    y     = ifelse(cls == "failed", 1, 0),
    y_fac = factor(y, levels = c(0,1), labels = c("sane","failed"))
  )

# ===========================================
# 2) Split proporzionale fisso (train/test) su cls
# ===========================================

idx_split_sf_alea <- createDataPartition(
  sane_vs_failed_2022_sf_alea$cls,
  p = 2/3,
  list = FALSE
)

train_raw_sf_alea <- sane_vs_failed_2022_sf_alea[idx_split_sf_alea, ]
test_set_sf_alea  <- sane_vs_failed_2022_sf_alea[-idx_split_sf_alea, ]

# ===========================================
# 3) TRAIN fisso:
#    - tutte le FALLITE del TRAIN (minoranza)
#    - pool SANE da cui campionare ogni iter
# ===========================================

failed_train_sf_alea <- filter(train_raw_sf_alea, cls == "failed")
sane_pool_sf_alea    <- filter(train_raw_sf_alea, cls == "sane")

n_failed_train_sf_alea <- nrow(failed_train_sf_alea)
n_sane_pool_sf_alea    <- nrow(sane_pool_sf_alea)

if (n_failed_train_sf_alea == 0 || n_sane_pool_sf_alea == 0) {
  stop("Il TRAIN di base non contiene entrambe le classi (sane/failed). Verifica split o filtri.")
}

# ===========================================
# 4) Predittori: usa SOLO vars_for_reg già definito a monte
# ===========================================

vars_reg_log_sf_alea <- vars_for_reg[vars_for_reg %in% names(train_raw_sf_alea)]
vars_reg_log_sf_alea <- vars_reg_log_sf_alea[
  colSums(!is.na(train_raw_sf_alea[vars_reg_log_sf_alea])) > 0
]

# ===========================================
# 5) Contenitori risultati
# ===========================================

metrics_res_sf_alea <- vector("list", n_iter_sf_alea)
coefs_res_sf_alea   <- vector("list", n_iter_sf_alea)

# ROC rappresentative (prima iterazione valida)
roc_train_sf_rep <- NULL
roc_test_sf_rep  <- NULL

# ===========================================
# 6) LOOP MONTE CARLO (100 iterazioni)
# ===========================================

for (iter in seq_len(n_iter_sf_alea)) {
  if (iter %% 50 == 0) {
    cat("Iterazione (SANE vs FALLITE):", iter, "di", n_iter_sf_alea, "\n")
  }
  
  # --- Downsampling SANE per eguagliare FALLITE nel TRAIN (50/50) ---
  # tutte le failed fisse; sane cambiano a ogni iter
  if (n_sane_pool_sf_alea < n_failed_train_sf_alea) {
    # (caso patologico, ma per sicurezza: allora campioniamo sane con rimpiazzo)
    samp_idx_sf_alea <- sample(
      seq_len(n_sane_pool_sf_alea),
      size    = n_failed_train_sf_alea,
      replace = TRUE
    )
  } else {
    samp_idx_sf_alea <- sample(
      seq_len(n_sane_pool_sf_alea),
      size    = n_failed_train_sf_alea,
      replace = FALSE
    )
  }
  
  train_iter_sf_alea <- bind_rows(
    failed_train_sf_alea,
    sane_pool_sf_alea[samp_idx_sf_alea, ]
  ) %>%
    mutate(y = ifelse(cls == "failed", 1, 0)) %>%
    distinct()
  
  # --- Predittori disponibili in questa iterazione ---
  to_clean <- vars_reg_log_sf_alea[vars_reg_log_sf_alea %in% names(train_iter_sf_alea)]
  
  if (length(to_clean) == 0) {
    metrics_res_sf_alea[[iter]] <- data.frame(
      iter=iter, Accuracy=NA, Sensitivity=NA, Specificity=NA, AUC=NA
    )
    coefs_res_sf_alea[[iter]] <- data.frame(
      term=character(), beta=numeric(), OR=numeric(), iter=integer()
    )
    next
  }
  
  # --- Sostituisco non-finiti con NA (TRAIN & TEST) ---
  train_iter_sf_alea <- train_iter_sf_alea %>%
    mutate(across(all_of(to_clean), ~ ifelse(is.finite(.), ., NA_real_)))
  
  test_iter_sf_alea <- test_set_sf_alea %>%
    mutate(across(
      all_of(to_clean[to_clean %in% names(test_set_sf_alea)]),
      ~ ifelse(is.finite(.), ., NA_real_)
    ))
  
  # --- Elimina predittori tutti NA sul TRAIN ---
  cols_non_all_na_train <- to_clean[
    colSums(!is.na(train_iter_sf_alea[to_clean])) > 0
  ]
  vars_iter_sf_alea <- cols_non_all_na_train
  
  if (length(vars_iter_sf_alea) == 0) {
    metrics_res_sf_alea[[iter]] <- data.frame(
      iter=iter, Accuracy=NA, Sensitivity=NA, Specificity=NA, AUC=NA
    )
    coefs_res_sf_alea[[iter]] <- data.frame(
      term=character(), beta=numeric(), OR=numeric(), iter=integer()
    )
    next
  }
  
  # --- Drop NA (in predittori e y) ---
  train_iter_sf_alea <- train_iter_sf_alea %>%
    tidyr::drop_na(dplyr::all_of(vars_iter_sf_alea), y)
  
  test_iter_sf_alea <- test_iter_sf_alea %>%
    tidyr::drop_na(dplyr::all_of(vars_iter_sf_alea), y)
  
  if (nrow(train_iter_sf_alea) == 0 ||
      nrow(test_iter_sf_alea) == 0 ||
      length(unique(train_iter_sf_alea$y)) < 2 ||
      length(unique(test_iter_sf_alea$y)) < 2) {
    metrics_res_sf_alea[[iter]] <- data.frame(
      iter=iter, Accuracy=NA, Sensitivity=NA, Specificity=NA, AUC=NA
    )
    coefs_res_sf_alea[[iter]] <- data.frame(
      term=character(), beta=numeric(), OR=numeric(), iter=integer()
    )
    next
  }
  
  # --- NZV e varianza zero ---
  nzv_iter_sf_alea <- nearZeroVar(
    train_iter_sf_alea[, vars_iter_sf_alea, drop = FALSE],
    saveMetrics = TRUE
  )
  vars_iter_sf_alea <- vars_iter_sf_alea[!nzv_iter_sf_alea$nzv]
  
  if (length(vars_iter_sf_alea) == 0) {
    metrics_res_sf_alea[[iter]] <- data.frame(
      iter=iter, Accuracy=NA, Sensitivity=NA, Specificity=NA, AUC=NA
    )
    coefs_res_sf_alea[[iter]] <- data.frame(
      term=character(), beta=numeric(), OR=numeric(), iter=integer()
    )
    next
  }
  
  var0 <- sapply(
    train_iter_sf_alea[, vars_iter_sf_alea, drop = FALSE],
    function(v) var(v, na.rm = TRUE)
  )
  vars_iter_sf_alea <- vars_iter_sf_alea[var0 > 0]
  
  if (length(vars_iter_sf_alea) == 0) {
    metrics_res_sf_alea[[iter]] <- data.frame(
      iter=iter, Accuracy=NA, Sensitivity=NA, Specificity=NA, AUC=NA
    )
    coefs_res_sf_alea[[iter]] <- data.frame(
      term=character(), beta=numeric(), OR=numeric(), iter=integer()
    )
    next
  }
  
  # --- Modello logit ---
  formula_logit_sf_alea <- as.formula(
    paste("y ~", paste(vars_iter_sf_alea, collapse = " + "))
  )
  
  model_iter_sf_alea <- glm(
    formula_logit_sf_alea,
    data    = train_iter_sf_alea,
    family  = binomial,
    control = glm.control(maxit = 100)
  )
  
  # --- Predizioni su TRAIN e TEST ---
  prob_train_sf_alea <- predict(
    model_iter_sf_alea,
    newdata = train_iter_sf_alea,
    type = "response"
  )
  
  prob_test_sf_alea <- predict(
    model_iter_sf_alea,
    newdata = test_iter_sf_alea,
    type = "response"
  )
  
  class_test_sf_alea <- ifelse(prob_test_sf_alea >= 0.5, 1, 0)
  
  # --- Metriche su TEST ---
  cm_test_sf_alea <- confusionMatrix(
    factor(class_test_sf_alea,  levels = c(0,1)),
    factor(test_iter_sf_alea$y, levels = c(0,1))
  )
  
  roc_test_sf_alea <- roc(
    response  = test_iter_sf_alea$y,
    predictor = prob_test_sf_alea,
    quiet = TRUE
  )
  auc_test_sf_alea <- as.numeric(auc(roc_test_sf_alea))
  
  # Salvo UNA coppia ROC rappresentativa (prima iter valida)
  if (is.null(roc_train_sf_rep) &&
      !is.na(auc_test_sf_alea) &&
      length(prob_train_sf_alea) == nrow(train_iter_sf_alea)) {
    roc_train_sf_rep <- roc(
      response  = train_iter_sf_alea$y,
      predictor = prob_train_sf_alea,
      quiet = TRUE
    )
    roc_test_sf_rep <- roc_test_sf_alea
  }
  
  # Salva metriche
  metrics_res_sf_alea[[iter]] <- data.frame(
    iter        = iter,
    Accuracy    = as.numeric(cm_test_sf_alea$overall["Accuracy"]),
    Sensitivity = as.numeric(cm_test_sf_alea$byClass["Sensitivity"]),
    Specificity = as.numeric(cm_test_sf_alea$byClass["Specificity"]),
    AUC         = auc_test_sf_alea
  )
  
  # Salva coefficienti
  betas_sf_alea <- coef(model_iter_sf_alea)
  ORs_sf_alea   <- exp(betas_sf_alea)
  
  coefs_res_sf_alea[[iter]] <- data.frame(
    term = names(betas_sf_alea),
    beta = as.numeric(betas_sf_alea),
    OR   = as.numeric(ORs_sf_alea),
    iter = iter,
    row.names = NULL
  )
}

# ===========================================
# 7) RIEPILOGO METRICHE E COEFFICIENTI
# ===========================================

metrics_df_sf_alea <- bind_rows(metrics_res_sf_alea)

metrics_summary_sf_alea <- metrics_df_sf_alea %>%
  summarise(
    n_iter_eff_sf       = sum(!is.na(AUC)),
    Accuracy_mean_sf    = mean(Accuracy,    na.rm = TRUE),
    Accuracy_sd_sf      = sd(Accuracy,      na.rm = TRUE),
    Sensitivity_mean_sf = mean(Sensitivity, na.rm = TRUE),
    Sensitivity_sd_sf   = sd(Sensitivity,   na.rm = TRUE),
    Specificity_mean_sf = mean(Specificity, na.rm = TRUE),
    Specificity_sd_sf   = sd(Specificity,   na.rm = TRUE),
    AUC_mean_sf         = mean(AUC,         na.rm = TRUE),
    AUC_sd_sf           = sd(AUC,           na.rm = TRUE)
  )

print(metrics_summary_sf_alea)

coefs_df_sf_alea <- bind_rows(coefs_res_sf_alea)

coefs_summary_sf_alea <- coefs_df_sf_alea %>%
  group_by(term) %>%
  summarise(
    n_iter_term_sf = sum(!is.na(beta)),
    beta_mean_sf   = mean(beta, na.rm = TRUE),
    beta_sd_sf     = sd(beta,   na.rm = TRUE),
    OR_mean_sf     = mean(OR,   na.rm = TRUE),
    OR_sd_sf       = sd(OR,     na.rm = TRUE),
    .groups        = "drop"
  ) %>%
  arrange(desc(abs(beta_mean_sf)))

print(coefs_summary_sf_alea)

# ===========================================
# 8) PERFORMANCE MODELLO — PLOT & FOREST
# ===========================================

# ---------- 1) Distribuzioni metriche ----------
p_auc_hist_sf_alea <- ggplot(metrics_df_sf_alea, aes(x = AUC)) +
  geom_histogram(bins = 30, fill = "steelblue", color = "white") +
  geom_vline(aes(xintercept = mean(AUC, na.rm = TRUE)), linetype = "dashed") +
  theme_minimal(base_size = 11) +
  labs(title = "SANE vs FALLITE — Distribuzione AUC (100 iterazioni)",
       x = "AUC", y = "Conteggio")

p_acc_hist_sf_alea <- ggplot(metrics_df_sf_alea, aes(x = Accuracy)) +
  geom_histogram(bins = 30, fill = "steelblue", color = "white") +
  geom_vline(aes(xintercept = mean(Accuracy, na.rm = TRUE)), linetype = "dashed") +
  theme_minimal(base_size = 11) +
  labs(title = "SANE vs FALLITE — Distribuzione Accuracy (100 iterazioni)",
       x = "Accuracy", y = "Conteggio")

p_sens_hist_sf_alea <- ggplot(metrics_df_sf_alea, aes(x = Sensitivity)) +
  geom_histogram(bins = 30, fill = "steelblue", color = "white") +
  geom_vline(aes(xintercept = mean(Sensitivity, na.rm = TRUE)), linetype = "dashed") +
  theme_minimal(base_size = 11) +
  labs(title = "SANE vs FALLITE — Distribuzione Sensitivity (100 iterazioni)",
       x = "Sensitivity", y = "Conteggio")

p_spec_hist_sf_alea <- ggplot(metrics_df_sf_alea, aes(x = Specificity)) +
  geom_histogram(bins = 30, fill = "steelblue", color = "white") +
  geom_vline(aes(xintercept = mean(Specificity, na.rm = TRUE)), linetype = "dashed") +
  theme_minimal(base_size = 11) +
  labs(title = "SANE vs FALLITE — Distribuzione Specificity (100 iterazioni)",
       x = "Specificity", y = "Conteggio")

print(p_auc_hist_sf_alea)
print(p_acc_hist_sf_alea)
print(p_sens_hist_sf_alea)
print(p_spec_hist_sf_alea)

# ---------- 2) Andamento metriche per iterazione ----------
metrics_long_sf_alea <- metrics_df_sf_alea %>%
  pivot_longer(
    cols = c(Accuracy, Sensitivity, Specificity, AUC),
    names_to = "Metrica", values_to = "Valore"
  )

p_metrics_line_sf_alea <- ggplot(metrics_long_sf_alea, aes(x = iter, y = Valore)) +
  geom_line(alpha = 0.6) +
  geom_smooth(se = FALSE, linewidth = 0.8, method = "loess") +
  facet_wrap(~ Metrica, scales = "free_y") +
  theme_minimal(base_size = 11) +
  labs(
    title = "SANE vs FALLITE — Andamento metriche (100 iterazioni)",
    x = "Iterazione", y = "Valore"
  )

print(p_metrics_line_sf_alea)

# ---------- 3) Forest plot OR medi ----------
coefs_forest_sf_alea <- coefs_summary_sf_alea %>%
  mutate(
    beta_se_sf = ifelse(n_iter_term_sf > 0, beta_sd_sf / sqrt(n_iter_term_sf), NA_real_),
    beta_lo_sf = beta_mean_sf - 1.96 * beta_se_sf,
    beta_hi_sf = beta_mean_sf + 1.96 * beta_se_sf,
    OR_lo_sf   = exp(beta_lo_sf),
    OR_hi_sf   = exp(beta_hi_sf)
  )

coefs_forest_no_int_sf_alea <- coefs_forest_sf_alea %>%
  filter(term != "(Intercept)") %>%
  arrange(desc(abs(beta_mean_sf)))

p_forest_or_sf_alea <- ggplot(
  coefs_forest_no_int_sf_alea,
  aes(x = OR_mean_sf, y = reorder(term, OR_mean_sf))
) +
  geom_vline(xintercept = 1, linetype = "dashed") +
  geom_point() +
  geom_errorbarh(aes(xmin = OR_lo_sf, xmax = OR_hi_sf), height = 0.2) +
  scale_x_log10(labels = label_number(accuracy = 0.01)) +
  theme_minimal(base_size = 11) +
  labs(
    title = "SANE vs FALLITE — Forest degli OR medi (IC 95% della media)",
    x = "OR (scala log10)", y = "Variabile"
  )

print(p_forest_or_sf_alea)

# ---------- 4) Top 10 variabili ----------
top10_absbeta_sf_alea <- coefs_summary_sf_alea %>%
  filter(term != "(Intercept)") %>%
  arrange(desc(abs(beta_mean_sf))) %>%
  slice(1:10)

top10_stabili_sf_alea <- coefs_summary_sf_alea %>%
  filter(term != "(Intercept)") %>%
  arrange(beta_sd_sf) %>%
  slice(1:10)

print(top10_absbeta_sf_alea)
print(top10_stabili_sf_alea)

# ---------- 5) Curva ROC (iterazione rappresentativa) ----------
if (!is.null(roc_train_sf_rep) && !is.null(roc_test_sf_rep)) {
  
  p_roc_sf <- ggroc(
    list(Train = roc_train_sf_rep, Test = roc_test_sf_rep),
    legacy.axes = TRUE
  ) +
    geom_abline(linetype = "dashed") +
    theme_minimal(base_size = 12) +
    labs(
      title = "SANE vs FALLITE — Curva ROC (iterazione rappresentativa)",
      x = "1 - Specificità",
      y = "Sensibilità"
    ) +
    annotate(
      "text",
      x = 0.65, y = 0.25,
      label = paste0(
        "AUC Train = ", round(auc(roc_train_sf_rep), 3),
        "\nAUC Test  = ", round(auc(roc_test_sf_rep), 3)
      ),
      hjust = 0, size = 4
    )
  
  print(p_roc_sf)
}



## ===========================================
## CONTROLLI GENERALI SULLE REGRESSIONI
## ===========================================
## CHECK 0: Esistenza oggetti chiave
## ===========================================
needed_objs <- c(
  # FALLITE vs ZOMBIE
  "fallite_vs_zombie_2022_alea",
  "metrics_df_alea","metrics_summary_alea","coefs_df_alea","coefs_summary_alea",
  "roc_train_rep","roc_test_rep",
  # SANE vs ZOMBIE
  "sane_vs_zombie_2022_sz_alea",
  "metrics_df_sz_alea","metrics_summary_sz_alea","coefs_df_sz_alea","coefs_summary_sz_alea",
  "roc_train_sz_rep","roc_test_sz_rep",
  # SANE vs FALLITE
  "sane_vs_failed_2022_sf_alea",
  "metrics_df_sf_alea","metrics_summary_sf_alea","coefs_df_sf_alea","coefs_summary_sf_alea",
  "roc_train_sf_rep","roc_test_sf_rep"
)

missing <- setdiff(needed_objs, ls())
if (length(missing) > 0) {
  cat("ATTENZIONE: mancano questi oggetti (controlla blocchi corrispondenti):\n")
  print(missing)
}

## ===========================================
## CHECK 1: Coerenza definizioni classi e y
## ===========================================
cat("\n--- CHECK CLASSI & y ---\n")

# FALLITE vs ZOMBIE
if (exists("fallite_vs_zombie_2022_alea")) {
  print(table(fallite_vs_zombie_2022_alea$cls, fallite_vs_zombie_2022_alea$y))
  # y = 1 <-> cls == "failed"
  stopifnot(
    all( (fallite_vs_zombie_2022_alea$y == 1) == (fallite_vs_zombie_2022_alea$cls == "failed") )
  )
}

# SANE vs ZOMBIE
if (exists("sane_vs_zombie_2022_sz_alea")) {
  print(table(sane_vs_zombie_2022_sz_alea$cls, sane_vs_zombie_2022_sz_alea$y))
  # y = 1 <-> cls == "zombie"
  stopifnot(
    all( (sane_vs_zombie_2022_sz_alea$y == 1) == (sane_vs_zombie_2022_sz_alea$cls == "zombie") )
  )
}

# SANE vs FALLITE
if (exists("sane_vs_failed_2022_sf_alea")) {
  print(table(sane_vs_failed_2022_sf_alea$cls, sane_vs_failed_2022_sf_alea$y))
  # y = 1 <-> cls == "failed"
  stopifnot(
    all( (sane_vs_failed_2022_sf_alea$y == 1) == (sane_vs_failed_2022_sf_alea$cls == "failed") )
  )
}

cat("OK: mapping cls -> y coerente (se nessun errore sopra).\n")

## ===========================================
## CHECK 2: Monte Carlo e dimensioni
## ===========================================
cat("\n--- CHECK MONTE CARLO: numero iterazioni & varianza metriche ---\n")

check_mc <- function(metrics_df, name, expected_n) {
  if (!exists(metrics_df)) {
    cat("Manca", metrics_df, "\n"); return(invisible(NULL))
  }
  df <- get(metrics_df)
  cat("\n[", name, "] n_righe =", nrow(df), "\n")
  print(summary(df[, c("Accuracy","Sensitivity","Specificity","AUC")]))
  # ognuna deve avere almeno 1 non-NA
  stopifnot(sum(!is.na(df$AUC)) > 0)
  # se tutte le sd sono zero -> problema nel resampling
  sds <- sapply(df[, c("Accuracy","Sensitivity","Specificity","AUC")], sd, na.rm = TRUE)
  print(sds)
  if (all(sds < 1e-8)) {
    cat("ATTENZIONE:", name, "-> metriche identiche su tutte le iterazioni (controlla sampling)\n")
  } else {
    cat("OK:", name, "-> Monte Carlo genera variabilità.\n")
  }
}

check_mc("metrics_df_alea",    "FAILED vs ZOMBIE",   100)
check_mc("metrics_df_sz_alea", "SANE vs ZOMBIE",     100)
check_mc("metrics_df_sf_alea", "SANE vs FAILED",     100)

## ===========================================
## CHECK 3: Forest plot — input sensato
## ===========================================
cat("\n--- CHECK FOREST PLOT INPUT ---\n")

check_forest <- function(coefs_df_name, coefs_sum_name, name) {
  if (!exists(coefs_df_name) || !exists(coefs_sum_name)) {
    cat("Mancano", coefs_df_name, "o", coefs_sum_name, "per", name, "\n")
    return(invisible(NULL))
  }
  df  <- get(coefs_df_name)
  sum <- get(coefs_sum_name)
  
  # niente NaN/Inf strani su OR_mean/beta_mean
  if ("OR_mean" %in% names(sum)) {
    bad <- sum[!is.finite(sum$OR_mean) | is.na(sum$OR_mean), ]
    if (nrow(bad) > 0) {
      cat("ATTENZIONE:", name, "-> OR_mean non finiti per:\n"); print(bad)
    }
  }
  
  # n_iter_term non deve superare il numero di iterazioni
  if ("n_iter_term" %in% names(sum)) {
    if (any(sum$n_iter_term > length(unique(df$iter)))) {
      cat("ATTENZIONE:", name, "-> n_iter_term incoerente.\n")
    }
  }
  
  # controllo che ci siano termini oltre l'intercetta
  if (all(sum$term == "(Intercept)")) {
    cat("ATTENZIONE:", name, "-> solo intercetta, niente forest serio.\n")
  } else {
    cat("OK:", name, "-> coefs_summary ha termini non banali.\n")
  }
}

check_forest("coefs_df_alea",    "coefs_summary_alea",    "FAILED vs ZOMBIE")
check_forest("coefs_df_sz_alea", "coefs_summary_sz_alea", "SANE vs ZOMBIE")
check_forest("coefs_df_sf_alea", "coefs_summary_sf_alea", "SANE vs FAILED")

## ===========================================
## CHECK 4: ROC rappresentative
## ===========================================
cat("\n--- CHECK ROC RAPPRESENTATIVE ---\n")

check_roc <- function(train_roc, test_roc, name) {
  if (!exists(train_roc) || !exists(test_roc)) {
    cat("Mancano oggetti ROC per", name, "\n")
    return(invisible(NULL))
  }
  tr <- get(train_roc); te <- get(test_roc)
  if (is.null(tr) || is.null(te)) {
    cat("ATTENZIONE:", name, "-> ROC non impostate (nessuna iterazione valida?).\n")
    return(invisible(NULL))
  }
  cat(name, ": AUC Train =", round(pROC::auc(tr), 3),
      " - AUC Test =", round(pROC::auc(te), 3), "\n")
}

check_roc("roc_train_rep",    "roc_test_rep",    "FAILED vs ZOMBIE")
check_roc("roc_train_sz_rep", "roc_test_sz_rep", "SANE vs ZOMBIE")
check_roc("roc_train_sf_rep", "roc_test_sf_rep", "SANE vs FAILED")

cat("\n--- FINE CHECK GLOBALI ---\n")



###########################################################
# SCELTA ITERAZIONE RAPPRESENTATIVA + COEFFICIENTI
# per:
#  - FAILED vs ZOMBIE    -> metrics_df_alea_both, coefs_df_alea_both
#  - SANE vs ZOMBIE             -> metrics_df_sz_alea,  coefs_df_sz_alea
#  - SANE vs FAILED             -> metrics_df_sf_alea,  coefs_df_sf_alea
###########################################################

library(dplyr)

# Funzione generica:
#   - prende il data frame delle metriche (una riga per iter)
#   - trova la quadrupla (Acc, Sens, Spec, AUC) più vicina alle medie Monte Carlo
#   - restituisce iter rappresentativo + riga di metriche (con distanza)
get_rep_iter <- function(metrics_df) {
  # medie Monte Carlo delle 4 metriche
  target <- metrics_df %>%
    summarise(
      acc_mean  = mean(Accuracy,    na.rm = TRUE),
      sens_mean = mean(Sensitivity, na.rm = TRUE),
      spec_mean = mean(Specificity, na.rm = TRUE),
      auc_mean  = mean(AUC,         na.rm = TRUE)
    )
  
  # filtro solo iterazioni con tutte le metriche non-NA
  df_valid <- metrics_df %>%
    filter(
      !is.na(Accuracy),
      !is.na(Sensitivity),
      !is.na(Specificity),
      !is.na(AUC)
    )
  
  # distanza euclidea dalla quadrupla delle medie
  df_rep <- df_valid %>%
    mutate(
      dist = (Accuracy    - target$acc_mean)^2 +
        (Sensitivity - target$sens_mean)^2 +
        (Specificity - target$spec_mean)^2 +
        (AUC         - target$auc_mean)^2
    ) %>%
    arrange(dist) %>%
    slice(1)
  
  list(
    rep_iter = df_rep$iter[[1]],
    metrics  = df_rep
  )
}

## =======================================================
## 1) FAILED vs ZOMBIE
## =======================================================

rep_FZ <- get_rep_iter(metrics_df_alea_both)
rep_FZ_iter    <- rep_FZ$rep_iter
rep_FZ_metrics <- rep_FZ$metrics %>%
  mutate(model = "FAILED vs ZOMBIE") %>%
  dplyr::select(model, dplyr::everything())  


# Coefficienti dell'iter rappresentativo (ordinati per |beta| decrescente)
coefs_rep_FZ <- coefs_df_alea_both %>%
  filter(iter == rep_FZ_iter) %>%
  arrange(desc(abs(beta)))

cat("\n==============================\n")
cat("FAILED vs ZOMBIE\n")
cat("Iterazione rappresentativa:", rep_FZ_iter, "\n")
print(rep_FZ_metrics)
cat("\nCoefficienti iter rappresentativo (ordinati per |beta|):\n")
print(coefs_rep_FZ)


## =======================================================
## 2) SANE vs ZOMBIE
## =======================================================

rep_SZ <- get_rep_iter(metrics_df_sz_alea)
rep_SZ_iter    <- rep_SZ$rep_iter
rep_SZ_metrics <- rep_SZ$metrics %>%
  mutate(model = "SANE vs ZOMBIE") %>%
  dplyr::select(model, dplyr::everything()) # CORRETTO QUI

coefs_rep_SZ <- coefs_df_sz_alea %>%
  filter(iter == rep_SZ_iter) %>%
  arrange(desc(abs(beta)))

cat("\n==============================\n")
cat("SANE vs ZOMBIE\n")
cat("Iterazione rappresentativa:", rep_SZ_iter, "\n")
print(rep_SZ_metrics)
cat("\nCoefficienti iter rappresentativo (ordinati per |beta|):\n")
print(coefs_rep_SZ)


## =======================================================
## 3) SANE vs FAILED
## =======================================================

rep_SF <- get_rep_iter(metrics_df_sf_alea)
rep_SF_iter    <- rep_SF$rep_iter
rep_SF_metrics <- rep_SF$metrics %>%
  mutate(model = "SANE vs FAILED") %>%
  dplyr::select(model, dplyr::everything()) # CORRETTO QUI

coefs_rep_SF <- coefs_df_sf_alea %>%
  filter(iter == rep_SF_iter) %>%
  arrange(desc(abs(beta)))

cat("\n==============================\n")
cat("SANE vs FAILED\n")
cat("Iterazione rappresentativa:", rep_SF_iter, "\n")
print(rep_SF_metrics)
cat("\nCoefficienti iter rappresentativo (ordinati per |beta|):\n")
print(coefs_rep_SF)


## =======================================================
## 4) TABELLINA RIASSUNTIVA DELLE METRICHE RAPPRESENTATIVE
## =======================================================

rep_metrics_all <- bind_rows(
  rep_FZ_metrics,
  rep_SZ_metrics,
  rep_SF_metrics
) %>%
  dplyr::select(model, iter, Accuracy, Sensitivity, Specificity, AUC, dist) # CORRETTO QUI

cat("\n==============================\n")
cat("Riepilogo metriche per le 3 regressioni (iterazioni rappresentative)\n")
print(rep_metrics_all)



###############################################################
# CHECK CONSISTENZA SEGNO COEFFICIENTI (100 iterazioni)
# per:
#   - FAILED vs ZOMBIE   -> coefs_df_alea_both
#   - SANE vs ZOMBIE            -> coefs_df_sz_alea
#   - SANE vs FAILED            -> coefs_df_sf_alea
###############################################################

library(dplyr)

# Funzione che controlla stabilità del segno e Swing dei coefficienti
check_coef_stability <- function(coefs_df, model_name) {
  
  out <- coefs_df %>%
    filter(term != "(Intercept)") %>%
    group_by(term) %>%
    summarise(
      n_iter      = n(),
      n_pos       = sum(beta >  0, na.rm = TRUE),
      n_neg       = sum(beta <  0, na.rm = TRUE),
      n_zero      = sum(beta == 0, na.rm = TRUE),
      prop_pos    = mean(beta > 0,  na.rm = TRUE),
      prop_neg    = mean(beta < 0,  na.rm = TRUE),
      beta_mean   = mean(beta, na.rm = TRUE),
      beta_sd     = sd(beta,   na.rm = TRUE),
      beta_min    = min(beta,  na.rm = TRUE),
      beta_max    = max(beta,  na.rm = TRUE),
      beta_range  = beta_max - beta_min,
      OR_mean     = mean(exp(beta), na.rm = TRUE),
      .groups     = "drop"
    ) %>%
    mutate(
      sign_change = (n_pos > 0 & n_neg > 0),   # TRUE se cambia segno almeno una volta
      model       = model_name
    ) %>%
    arrange(desc(beta_range))
  
  return(out)
}

###############################################################
# Eseguiamo il check per i tre modelli
###############################################################

stab_FZ <- check_coef_stability(coefs_df_alea_both, "FAILED vs ZOMBIE")
stab_SZ <- check_coef_stability(coefs_df_sz_alea,   "SANE vs ZOMBIE")
stab_SF <- check_coef_stability(coefs_df_sf_alea,   "SANE vs FAILED")

# Tabella unica
stab_all <- bind_rows(stab_FZ, stab_SZ, stab_SF) %>%
  arrange(model, desc(beta_range))

###############################################################
# STAMPE
###############################################################

cat("\n=================================================\n")
cat("STABILITÀ COEFFICIENTI — FAILED vs ZOMBIE\n")
cat("=================================================\n")
print(stab_FZ)

cat("\n=================================================\n")
cat("STABILITÀ COEFFICIENTI — SANE vs ZOMBIE\n")
cat("=================================================\n")
print(stab_SZ)

cat("\n=================================================\n")
cat("STABILITÀ COEFFICIENTI — SANE vs FAILED\n")
cat("=================================================\n")
print(stab_SF)

cat("\n=================================================\n")
cat("TABELLA UNICA ORDINATA PER INSTABILITÀ (range beta)\n")
cat("=================================================\n")
print(stab_all)


#####curva roc sovrppposte#####
# Creazione lista ROC Test corretta in base al tuo ambiente
roc_list_test <- list(
  "FAILED vs ZOMBIE" = roc_test_rep_both,
  "SANE vs ZOMBIE"   = roc_test_sz_rep,
  "SANE vs FAILED"   = roc_test_sf_rep
)

# Plot sovrapposto (Curve ROC del Test Set)
ggroc(roc_list_test, legacy.axes = TRUE, linewidth = 1) +
  geom_abline(linetype = "dashed", color = "grey") +
  theme_minimal() +
  labs(title = "Comparison of ROC Curves (Test Sets)", 
       x = "1 - Specificity", y = "Sensitivity", color = "Model") +
  annotate("text", x = 0.6, y = 0.2, label = paste0(
    "AUC F-Z: ", round(auc(roc_test_rep_both), 3),
    "\nAUC S-Z: ", round(auc(roc_test_sz_rep), 3),
    "\nAUC S-F: ", round(auc(roc_test_sf_rep), 3)), hjust = 0)

###############################################
## BOOTSTRAP LOGIT CON IC BCa (Efron 1987)
## Funzione generica + applicazione ai 3 modelli
###############################################

library(boot)
library(dplyr)

#--------------------------------------------------
# Funzione bootstrap_logit_ci
#--------------------------------------------------
bootstrap_logit_ci <- function(data,
                               y_var,
                               predictors,
                               B         = 500,   # puoi aumentare a 1000 se hai tempo
                               seed      = NULL,
                               model_label = "") {
  
  # 0) Seleziono solo le colonne rilevanti
  predictors <- predictors[predictors %in% names(data)]
  vars_all   <- c(y_var, predictors)
  df         <- data[, vars_all, drop = FALSE]
  
  # 1) Pulizia: trasformo non-finiti in NA e poi tengo solo complete.cases
  df[] <- lapply(df, function(x) {
    x_num <- as.numeric(x)
    x_num[!is.finite(x_num)] <- NA_real_
    x_num
  })
  
  df <- df[complete.cases(df), , drop = FALSE]
  
  if (nrow(df) == 0) {
    stop("Nessuna riga completa dopo la pulizia (NA/Inf).")
  }
  
  # 2) Formula del modello logit
  form <- as.formula(
    paste(y_var, "~", paste(predictors, collapse = " + "))
  )
  
  # 3) Stima sul campione originale
  fit0     <- glm(form, data = df, family = binomial)
  beta_hat <- coef(fit0)
  p        <- length(beta_hat)
  
  cat("\n=== BOOTSTRAP per", model_label, "===\n")
  cat("Osservazioni usate:", nrow(df), " | Parametri:", p,
      "\nReplicazioni bootstrap (B):", B, "\n")
  
  # 4) Funzione statistica per boot()
  stat_fun <- function(d, idx) {
    # campione bootstrap
    d_boot <- d[idx, , drop = FALSE]
    
    # se nel bootstrap c'è solo una classe di y, restituisco NA
    if (length(unique(d_boot[[y_var]])) < 2) {
      return(rep(NA_real_, p))
    }
    
    # provo a stimare il modello
    fit <- try(glm(form, data = d_boot, family = binomial), silent = TRUE)
    
    if (inherits(fit, "try-error")) {
      # in caso di problemi (separazione completa, ecc.) ritorno NA
      return(rep(NA_real_, p))
    } else {
      # uso sempre lo stesso ordine dei coefficienti del modello originale
      beta <- coef(fit)
      # assicuro che la lunghezza sia p (se per assurdo manca qualcosa)
      beta_complete <- rep(NA_real_, p)
      names(beta_complete) <- names(beta_hat)
      beta_complete[names(beta)] <- beta
      return(beta_complete)
    }
  }
  
  # 5) Lancio il bootstrap
  if (!is.null(seed)) set.seed(seed)
  res <- boot(data = df, statistic = stat_fun, R = B)
  
  # 6) Costruisco la tabella dei risultati
  t_mat <- res$t
  colnames(t_mat) <- names(beta_hat)
  
  # ignoro le repliche completamente NA
  ok       <- apply(t_mat, 1, function(r) any(is.finite(r)))
  t_use    <- t_mat[ok, , drop = FALSE]
  
  beta_boot <- apply(t_use, 2, mean, na.rm = TRUE)
  se_boot   <- apply(t_use, 2, sd,   na.rm = TRUE)
  z_boot    <- beta_boot / se_boot
  p_boot    <- 2 * pnorm(abs(z_boot), lower.tail = FALSE)
  
  # 7) IC BCa per ciascun coefficiente
  beta_bca_lo <- beta_bca_hi <- rep(NA_real_, p)
  names(beta_bca_lo) <- names(beta_hat)
  names(beta_bca_hi) <- names(beta_hat)
  
  for (j in seq_len(p)) {
    ci_j <- try(boot.ci(res, index = j, type = "bca"), silent = TRUE)
    if (!inherits(ci_j, "try-error") && !is.null(ci_j$bca)) {
      # colonne 4 e 5 sono i limiti inferiore e superiore BCa sulla scala di beta
      beta_bca_lo[j] <- ci_j$bca[4]
      beta_bca_hi[j] <- ci_j$bca[5]
    }
  }
  
  # 8) Passo a OR
  OR_hat    <- exp(beta_hat)
  OR_bca_lo <- exp(beta_bca_lo)
  OR_bca_hi <- exp(beta_bca_hi)
  
  # 9) Tabella finale tipo "summary" ma basata sul bootstrap
  table_ci <- data.frame(
    model       = model_label,
    term        = names(beta_hat),
    beta_hat    = as.numeric(beta_hat),
    beta_boot   = as.numeric(beta_boot),
    se_boot     = as.numeric(se_boot),
    z_boot      = as.numeric(z_boot),
    p_boot      = as.numeric(p_boot),
    beta_bca_lo = as.numeric(beta_bca_lo),
    beta_bca_hi = as.numeric(beta_bca_hi),
    OR_hat      = as.numeric(OR_hat),
    OR_bca_lo   = as.numeric(OR_bca_lo),
    OR_bca_hi   = as.numeric(OR_bca_hi),
    row.names   = NULL
  )
  
  return(list(
    model    = model_label,
    n_obs    = nrow(df),
    p        = p,
    B        = B,
    boot_obj = res,
    table_ci = table_ci
  ))
}

############################################################
## APPLICAZIONE AI TUOI TRE MODELLI
############################################################

## Assumo che:
## - fallite_vs_zombie_2022_alea_both     esista e abbia 'y' e vars_for_reg
## - sane_vs_zombie_2022_sz_alea          esista e abbia 'y' e vars_for_reg
## - sane_vs_failed_2022_sf_alea          esista e abbia 'y' e vars_for_reg
## - vars_for_reg contenga i nomi dei regressori log trasformati

# 1) FAILED(+BOTH) vs ZOMBIE
boot_FZ <- bootstrap_logit_ci(
  data        = fallite_vs_zombie_2022_alea_both,
  y_var       = "y",
  predictors  = vars_for_reg,
  B           = 500,          
  seed        = 123,
  model_label = "FAILED(+BOTH) vs ZOMBIE"
)

boot_FZ$table_ci   # tabella con beta, p_boot, IC BCa, OR, ecc.


# 2) SANE vs ZOMBIE
boot_SZ <- bootstrap_logit_ci(
  data        = sane_vs_zombie_2022_sz_alea,
  y_var       = "y",
  predictors  = vars_for_reg,
  B           = 500,          # qui è il più pesante (molte osservazioni)
  seed        = 123,
  model_label = "SANE vs ZOMBIE"
)

boot_SZ$table_ci


# 3) SANE vs FAILED
boot_SF <- bootstrap_logit_ci(
  data        = sane_vs_failed_2022_sf_alea,
  y_var       = "y",
  predictors  = vars_for_reg,
  B           = 500,
  seed        = 123,
  model_label = "SANE vs FAILED"
)

boot_SF$table_ci


library(stats)

# =========================================================
# PARAMETRIC BOOTSTRAP FAST PER LOGIT (versione robusta)
# =========================================================
bootstrap_logit_fast <- function(data,
                                 y_var,
                                 predictors,
                                 B = 500,
                                 seed = 123,
                                 model_label = "") {
  
  if (!is.null(seed)) set.seed(seed)
  
  # 0) Tieni solo le colonne che ti servono e rimuovi NA/Inf
  vars_ok <- predictors[predictors %in% names(data)]
  vars_ok <- unique(c(y_var, vars_ok))
  
  df <- data[, vars_ok, drop = FALSE]
  
  # sostituisci non-finiti con NA
  is_bad <- function(x) !is.finite(x)
  num_cols <- sapply(df, is.numeric)
  df[num_cols] <- lapply(df[num_cols], function(v) { v[is_bad(v)] <- NA_real_; v })
  
  df <- na.omit(df)
  
  # 1) Modello originale
  form <- as.formula(
    paste(y_var, "~", paste(setdiff(vars_ok, y_var), collapse = " + "))
  )
  
  fit0 <- glm(form, data = df, family = binomial)
  
  # matrice modello e fitted
  X <- model.matrix(fit0)          # n x p
  y <- df[[y_var]]
  p <- ncol(X)
  n <- nrow(X)
  
  beta_hat <- coef(fit0)
  
  cat("\n=== PARAMETRIC BOOTSTRAP —", model_label, "===\n")
  cat("n =", n, "| parametri =", p, "| B =", B, "\n")
  
  # fitted probability usate per simulare y_boot
  probs <- as.numeric(fitted(fit0))
  probs[probs < 1e-6]  <- 1e-6
  probs[probs > 1-1e-6] <- 1-1e-6
  
  # 2) loop bootstrap (con glm.fit su X fisso)
  boots <- matrix(NA_real_, nrow = p, ncol = B)
  rownames(boots) <- colnames(X)
  
  for (b in seq_len(B)) {
    # genera y bootstrap
    y_boot <- rbinom(n, size = 1, prob = probs)
    
    fit_b <- try(glm.fit(x = X, y = y_boot, family = binomial()), silent = TRUE)
    
    if (inherits(fit_b, "try-error")) {
      boots[, b] <- NA_real_
    } else {
      coef_b <- fit_b$coefficients
      # se per qualche motivo manca qualche coefficiente, riallinea
      tmp <- rep(NA_real_, p)
      names(tmp) <- colnames(X)
      tmp[names(coef_b)] <- coef_b
      boots[, b] <- tmp
    }
  }
  
  # 3) riepilogo bootstrap
  beta_boot <- apply(boots, 1, mean, na.rm = TRUE)
  se_boot   <- apply(boots, 1, sd,   na.rm = TRUE)
  
  # se una se_boot = 0 o NA, gestisci per evitare divisioni strane
  se_boot_adj <- ifelse(is.na(se_boot) | se_boot == 0, NA_real_, se_boot)
  
  z_boot  <- beta_boot / se_boot_adj
  p_boot  <- 2 * pnorm(abs(z_boot), lower.tail = FALSE)
  
  beta_lo <- beta_boot - 1.96 * se_boot
  beta_hi <- beta_boot + 1.96 * se_boot
  
  tab <- data.frame(
    model     = model_label,
    term      = names(beta_hat),
    beta_hat  = as.numeric(beta_hat[names(beta_hat)]),
    beta_boot = as.numeric(beta_boot[names(beta_hat)]),
    se_boot   = as.numeric(se_boot[names(beta_hat)]),
    z_boot    = as.numeric(z_boot[names(beta_hat)]),
    p_boot    = as.numeric(p_boot[names(beta_hat)]),
    beta_lo   = as.numeric(beta_lo[names(beta_hat)]),
    beta_hi   = as.numeric(beta_hi[names(beta_hat)]),
    OR_hat    = exp(beta_hat[names(beta_hat)]),
    OR_lo     = exp(beta_lo[names(beta_hat)]),
    OR_hi     = exp(beta_hi[names(beta_hat)]),
    row.names = NULL
  )
  
  return(tab)
}

# =========================================================
# APPLICAZIONE AI TUOI TRE MODELLI
# =========================================================

# 1) FAILED(+BOTH) vs ZOMBIE
boot_FZ_fast <- bootstrap_logit_fast(
  data        = fallite_vs_zombie_2022_alea_both,
  y_var       = "y",
  predictors  = vars_for_reg,
  B           = 500,     
  seed        = 123,
  model_label = "FAILED(+BOTH) vs ZOMBIE"
)

boot_FZ_fast

# 2) SANE vs ZOMBIE
boot_SZ_fast <- bootstrap_logit_fast(
  data        = sane_vs_zombie_2022_sz_alea,
  y_var       = "y",
  predictors  = vars_for_reg,
  B           = 500,
  seed        = 123,
  model_label = "SANE vs ZOMBIE"
)

boot_SZ_fast

# 3) SANE vs FAILED
boot_SF_fast <- bootstrap_logit_fast(
  data        = sane_vs_failed_2022_sf_alea,
  y_var       = "y",
  predictors  = vars_for_reg,
  B           = 500,
  seed        = 123,
  model_label = "SANE vs FAILED"
)

boot_SF_fast

