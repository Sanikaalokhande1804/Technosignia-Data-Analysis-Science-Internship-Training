#  Retail Sales Analysis Using Python, SQL and Power BI

##  Project Overview

The Retail Sales Analysis project focuses on analysing retail business data to understand sales performance, identify important business trends, and generate actionable insights.

The main objective of this project is to transform raw retail sales data into meaningful information using Python, SQL, and Power BI.

Python was used for data cleaning and exploratory data analysis, SQL was used for querying and analysing structured data, and Power BI was used to develop an interactive dashboard for business performance monitoring.

##  Project Objectives

- Analyse overall retail sales performance.
- Clean and preprocess the retail sales dataset.
- Identify high-performing and low-performing product categories.
- Analyse monthly sales trends.
- Compare sales performance across different sales channels.
- Understand customer purchasing patterns.
- Create meaningful KPIs for business performance monitoring.
- Develop an interactive Power BI dashboard.
- Generate actionable business insights and recommendations.

##  Tools and Technologies

| Tool | Purpose |
|---|---|
| Python | Data cleaning and analysis |
| Pandas | Data manipulation and preprocessing |
| NumPy | Numerical operations |
| Matplotlib | Data visualization |
| Seaborn | Statistical visualization |
| MySQL | Database management and SQL analysis |
| Power BI | Interactive dashboard development |
| DAX | KPI calculations and measures |
| Microsoft Excel | Data inspection and analysis, if used |
| GitHub | Project documentation and version control |

##  Dataset Description

The project uses a structured retail sales dataset containing information about orders, customers, products, sales, and business transactions.

Important dataset columns include:

- Order_ID
- Order_Date
- Customer_ID
- Customer_Name
- Gender
- Age
- City
- State
- Product_ID
- Product_Name
- Category
- Quantity
- Unit_Price
- Discount
- Total_Sales
- Profit
- Payment_Method
- Sales_Channel
- Customer_Rating

The dataset was inspected and cleaned before performing further analysis.

##  Project Workflow

### 1. Data Collection
Collected and imported the retail sales dataset for analysis.

### 2. Data Cleaning and Preprocessing
Used Python and Pandas to:
- Identify and handle missing values.
- Check duplicate records.
- Correct data types.
- Clean inconsistent sales values.
- Prepare the dataset for analysis.

### 3. Exploratory Data Analysis (EDA)
Performed exploratory analysis to understand:
- Overall sales performance.
- Category-wise sales distribution.
- Monthly sales trends.
- Customer-related patterns.
- Sales channel performance.
- Customer ratings.

### 4. SQL Analysis
Used MySQL to perform:
- Data retrieval using SELECT statements.
- Filtering using WHERE.
- Grouping using GROUP BY.
- Sorting using ORDER BY.
- Aggregate calculations.
- Category-wise and time-based sales analysis.
- Data validation.

### 5. Business Insights and Recommendations
Identified important business patterns and developed recommendations to improve retail sales performance and business decision-making.

### 6. Power BI Dashboard Development
Created an interactive dashboard containing:
- Total Sales KPI.
- Total Orders KPI.
- Total Customers KPI.
- Average Sales per Order KPI.
- Total Products KPI.
- Monthly Sales Trend.
- Category-wise Sales Analysis.
- Sales Channel Analysis.
- Customer Analysis.
- Interactive slicers and filters.

##  Key Performance Indicators (KPIs)

The following KPIs were developed using Power BI DAX:

**Total Sales**
```dax
Total Sales =
SUM(Retail_Sales[Total_Sales])
```

**Total Orders**
```dax
Total Orders =
DISTINCTCOUNT(Retail_Sales[Order_ID])
```

**Total Customers**
```dax
Total Customers =
DISTINCTCOUNT(Retail_Sales[Customer_ID])
```

**Average Sales per Order**
```dax
Average Sales per Order =
DIVIDE([Total Sales], [Total Orders])
```

**Total Products**
```dax
Total Products =
DISTINCTCOUNT(Retail_Sales[Product_ID])
```

##  Power BI Dashboard

The Power BI dashboard provides an interactive view of retail sales performance.

It allows users to:
- Monitor important business KPIs.
- Analyse sales trends over time.
- Compare product category performance.
- Evaluate different sales channels.
- Explore customer-related information.
- Filter data using interactive slicers.

**Dashboard Preview:**
Internship\Project_1\day30-Project 1 Finalization\Screenshot

##  Business Insights

The project focuses on identifying the following business insights:

1. Overall retail sales performance and trends.
2. Product categories contributing to sales.
3. Monthly changes in sales performance.
4. Differences in sales channel performance.
5. Customer purchasing patterns and ratings.
6. Opportunities to improve sales and profitability.

##  Business Recommendations

Based on the analytical findings, the following recommendations can be considered:

- Focus on high-performing product categories.
- Improve marketing strategies for low-performing categories.
- Monitor monthly sales trends for better inventory planning.
- Optimize sales channel performance.
- Improve customer experience using customer feedback.
- Monitor discounts and profitability to support better pricing decisions.


## ⚙️ How to Run the Project

### Step 1: Clone the Repository

```bash
git clone https://github.com/your-username/Retail-Sales-Analysis.git
```

### Step 2: Navigate to the Project Folder

```bash
cd Retail-Sales-Analysis
```

### Step 3: Install Required Python Libraries

```bash
pip install -r requirements.txt
```

### Step 4: Open Python Notebooks

Open the Python notebooks using Jupyter Notebook or VS Code.

### Step 5: Perform SQL Analysis

Import the cleaned dataset into MySQL and execute the SQL scripts available in the `sql` folder. Adjust the database and table names if necessary.

### Step 6: Open Power BI Dashboard

Open `Retail_Sales_Dashboard.pbix` in Microsoft Power BI Desktop.

If required, update the dataset file path and refresh the data.

## Learning Outcomes

Through this project, I gained practical experience in:

- Data cleaning and preprocessing using Python.
- Exploratory Data Analysis.
- SQL queries and database analysis.
- Power BI dashboard development.
- DAX measures and KPI calculations.
- Data visualization and business reporting.
- Identifying business insights.
- Communicating analytical findings and recommendations.

##  Future Scope

- Implement sales forecasting using machine learning.
- Perform advanced customer segmentation.
- Analyse customer purchasing behaviour.
- Automate sales reporting.
- Integrate additional datasets.
- Develop advanced business intelligence dashboards.

##  Author

Sanika Sarang Lokhande
If you find this project useful, feel free to explore the repository and share your feedback.

**Thank you for visiting my project!**
