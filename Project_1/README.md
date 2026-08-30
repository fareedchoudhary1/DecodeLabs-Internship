# DecodeLabs Internship – Project 1

## Data Cleaning & Preparation

### Overview

This project focuses on cleaning a raw dataset and preparing it for further analysis using Python and Pandas.

### Objective

The main objectives of this project were:

- Identify missing or null values
- Remove/check duplicate records
- Correct and verify data formats
- Validate numerical data
- Prepare a clean dataset for further analysis

### Dataset

- *Rows:* 1,200
- *Columns:* 14
- *Dataset:* Dataset for Data Analytics.xlsx

### Tools Used

- Python
- Pandas
- Jupyter Notebook
- Excel

### Data Cleaning Performed

#### 1. Dataset Inspection

The dataset was loaded into Pandas and inspected using:

- df.shape
- df.info()
- df.isnull().sum()

The dataset contains 1,200 rows and 14 columns.

#### 2. Missing Values

Missing values were identified in the CouponCode column.

- *Initial missing CouponCode values:* 309
- Missing values were handled during data cleaning.

#### 3. Duplicate Check

Duplicate records were checked to ensure data consistency.

- *Duplicate records:* 0

#### 4. Date Format Verification

The Date column was checked and verified as a proper datetime data type.

- *Incorrectly formatted dates:* 0

#### 5. Numerical Data Validation

The following numerical columns were checked for invalid negative values:

- Quantity
- UnitPrice
- ItemsInCart
- TotalPrice

All checks returned 0 negative values.

### Final Verification

After cleaning and validation:

- *Missing CouponCode values:* Handled
- *Duplicate records:* 0
- *Incorrectly formatted dates:* 0
- *Negative values in checked numerical columns:* 0

### Outcome

The raw dataset was cleaned and validated successfully. The resulting cleaned dataset is ready for further data analysis.

### Project Files

- Project_1.ipynb – Jupyter Notebook containing the data cleaning process
- Dataset for Data Analytics.xlsx – Original dataset
- Cleaned_Dataset.xlsx – Cleaned dataset
- README.md – Project documentation

### Project Status

*Completed* ✅

---

*DecodeLabs Internship – Project 1*