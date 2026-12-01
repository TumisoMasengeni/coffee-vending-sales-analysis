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

- In index_1.csv, Latte generated the most sales value (27,866.30), while Americano with Milk was purchased most often (824 purchases).
- VLOOKUP Formula for category column : =VLOOKUP(F2,CoffeeLookUp!$A$2:$B$20,2,FALSE)
- Hot Chocolate accounted for approximately 16% of total sales value in index_1.csv.
- The vending machine recorded its highest purchase count between 10:00 and 10:59, with 349 purchases across the reporting period.
## Data preparation

- The first version of the analysis uses the 3,636 sales records in `index_1`.
- The pasted Excel data had 20 trailing blank rows, which are excluded from the import.
- `index_2` overlaps with `index_1` from 8 February to 23 March 2025. Before combining the files, check the original timestamps and compare transactions on the shared dates.

  

