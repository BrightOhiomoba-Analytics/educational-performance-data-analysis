# educational-performance-data-analysis
Analysis of student performance using SQL, Python, Power BI, and Random Forest machine learning.

# Educational Performance Data Analysis Using Student Interaction Metrics

## Project Overview

This group project analyses student performance using the xAPI-Edu-Data dataset, containing 480 student records and 17 original columns. The aim was to explore how student engagement, attendance, and other educational factors relate to academic performance and to assess the potential of machine learning for predicting performance categories.

## Objectives

- Analyse student performance across Low, Medium, and High categories.
- Investigate relationships between student interaction metrics and performance.
- Use SQL to explore patterns in the dataset.
- Develop visualisations and an interactive dashboard in Power BI.
- Build and evaluate a Random Forest classification model.

## Tools and Technologies

- **MySQL Workbench:** Data exploration and SQL queries.
- **Python and Jupyter Notebook:** Data preparation, exploratory data analysis, and machine learning.
- **Libraries:** pandas, NumPy, and scikit-learn.
- **Power BI:** Data visualisation and dashboard reporting.

## Key Findings

- Medium-performing students formed the largest group, representing approximately 43.96% of the dataset.
- Higher average engagement was associated with higher performance categories.
- Students in the above-seven absence category were more frequently classified as Low performers.
- The parental school satisfaction groups showed different performance distributions.
- The Random Forest model achieved 76.04% accuracy on the test set.

## Machine Learning

A Random Forest classifier was trained to predict the three performance categories: Low, Medium, and High. The evaluation included accuracy and a confusion matrix. The results indicate predictive potential, although further evaluation and testing on additional data are needed.

## Project Files

- `notebooks` — Python analysis and model.
- `sql` queries — SQL queries.
- `dashboard`s — Power BI dashboard and screenshots.
- `reports` — Project report and presentation, if available and permitted to share.
- data — Original dataset and Cleaned dataset&#x20;

## Limitations

The dataset contains 480 records, absence is grouped into categories, and the model's accuracy does not guarantee the same performance on new data. The analysis identifies associations, not proof of causation.

## Conclusion

This project demonstrates the use of SQL, Python, Power BI, and machine learning to investigate educational data and communicate findings that may support data-informed academic interventions.

## Power BI Dashboard

The interactive dashboard was developed using Power BI to explore patterns in student performance, engagement, attendance, and other influencing factors.

![Student Performance Dashboard](images/student_performance_dashboard.png)

