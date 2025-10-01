USE MyCommunities;
GO

-- Clear old data
TRUNCATE TABLE top_chains_table;

-- Reload from the view
INSERT INTO top_chains_table
SELECT *
FROM vw_top_chains;

-- Show results
SELECT * FROM top_chains_table;