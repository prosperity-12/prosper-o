gene expression = c(2.4,3.8, 3.9, 5.6, 9.4)
crt+enter
getwd(path to your folder)


dir.create("data")
print("Biotechnology")

gene_expression <- c(2.3, 3.8, 3.9, 5.6, 9.4)
mean(gene_expression)
mean_result <- mean(gene_expression)
plot(gene_expression)
hist(gene_expression)
barplot(gene_expression)
summary(gene_expression)

read.csv(
  df <- read.csv("/path/to/your/Metadata.csv", stringsAsFactors = FALSE)  
)
x <- 24
class(x)

y <- 40
class(y)
df <- read.csv("Metadata.csv", stringsAsFactors = FALSE)
head(df)      # Shows the first few rows
str(df)       # Shows structure and data types
summary(df)


# Convert age and weight to appropriate types if needed
df$age <- as.numeric(df$age)
df$weight <- as.numeric(df$weight)

# Convert height and gender to factors
df$height <- as.factor(df$height)
df$gender <- as.factor(df$gender)


# Check for NA values
colSums(is.na(df))

# Check unique values for categorical variables
table(df$height)
table(df$gender)

# Manually assign (example: 1 for Yes , 0 for etc.No)
df$smoking_status <- c(1,0,0,1,1,0,0,1,0,1)

write.csv(df, "clean_data/patient_info_clean.csv", row.names = FALSE)
