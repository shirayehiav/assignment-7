# R course
# Week 1
# assignment by Shira Yehiav, id: 123456789

#### CREATE DATA FRAME ####

# 1. assign values
subject = seq(from = 1, to = 6, by = 1)
sex = c("male", "female", "male", "female", "male", "female")
sex = factor(sex)
age = c(15, 18, 20, 25, 36, 40)
depression = c(0, 1, 0, 1, 0, 1)

# 2. creating a data frame
df = data.frame(subject, sex, age, depression)

# 3. saving data frame to csv
write.csv(df, file = 'C:/Users/SY/OneDrive/מסמכים/תואר ראשון/מדעי הנתונים ובינה מלאכותית/היכרות עם R/מטלה 1/df.csv')
read.csv(file = 'C:/Users/SY/OneDrive/מסמכים/תואר ראשון/מדעי הנתונים ובינה מלאכותית/היכרות עם R/מטלה 1/df.csv')