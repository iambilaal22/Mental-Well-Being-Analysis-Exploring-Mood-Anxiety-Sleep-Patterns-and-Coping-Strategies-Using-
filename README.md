Project Overview

This project analyzes psychological well-being using a dataset containing approximately 9,500 participant records. The objective was to explore patterns related to mood, anxiety, sleep quality, coping strategies, appetite changes, and psychological conditions through data analysis techniques using Microsoft Excel and SQL.

The project demonstrates skills in data cleaning, exploratory data analysis, SQL querying, psychological interpretation, and reporting.

⸻

Objectives
	•	Identify the most common mood states among participants.
	•	Analyze anxiety levels and anxiety triggers.
	•	Examine relationships between sleep quality and psychological conditions.
	•	Investigate coping strategies used by different groups.
	•	Explore patterns in appetite changes, physical anxiety, and symptom frequency.
	•	Generate meaningful psychological insights from structured data.

⸻

Dataset Information

The dataset contains approximately 9,500 observations and includes the following variables:
	•	Mood
	•	Anxious Social Scale
	•	Anxiety Triggers
	•	Sleep Quality
	•	Appetite Change
	•	Lack of Interest
	•	Enjoyable Activities
	•	Physical Anxiety
	•	Symptoms
	•	Coping Strategies
	•	Condition

No personally identifiable information (PII) such as names, age, gender, phone numbers, or addresses was included in the analysis.

⸻

Tools Used

Microsoft Excel
	•	Data cleaning
	•	Data exploration
	•	Summary analysis
	•	Visualization and reporting

SQL Server
	•	Data querying
	•	Aggregation analysis
	•	Pattern identification
	•	Psychological data exploration

⸻

Research Questions

The project investigated multiple psychological research questions, including:
	1.	What is the most common mood reported by participants?
	2.	What is the most common anxiety level?
	3.	Which anxiety trigger is reported most frequently?
	4.	What is the most common sleep quality pattern?
	5.	Which appetite change is reported most often?
	6.	How frequently do participants report a lack of interest?
	7.	How often do participants engage in enjoyable activities?
	8.	What percentage experience physical anxiety?
	9.	Which symptom frequency category is most common?
	10.	Which coping strategy is used most frequently?
	11.	What is the most common psychological condition?
	12.	Which anxiety triggers are most common among people with Generalized Anxiety Disorder?
	13.	How does sleep quality vary across conditions?
	14.	How does lack of interest differ between conditions?
	15.	Are participants with physical anxiety more likely to report frequent symptoms?

Additional advanced analyses were conducted to explore relationships between mood, anxiety, coping strategies, sleep quality, and psychological conditions.

⸻

Key Findings

Mood Analysis
	•	Mild sadness was the most commonly reported mood.
	•	Happiness and fluctuating moods were reported at similar frequencies.

Anxiety Analysis
	•	Anxiety levels were relatively evenly distributed across participants.
	•	Work-related stress was the most common anxiety trigger.
	•	Financial concerns were also a major source of anxiety.

Sleep Analysis
	•	Interrupted sleep was one of the most frequently reported sleep difficulties.
	•	Sleep disorders represented the largest psychological condition category.

Coping Strategies
	•	Social engagement emerged as the most commonly used coping strategy.
	•	Mindfulness and meditation were frequently reported among highly anxious participants.

Psychological Conditions
	•	Sleep Disorders were the most prevalent condition.
	•	Mood Disorders represented the second-largest category.
	•	Generalized Anxiety Disorder showed strong associations with social-situation triggers.

⸻

Example SQL Query

SELECT Mood,
       COUNT(*) AS Total
FROM PsychologyData
GROUP BY Mood
ORDER BY Total DESC;


⸻

Project Structure

Psychological-WellBeing-Analysis/
│
├── Dataset.xlsx
├── psychology_data.csv
├── SQL_Queries.sql
├── Analysis_Report.pdf
├── README.md
└── Visualizations/


⸻

Skills Demonstrated
	•	Data Cleaning
	•	Exploratory Data Analysis (EDA)
	•	SQL Aggregations
	•	Data Interpretation
	•	Psychological Research Analysis
	•	Reporting and Documentation
	•	Excel Dashboarding

⸻

Conclusion

This project demonstrates how data analytics can be applied to psychological datasets to uncover meaningful patterns related to mood, anxiety, sleep quality, coping behaviors, and mental health conditions. By combining Excel and SQL, the analysis provides practical insights into psychological well-being while showcasing analytical and technical skills relevant to psychology, human resources, user research, and data analytics roles.


