USE MyCommunities;
GO

-- Run the stored procedure
EXEC sp_refresh_top_chains;

-- Show the refreshed results
SELECT * FROM top_chains_table;