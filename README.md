# Coffee Vending Sales Analysis

## Business question
Which drinks sell most, when is the vending machine busiest, and which
drinks should the operator prioritise when restocking?

## Data source
[Coffee Sales on Kaggle](https://www.kaggle.com/datasets/ihelon/coffee-sales)

## Tools
Excel for the web, SQL Server Management Studio (SSMS), and Power BI.

## Progress
- [x] Defined the business question and identified the dataset
- [x] Built the first Excel sales summary
- [ ] Combined and checked both CSV files
- [ ] Wrote and verified the SQL queries
- [ ] Built the Power BI report and documented the findings

## Findings

In `index_1.csv`, Americano with Milk ranked first in both total sales and purchase count, bringing in **25,269.12** across **824 purchases**.
VLOOKUP Formula for category column : =VLOOKUP(F2,CoffeeLookUp!$A$2:$B$20,2,FALSE)
Hot Chocolate accounted for approximately 16% of total sales value in index_1.csv.

