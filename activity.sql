CREATE TABLE News(
Name TEXT,
Type TEXT,
Area TEXT );

INSERT INTO News(Name, Type, Area) VALUES
("Identity_theft", "Hacking", "Lahore"),
("New_vaccine", "Healthcare", "Mardan"),
("Stormy_Weather", "Meterology", "Pindi"),
("Data_leakage", "Hacking", "Quetta"),
("Automated_appliances", "Technology", "Gilgit"),
("PM_arrival", "Politics", "Islamabad"),
("Patient_recovery", "Healthcare", "Peshawar"),
("New_robot", "Technology", "Karachi"),
("Email_spamming", "Hacking", "Murree");

--Ascending hacking news
SELECT * FROM News
WHERE Type="Hacking";

--Ascending news
SELECT * FROM News 
ORDER BY Name;

--Descending news
SELECT * FROM News 
ORDER BY Name DESC;

--Number of news from each department
SELECT Type, Count(Name) FROM News
GROUP BY Type;
