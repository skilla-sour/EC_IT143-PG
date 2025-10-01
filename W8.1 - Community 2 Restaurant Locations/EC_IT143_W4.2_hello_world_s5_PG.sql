USE MyCommunities;
GO

-- If table already exists, drop it to avoid errors
DROP TABLE IF EXISTS top_chains_table;
GO

-- Create the table from the view
SELECT *
INTO top_chains_table
FROM vw_top_chains;

-- Show results
SELECT * FROM top_chains_table;