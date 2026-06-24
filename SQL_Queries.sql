use CompanyDB;

SELECT [Mood]
      ,[Anxious Social Scale]
      ,[Anxiety Triggers]
      ,[Sleep Quality]
      ,[Appetite Change]
      ,[Lack of Interest]
      ,[Enjoyable Activities]
      ,[Physical Anxiety]
      ,[Symptoms]
      ,[Coping Strategies]
      ,[Condition ]
      ,[Score]
  FROM [CompanyDB].[dbo].[PDAsql]

--Q1. What is the most common mood reported by participants?

Select [Mood],count(*) as Total
FROM [CompanyDB].[dbo].[PDAsql]
group by [Mood]
order by Total desc;


--Q2. What is the most common anxiety level?					

select [Anxious Social Scale],count(*) AS Total
from [CompanyDB].[dbo].[PDAsql]
group by [Anxious Social Scale]
order by Total desc;

 
--Q3. Which anxiety trigger is reported most frequently?					

select [Anxiety Triggers],count(*) AS Total
from [CompanyDB].[dbo].[PDAsql]
group by [Anxiety Triggers]
order by Total desc;


--Q4. What is the most common sleep quality pattern?					

select [Sleep Quality],count(*) AS Total
from [CompanyDB].[dbo].[PDAsql]
group by [Sleep Quality]
order by Total desc;


--Q5. Which appetite change is reported most often?					

select [Appetite Change],count(*) AS Total
from [CompanyDB].[dbo].[PDAsql]
group by [Appetite Change]
order by Total desc;


--Q6. How frequently do participants report a lack of interest?					

select [Lack of Interest],count(*) AS Total
from [CompanyDB].[dbo].[PDAsql]
group by [Lack of Interest]
order by Total desc;


--Q7. How often do participants engage in enjoyable activities?

select [Enjoyable Activities],count(*) AS Total
from [CompanyDB].[dbo].[PDAsql]
group by [Enjoyable Activities]
order by Total desc;


--Q8. What percentage experience physical anxiety?					

select [Physical Anxiety],count(*) AS Total
from [CompanyDB].[dbo].[PDAsql]
group by [Physical Anxiety]
order by Total desc;


--Q9. Which symptom frequency category is most common?					


select [Condition ],count(*) AS Total
from [CompanyDB].[dbo].[PDAsql]
group by [Condition ]
order by Total Desc;


--Q10. Which coping strategy is used most frequently?					

select [Anxiety Triggers],count(*) AS Total
from [CompanyDB].[dbo].[PDAsql]
group by [Anxiety Triggers]
order by Total Desc;


--Q11. What is the most common psychological condition?					

select [Condition ], [Sleep Quality],count(*) AS Total
from [CompanyDB].[dbo].[PDAsql]
group by [Condition ], [Sleep Quality]
order by Total Desc;


--Q12. Which anxiety triggers are most common among people with Generalized Anxiety 					
Disorder

select [Condition ], [Lack of Interest],count(*) AS Total
from [CompanyDB].[dbo].[PDAsql]
group by [Condition ], [Lack of Interest]
order by Total Desc;


--Q13. How does sleep quality vary across conditions?					

select [Physical Anxiety], [Symptoms],count(*) AS Total
from [CompanyDB].[dbo].[PDAsql]
group by [Physical Anxiety], [Symptoms]
order by Total Desc;


--Q14. How does lack of interest differ between conditions					

select [Mood],count(*) AS Total
from [CompanyDB].[dbo].[PDAsql]
where [Sleep Quality] in ('Difficulty Staying asleep', 'Trouble falling asleep', 'Interrupted')
group by [Mood]
order by Total Desc;


--Q15. Are participants with physical anxiety more likely to report frequent symptoms?					

select [Mood], [Anxiety Triggers],count(*) as Total
from [CompanyDB].[dbo].[PDAsql]
group by [Mood], [Anxiety Triggers]
order by Total desc;


--Q16. Which coping strategies are most commonly used by highly anxious individuals?					

select [Coping Strategies],count(*) as Total
from [CompanyDB].[dbo].[PDAsql]
where [Mood] = 'Happiness'
group by [Coping Strategies], [Anxiety Triggers]
order by Total desc;


--Q17. Which moods are most commonly associated with poor sleep quality?					

select [Coping Strategies],count(*) as Total
from [CompanyDB].[dbo].[PDAsql]
where [Mood] = 'Anxiety'
group by [Coping Strategies], [Anxiety Triggers]
order by Total desc;


--Q18. How do anxiety triggers differ across mood categories?					
 
select [Sleep Quality], [Enjoyable Activities],count(*) As Total
from [CompanyDB].[dbo].[PDAsql]
group by [Sleep Quality], [Enjoyable Activities]
order by Total desc;


--Q19. Which coping strategies are most common among happy participants?					

select [Anxiety Triggers],count(*) as Total
from [CompanyDB].[dbo].[PDAsql]
where [Condition ] = 'Stress-Related Conditions'
group by [Anxiety Triggers]
order by Total desc;


--Q20. Which coping strategies are most common among anxious participants?					

select [Coping Strategies], count(*) as Total
from [CompanyDB].[dbo].[PDAsql]
where [Condition ] = 'Stress-Related Conditions'
group by [Anxiety Triggers]
order by Total desc;


--Q21. Is there a relationship between sleep quality and enjoyable activities?					

select [Coping Strategies], [Symptoms],count(*) as Total
from [CompanyDB].[dbo].[PDAsql]
where [Coping Strategies] in ('Mindfulness or meditation', 'No coping strategies')
group by [Coping Strategies], [Symptoms]
order by Total desc;


--Q22. Are participants with sleep disorders more likely to experience physical anxiety?					

select [Condition], [Appetite Change],count(*) as Total
from [CompanyDB].[dbo].[PDAsql]
group by [Condition], [Appetite Change]
order by Total desc;


--Q23. Which conditions are most common among constantly anxious participants?					

select [Mood],count(*) as Total
from [CompanyDB].[dbo].[PDAsql]
where [Condition ] = 'Generalized Anxiety Disorder'
group by [Mood]
order by Total desc;


--Q24. Which anxiety trigger is most associated with stress-related conditions?					

select [Coping Strategies],count(*) as Total
from [CompanyDB].[dbo].[PDAsql]
where [Sleep Quality] = 'Restful'
group by [Coping Strategies]
order by Total desc;


--Q25. Do participants who practice mindfulness or meditation report different symptom 					
--frequencies compared to those with no coping strategies?					

select [Lack of Interest],count(*) as Total
from [CompanyDB].[dbo].[PDAsql]
where [Symptoms] = 'Frequently'
group by [Lack of Interest]
order by Total desc;


