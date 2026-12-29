# Project 2: Customer Churn Prediction Using Machine Learning

## Project Overview

Customer churn occurs when customers stop using a company's products or services. Predicting customer churn helps businesses identify customers who may leave and take suitable steps to improve customer retention.

This project uses Machine Learning algorithms to analyze customer data and predict customer churn. Three classification models were developed and evaluated to compare their performance.

## Objectives

- Understand customer behavior and churn patterns.
- Clean and preprocess the customer dataset.
- Perform Exploratory Data Analysis (EDA).
- Identify important features related to customer churn.
- Build and evaluate Machine Learning models.
- Compare model performance using evaluation metrics.
- Generate useful insights to support customer-retention strategies.

## Tools and Technologies

- **Programming Language:** Python
- **Libraries:** Pandas, NumPy, Matplotlib, Seaborn
- **Machine Learning:** Scikit-learn
- **Development Environment:** Jupyter Notebook
- **Version Control:** Git and GitHub

## Dataset Description

The project uses a telecom customer churn dataset containing customer information, service details, account information, and churn status.

Some important dataset columns include:

| Column | Description |
|---|---|
| CustomerID | Unique customer identifier |
| Gender | Customer gender |
| SeniorCitizen | Whether the customer is a senior citizen |
| Partner | Whether the customer has a partner |
| Dependents | Whether the customer has dependents |
| Tenure | Number of months the customer stayed |
| Contract | Customer contract type |
| InternetService | Type of internet service |
| MonthlyCharges | Monthly customer charges |
| TotalCharges | Total customer charges |
| Churn | Whether the customer left the service |

## Project Workflow

### 1. Data Cleaning and Preprocessing
- Checked missing values and duplicate records.
- Handled blank values in the TotalCharges column.
- Converted columns into appropriate data types.
- Prepared categorical and numerical features for Machine Learning.

### 2. Exploratory Data Analysis (EDA)
- Analyzed customer churn distribution.
- Studied the relationship between churn and contract type.
- Analyzed tenure and monthly charges.
- Examined customer service and payment patterns.
- Used charts and visualizations to identify important trends.

### 3. Feature Engineering
- Separated independent variables and the target variable.
- Applied encoding to categorical features.
- Scaled numerical features where required.
- Prepared training and testing datasets.

### 4. Model Development

Three Machine Learning classification algorithms were implemented:

1. Logistic Regression
2. Decision Tree Classifier
3. Random Forest Classifier

### 5. Model Evaluation

The models were evaluated using:

- Accuracy
- Precision
- Recall
- F1-Score
- ROC-AUC Score

## Model Performance Comparison

| Evaluation Metric | Logistic Regression | Decision Tree | Random Forest |
|---|---:|---:|---:|
| Accuracy | 73.81% | 75.44% | 75.59% |
| Precision | 50.43% | 52.60% | 52.99% |
| Recall | 78.34% | 75.67% | 71.12% |
| F1-Score | 61.36% | 62.06% | 60.73% |
| ROC-AUC | 84.16% | 83.18% | 83.25% |

### Model Comparison Insights

- Logistic Regression achieved the highest Recall and ROC-AUC.
- Decision Tree achieved the highest F1-Score.
- Random Forest achieved the highest Accuracy and Precision.
- All three models showed comparable overall performance.

## Random Forest Feature Importance

The Random Forest model identified important customer attributes used in churn prediction.

Some of the important features include:

- Customer Tenure
- Total Charges
- Contract Type
- Monthly Charges
- Online Security
- Technical Support
- Internet Service
- Payment Method
- Online Backup

These features help understand customer patterns associated with churn and can support customer-retention strategies.

## Key Business Insights

- Contract type is an important factor in customer churn prediction.
- Customer tenure provides useful information about customer retention.
- Monthly and total charges help the model identify customer patterns.
- Customer service features can provide additional insights into churn behavior.

## Business Recommendations

- Identify customers who may be at risk of leaving.
- Provide suitable offers and retention plans.
- Review monthly charges and contract options.
- Improve customer support and service quality.
- Monitor customer satisfaction and service usage.

## Limitations

- The model predictions may not always be correct.
- Model performance depends on the quality of the available dataset.
- The project uses historical customer information.
- Additional customer behavior and satisfaction data could improve predictions.
- Feature importance does not establish a direct cause of customer churn.

## Future Scope

- Improve model performance through hyperparameter tuning.
- Experiment with advanced Machine Learning algorithms.
- Develop an interactive Power BI dashboard.
- Use updated customer data for better predictions.
- Explore real-time customer churn prediction.
- Apply Explainable AI techniques to understand model predictions.

## Conclusion

This project demonstrates how Machine Learning can be used to analyze customer behavior and predict customer churn. By developing and comparing three classification models, the project identifies important customer attributes associated with churn. These insights can help businesses make data-driven decisions and develop better customer-retention strategies.

## Author

**Sanika Sarang Lokhande**

Project 2 – Customer Churn Prediction Using Machine Learning

TechnoSignia Software Training Institute
