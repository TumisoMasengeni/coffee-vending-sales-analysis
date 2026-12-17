
# Coffee Vending Sales Analysis

## Business question

Which drinks sell most, when is the vending machine busiest, and which drinks should the operator prioritise when restocking?

## Data source

[Coffee Sales on Kaggle](https://www.kaggle.com/datasets/ihelon/coffee-sales)

## Tools

- Microsoft Excel
- Microsoft SQL Server Management Studio (SSMS)
- Power BI
- GitHub

## Progress

- [x] Defined the business question and identified the dataset
- [x] Built the first Excel sales summary
- [x] Checked date ranges and identified overlap between CSV files
- [x] Checked duplicate transactions across overlapping dates
- [ ] Combined and prepared both CSV files
- [x] Completed SQL analysis queries
- [ ] Built the Power BI report
- [ ] Documented final business recommendations

## Findings

### Sales performance

- In `index_1.csv`, Latte generated the highest sales value (27,866.30).
- Americano with Milk recorded the highest purchase count (824 purchases).
- Hot Chocolate accounted for approximately 16% of total sales value in `index_1.csv`.

### Monthly sales performance

- October 2024 recorded the highest monthly sales, generating 13,891.16 across 426 purchases.

### Purchasing behaviour

- The vending machine recorded its highest purchase count between 10:00 and 10:59, with 349 purchases across the reporting period.


### Payment method analysis

- Card payments accounted for approximately 97.55% of all purchases (3,547 transactions).
- Card payments generated 112,245.58 in revenue.
- Cash payments accounted for approximately 2.45% of purchases (89 transactions).
- Cash transactions had a higher average transaction value (35.80) compared with card transactions (31.65).

### Drink preferences by payment method

- Americano with Milk was the most purchased drink among card customers, with 809 purchases.
- Latte generated the highest revenue among card purchases, totalling 26,875.30.
- Latte was the most purchased drink among cash customers, with 25 purchases.
- Latte also generated the highest cash revenue, totalling 991.00.
- The results show that the most frequently purchased drink does not always generate the highest revenue.

  ### Sales by day of the week

- Tuesday was the busiest day, recording 585 purchases.
- Tuesday also generated the highest revenue at 18,637.38.
- Sunday recorded the lowest purchase count, with 434 purchases.
- Sunday generated the lowest revenue at 13,858.06.
- Weekday sales were generally stronger than weekend sales.

### Average transaction value by drink

- Hot Chocolate recorded the highest average transaction value at approximately 36.07.
- Espresso recorded the lowest average transaction value at approximately 21.00.
- Americano with Milk had the highest purchase count (824), with an average transaction value of 33.67.
- The results show that the most popular drink does not necessarily have the highest average transaction value.

### Overall sales performance

- The dataset contained 3,636 transactions.
- Total revenue generated was 115,431.58.
- The average transaction value was approximately 31.75.


## Excel analysis

The following Excel techniques were used:

- PivotTables to summarise sales by coffee name.
- Purchase counts to identify popular drinks.
- VLOOKUP to assign drink categories.

Category lookup formula:

`=VLOOKUP(F2,CoffeeLookup!$A$2:$B$20,2,FALSE)`

## Data preparation

- The initial analysis uses the 3,636 sales records in `index_1.csv`.
- The pasted Excel data contained 20 trailing blank rows, which were excluded from the import.
- `index_2.csv` overlaps with `index_1.csv` from 8 February to 23 March 2025.
- Duplicate transactions across the overlapping dates must be checked before combining the files.
- The initial SQL analysis uses `index_1.csv` independently.

## SQL analysis

SQL queries developed so far:

- Sales and purchase totals by drink.
- Hourly purchase analysis.
- Monthly sales analysis (in progress).

