# Data Center Asset & Capacity Tracker

A beginner SQL portfolio project simulating a real-world data center asset management system, built using SQLite and DB Browser for SQLite.

---

## About This Project

This project was built to demonstrate foundational SQL skills in a data center context. It models how a data center tracks physical rack infrastructure, server inventory, power consumption, and maintenance schedules — the kind of data that NOC engineers and IT technicians work with daily.

---

## Database Schema

The database consists of 4 tables:

| Table | Description |
|---|---|
| `racks` | Physical rack units on the data center floor |
| `servers` | Servers and equipment installed in each rack |
| `power_readings` | Periodic power usage logs per server |
| `maintenance_log` | Maintenance history and upcoming schedule |

---

## SQL Concepts Practiced

| Task | Description | Concepts Used |
|---|---|---|
| Task 1 | Show all active servers | SELECT, WHERE |
| Task 2 | Show maintenance servers with selected columns | SELECT specific columns, WHERE |
| Task 3 | Sort all servers by power draw | ORDER BY DESC |
| Task 4 | Count servers by status group | GROUP BY, COUNT |
| Task 5 | Match servers to their rack names | JOIN |
| Task 6 | Active servers with rack names | JOIN, WHERE |
| Task 7 | Total power consumption per rack | JOIN, GROUP BY, SUM |

---

## Files

| File | Description |
|---|---|
| `data2.db` | SQLite database with schema and sample data |
| `queries.sql` | All 7 practice queries with comments |
| `README.md` | Project documentation |

---

## Tools Used

- **SQLite** — database engine
- **DB Browser for SQLite** — GUI for running queries and browsing data

---

## About Me

I am a junior IT professional based in Johor, Malaysia, actively transitioning into the data center and tech industry. This project is part of my self-directed learning journey to build practical SQL skills relevant to roles such as data center technician and NOC engineer.

---

## How To Run

1. Download and install [DB Browser for SQLite](https://sqlitebrowser.org)
2. Open `data2.db` in DB Browser
3. Go to the **Execute SQL** tab
4. Copy and paste any query from `queries.sql` and click Run
