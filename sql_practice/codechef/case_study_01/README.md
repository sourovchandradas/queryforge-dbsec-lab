# CodeChef Database - Case Study 01

A beginner-friendly SQL practice project based on the CodeChef database. This case study uses sample users, teams, and contests to practise SQL queries and understand how tables connect.

## What This Project Covers

- Selecting and filtering data
- Aggregate functions suchs as `COUNT`, `SUM`, `AVG`, `MIN`, and `MAX`
- Sorting query results
- Using `CASE` statements
- Joining related tables
- Grouping and filtering grouped data
- Working with subqueries

## Database Tables

| Table | Main information |
|---|---|
| `Users` | User name, email, age, college, rating, contests, submissions, team, and plan details |
| `Teams` | Team ID and team name |
| `Contests` | Contest name, participant count, contest date, and contest ID |

### Table Connections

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
    └── 13.sql
```

- `schema/` contains the table definitions.
- `data/` contains sample data for each table.
- `labs/` contains the SQL practice questions and solutions.

## How to Run the Database

1. Create a database in MySQL or MariaDB.
2. Run the files inside `schema/` in numerical order.
3. Run the files inside `data/` in numerical order.
4. Open a file inside `labs/` and run the query.

Run the schema files first because the `Users` table depends on `Teams` and `Contests`.

## Practice Files

| Lab | Topic | SQL File |
|---|---|---|
| 01 | Maximum rating | [01.sql](labs/01.sql) |
| 02 | Minimum college name | [02.sql](labs/02.sql) |
| 03 | Group users by rating | [03.sql](labs/03.sql) |
| 04 | Rating-based calculation | [04.sql](labs/04.sql) |
| 05 | Rating-based calculation | [05.sql](labs/05.sql) |
| 06 | User data query | [06.sql](labs/06.sql) |
| 07 | Aggregate query | [07.sql](labs/07.sql) |
| 08 | Aggregate query | [08.sql](labs/08.sql) |
| 09 | Aggregate query | [09.sql](labs/09.sql) |
| 10 | Aggregate query | [10.sql](labs/10.sql) |
| 11 | Aggregate query | [11.sql](labs/11.sql) |
| 12 | Join query | [12.sql](labs/12.sql) |
| 13 | Team with the highest average rating | [13.sql](labs/13.sql) |

## Learning Flow

Start with `labs/01.sql` and move in order. For each exercise:

1. Read the problem in the SQL file.
2. Try to write the query yourself.
3. Check the provided solution.
4. Change the conditions and test the result.

## Database Setup Files

- [Contest schema](schema/01_contests.sql)
- [Team schema](schema/02_teams.sql)
- [User schema](schema/03_users.sql)
- [Contest data](data/01_contests.sql)
- [Team data](data/02_teams.sql)
- [User data](data/03_users.sql)

## Original Source

This practice case study is based on the [CodeChef SQL Case Studies](https://www.codechef.com/practice/course/sql-case-studies-topic-wise/SQLPRAC05/problems/SQLP41) course.

The original dataset and exercise descriptions belong to CodeChef. This repository is for learning and SQL practice.
