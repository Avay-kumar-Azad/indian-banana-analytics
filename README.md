# The World of Indian Bananas

End-to-end agricultural analytics portfolio using Python, PostgreSQL, Excel and Power BI. **Simulated data, not official national statistics.** Coverage: 2010–2024, 12 states, 96 district keys, 11,520 production records and 480 export records. Export data is not linked to individual producing districts.

## Workflow
CSV → Python cleaning/EDA → PostgreSQL → Excel executive dashboard and Power BI analytical report.

## Power BI pages
Overview; Who Grows; Farm Intelligence; Who Trades. Shared period dimension filters both facts; geography filters production only.

## Reproduce
Install requirements; use the supplied starter notebook in a separate working copy. Create a fresh PostgreSQL database, run sql/01_schema.sql, import cleaned CSVs with headers in their existing column order, then run sql/02_business_analysis.sql. SQL is reconstructed, not a database backup. Open the supplied PBIX in Power BI Desktop; imported data may be available without refresh. Configure your own database connection for refresh.

## Before publishing
Add your actual Excel workbook, final local notebooks, final SQL scripts and current corrected PBIX if newer. Capture actual report screenshots. Check credentials and image redistribution rights. Do not publish passwords. The supplied PBIX predates the user-confirmed final corrections and has not been live-tested here.

See documentation/Business_Insights.md and Data_Dictionary.csv. The earlier Phase 1 report is retained for reference, not a final audit.
