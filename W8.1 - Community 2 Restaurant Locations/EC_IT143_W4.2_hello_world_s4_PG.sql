USE MyCommunities;
GO

DROP VIEW IF EXISTS vw_top_chains;
GO

CREATE VIEW vw_top_chains AS
SELECT chain, COUNT(*) AS location_count
FROM restaurant_locations
GROUP BY chain;