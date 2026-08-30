# DecodeLabs Internship – Project 2

## Project 2: Exploratory Data Analysis (EDA)

### Overview
This project focuses on Exploratory Data Analysis (EDA) to understand patterns, trends, distributions, and relationships within the cleaned dataset.

### Objective

The main objectives of this project are:

- Calculate basic statistics such as mean, median, and count
- Identify trends and patterns in the dataset
- Identify potential outliers
- Analyze data distributions
- Summarize key observations and insights

### Dataset

The analysis was performed on the cleaned e-commerce dataset created during Project 1.

- *Records:* 1,200
- *Columns:* 14
- *Dataset:* Cleaned_Dataset.xlsx

### Tools & Technologies

- Python
- Pandas
- Matplotlib
- Jupyter Notebook
- Excel

### Analysis Performed

#### 1. Basic Statistics

Calculated descriptive statistics including:

- Count
- Mean
- Median
- Minimum
- Maximum

#### 2. Product Pattern Analysis

Product order frequency was analyzed to identify the most and least frequently ordered products.

- Printer: 181 orders
- Tablet: 179 orders
- Chair: 178 orders
- Laptop: 173 orders
- Desk: 170 orders
- Monitor: 163 orders
- Phone: 156 orders

#### 3. Payment Method Analysis

Payment method usage was analyzed.

- Online: 258
- Cash: 246
- Credit Card: 234
- Debit Card: 232
- Gift Card: 230

#### 4. Order Status Analysis

Order status distribution was analyzed.

- Cancelled: 250
- Returned: 247
- Pending: 237
- Shipped: 235
- Delivered: 231

#### 5. Outlier Analysis

The IQR (Interquartile Range) method was used to identify potential outliers in the TotalPrice column.

- *Number of potential outliers:* 8
- *Upper limit:* 3330.4075

These values were identified as potential outliers and were not automatically removed because an outlier is not necessarily an incorrect value.

#### 6. TotalPrice Distribution

A histogram was created to understand the distribution of TotalPrice.

The distribution appeared right-skewed, with most orders having relatively lower total prices and fewer high-value orders.

#### 7. Correlation Analysis

The relationship between Quantity and TotalPrice was analyzed.

- *Correlation:* 0.6153

This indicates a moderate positive relationship between Quantity and TotalPrice.

### Key Observations

1. Printer had the highest number of orders (181), while Phone had the lowest (156).

2. Online payment was the most frequently used payment method with 258 orders, while Gift Card was the least used with 230 orders.

3. Cancelled orders were the highest at 250, while Delivered orders were the lowest at 231.

4. The TotalPrice distribution was right-skewed, with most orders having relatively lower total prices.

5. IQR analysis identified 8 potential outliers in the TotalPrice column.

6. Quantity and TotalPrice showed a moderate positive correlation of approximately 0.6153.

7. Overall, the distributions across products, payment methods, and order statuses were relatively balanced.

### Conclusion

The Exploratory Data Analysis provided useful insights into product ordering patterns, payment methods, order statuses, price distribution, and the relationship between quantity and total price. The analysis also identified 8 potential TotalPrice outliers using the IQR method.

### Project Files

- Project_2_EDA.ipynb – Jupyter Notebook containing the EDA analysis
- Cleaned_Dataset.xlsx – Cleaned dataset used for analysis
- README.md – Project documentation

### Project Status

*Completed* ✅

---

*DecodeLabs Internship – Project 2
