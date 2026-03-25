-- This query extracts high-priority leads for the sales team
-- Criteria: Revenue >= 30,000 and Status is 'Hot'

SELECT 
    "Lead Name", 
    "Location", 
    "Expected Revenue",
    "Lead Status"
FROM "Lead_Automation_Database_2026"
WHERE "Expected Revenue" >= 30000 
AND "Lead Status" = 'Hot'
ORDER BY "Expected Revenue" DESC;
