SELECT TOP (1000) [yr]
      ,[price]
      ,[COGS]
  FROM [bike_data].[dbo].[cost_table]

ALTER TABLE cost_table ALTER COLUMN price DECIMAL(10,2)
ALTER TABLE cost_table ALTER COLUMN COGS DECIMAL(10,2)