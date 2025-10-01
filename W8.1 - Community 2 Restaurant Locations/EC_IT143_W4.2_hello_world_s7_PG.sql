USE MyCommunities;
GO

-- Drop if it exists
DROP PROCEDURE IF EXISTS sp_refresh_top_chains;
GO

CREATE PROCEDURE sp_refresh_top_chains
AS
BEGIN
    -- Refresh table from the view
    TRUNCATE TABLE top_chains_table;

    INSERT INTO top_chains_table
    SELECT *
    FROM vw_top_chains;
END;
GO