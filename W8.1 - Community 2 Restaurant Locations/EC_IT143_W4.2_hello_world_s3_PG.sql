USE MyCommunities;
GO

SELECT chain, COUNT(*) AS location_count
FROM restaurant_locations
GROUP BY chain
ORDER BY location_count DESC;