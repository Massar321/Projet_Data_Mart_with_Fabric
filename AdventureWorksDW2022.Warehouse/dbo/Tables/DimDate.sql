CREATE TABLE [dbo].[DimDate] (

	[DateKey] int NOT NULL, 
	[FullDateAlternateKey] varchar(10) NOT NULL, 
	[DayNumberOfWeek] smallint NOT NULL, 
	[EnglishDayNameOfWeek] varchar(20) NOT NULL, 
	[SpanishDayNameOfWeek] varchar(20) NOT NULL, 
	[FrenchDayNameOfWeek] varchar(20) NOT NULL, 
	[DayNumberOfMonth] smallint NOT NULL, 
	[DayNumberOfYear] smallint NOT NULL, 
	[WeekNumberOfYear] smallint NOT NULL, 
	[EnglishMonthName] varchar(20) NOT NULL, 
	[SpanishMonthName] varchar(20) NOT NULL, 
	[FrenchMonthName] varchar(20) NOT NULL, 
	[MonthNumberOfYear] smallint NOT NULL, 
	[CalendarQuarter] smallint NOT NULL, 
	[CalendarYear] smallint NOT NULL, 
	[CalendarSemester] smallint NOT NULL, 
	[FiscalQuarter] smallint NOT NULL, 
	[FiscalYear] smallint NOT NULL, 
	[FiscalSemester] smallint NOT NULL
);