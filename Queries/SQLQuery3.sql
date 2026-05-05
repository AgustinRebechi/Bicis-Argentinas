SELECT TOP (1000) [dteday]
      ,[season]
      ,[yr]
      ,[mnth]
      ,[hr]
      ,[holiday]
      ,[weekday]
      ,[workingday]
      ,[weathersit]
      ,[temp]
      ,[atemp]
      ,[hum]
      ,[windspeed]
      ,[rider_type]
      ,[riders]
  FROM [bike_data].[dbo].[bike_share_yr_0]


ALTER TABLE bike_share_yr_0 ALTER COLUMN riders INT
ALTER TABLE bike_share_yr_0 ALTER COLUMN temp DECIMAL(10,4)
ALTER TABLE bike_share_yr_0 ALTER COLUMN hum DECIMAL(10,4)
ALTER TABLE bike_share_yr_0 ALTER COLUMN windspeed DECIMAL(10,4)