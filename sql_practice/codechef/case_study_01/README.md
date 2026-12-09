# CodeChef Database - Case Study 01

A hands-on SQL case study based on a CodeChef database. This project uses sample data for users, teams, and contests.

The exercises help learners practise SQL queries using a simple and realistic database.

## Tech Stack

- SQL
- MariaDB
- MySQL

## What This Project Covers

- Selecting and filtering data
- Using aggregate functions
- Sorting query results
- Working with `CASE` statements
- Joining related tables
- Grouping and filtering grouped data
- Using subqueries

## Database Tables

| Table | Description |
|---|---|
| `Users` | User details, ratings, colleges, contest activity, submissions, and team information |
| `Teams` | Team names and IDs |
| `Contests` | Contest names, participant counts, and dates |

## Table Connections

- `Users.team_id` connects to `Teams.team_id`
- `Users.last_contest` connects to `Contests.contest_id`

## Project Structure

```text
case_study_01/
├── README.md
├── schema/
│   ├── 01_contests.sql
│   ├── 02_teams.sql
│   └── 03_users.sql
├── data/
│   ├── 01_contests.sql
│   ├── 02_teams.sql
│   └── 03_users.sql
└── labs/
    ├── 01.sql
    ├── 02.sql
    ├── ...
    └── 13.sql
```

- `schema/` contains the table definitions.
- `data/` contains sample records for each table.
- `labs/` contains the SQL practice problems and solutions.

## How to Run the Database

1. Create a database in MySQL or MariaDB.
2. Run the files in `schema/` in numerical order.
3. Run the files in `data/` in numerical order.
4. Open the SQL files in `labs/` and run the queries.

Run the schema files before the data files.

## Practice Labs

| Lab | Topic | File |
|---|---|---|
| 01 | Find the maximum rating | [01.sql](labs/01.sql) |
| 02 | Find the minimum college name | [02.sql](labs/02.sql) |
| 03 | Group users by rating | [03.sql](labs/03.sql) |
| 04 | Return sample rows from Users | [04.sql](labs/04.sql) |
| 05 | SQL retrieval practice | [05.sql](labs/05.sql) |
| 06 | SQL retrieval practice | [06.sql](labs/06.sql) |
| 07 | SQL aggregate practice | [07.sql](labs/07.sql) |
| 08 | SQL aggregate practice | [08.sql](labs/08.sql) |
| 09 | SQL aggregate practice | [09.sql](labs/09.sql) |
| 10 | SQL grouping practice | [10.sql](labs/10.sql) |
| 11 | SQL join practice | [11.sql](labs/11.sql) |
| 12 | Count users in each college | [12.sql](labs/12.sql) |
| 13 | Find the team with the highest average rating | [13.sql](labs/13.sql) |

## Skills Practised

- `SELECT`
- `WHERE`
- `LIMIT`
- `CASE`
- `GROUP BY`
- `HAVING`
- `ORDER BY`
- Aggregate functions
- `INNER JOIN`
- Subqueries

## Learning Flow

1. Read the problem in a lab file.
2. Review the related schema and data files.
3. Try to write the SQL query yourself.
4. Compare it with the provided solution.
5. Change the conditions and test the result.

## Database Setup

- [Schema files](schema/)
- [Sample data files](data/)
- [SQL lab files](labs/)

## Original Source

This case study is based on the [CodeChef SQL Case Studies](https://www.codechef.com/practice/course/sql-case-studies-topic-wise) course.

The original dataset and exercise descriptions belong to CodeChef. This repository is for learning and SQL practice.
