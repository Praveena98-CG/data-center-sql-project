 Data Center Asset & Capacity Tracker
-- Portfolio Project: Practice Queries
-- Database: SQLite (data2.db)
-- ============================================================
 
-- Task 1: Show all active servers
SELECT *
FROM servers
WHERE status = 'active';

- Task 2: Show name, status and power draw of servers in maintenance
SELECT server_name, status, power_draw_kw
FROM servers
WHERE status = 'maintenance';
 
 
-- Task 3: Show all servers ordered by power draw (highest to lowest)
SELECT *
FROM servers
ORDER BY power_draw_kw DESC;
 
 
-- Task 4: Count how many servers exist in each status group
SELECT status, COUNT(*) AS total_servers
FROM servers
GROUP BY status;
 
 
-- Task 5: Show each server name and the rack it belongs to
SELECT servers.server_name, racks.rack_name
FROM servers
JOIN racks ON servers.rack_id = racks.rack_id;


 
-- Task 6: Show server name, rack name and status for active servers only
SELECT servers.server_name, racks.rack_name, servers.status
FROM servers
JOIN racks ON servers.rack_id = racks.rack_id
WHERE status = 'active';
 
 
-- Task 7: Show total power used per rack (all servers included)
SELECT racks.rack_name, SUM(servers.power_draw_kw) AS total_kw
FROM servers
JOIN racks ON servers.rack_id = racks.rack_id
GROUP BY racks.rack_name;