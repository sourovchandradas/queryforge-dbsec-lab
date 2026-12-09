# ABC Cab Booking App - Case Study 02

A hands-on SQL case study based on a cab booking application. This project uses sample data for users, rides, complaints, drivers, cities, and partner companies.

The exercises help learners practise data retrieval and table joins using a realistic business database.

## Tech Stack

- SQL
- MariaDB
- MySQL

## What This Project Covers

- Combining tables with different JOIN types
- Finding records for a specific user
- Filtering data with `WHERE`
- Reading and understanding relationships between tables
- Working with users, rides, complaints, and drivers
- Exploring city and company data

## Database Tables

| Table | Description |
|---|---|
| `user_information` | Basic user details |
| `user_complaints` | Complaints submitted by users |
| `complaint_category` | Complaint category names |
| `category_description` | Additional information for complaint categories |
| `complaint_status` | Status and description of complaints |
| `user_rides` | Ride details, fare, status, and rating |
| `driver_feedback` | Feedback provided for drivers |
| `customer_segments` | Customer segment information |
| `drivers` | Driver details |
| `cities` | City information |
| `partner_companies` | Partner company names and industries |

## Project Structure

```text
case_study_02/
├── README.md
├── schema/
│   └── 01_user_information.sql
│   └── 02_user_complaints.sql
│   └── ...
├── data/
│   └── 01_user_information.sql
│   └── 02_user_complaints.sql
│   └── ...
└── labs/
    ├── 01.sql
    ├── 02.sql
    └── 10.sql
```

- `schema/` contains the table definitions.
- `data/` contains sample records for each table.
- `labs/` contains the SQL exercises and solutions.

## How to Run the Database

1. Create a database in MySQL or MariaDB.
2. Run the files in `schema/` in numerical order.
3. Run the files in `data/` in numerical order.
4. Open the SQL files in `labs/` and run the queries.

Running the schema files first prevents table dependency errors.

## Practice Labs

| Lab | Topic | File |
|---|---|---|
| 01 | Combine user ride and user information tables | [01.sql](labs/01.sql) |
| 02 | SQL join practice | [02.sql](labs/02.sql) |
| 03 | SQL retrieval practice | [03.sql](labs/03.sql) |
| 04 | SQL retrieval practice | [04.sql](labs/04.sql) |
| 05 | Retrieve complaints and categories for a specific user | [05.sql](labs/05.sql) |
| 06 | SQL join practice | [06.sql](labs/06.sql) |
| 07 | SQL join practice | [07.sql](labs/07.sql) |
| 08 | SQL join practice | [08.sql](labs/08.sql) |
| 09 | SQL join practice | [09.sql](labs/09.sql) |
| 10 | Explore the city and driver distribution | [10.sql](labs/10.sql) |

## Skills Practised

- `SELECT`
- `WHERE`
- `INNER JOIN`
- `FULL JOIN`
- `LEFT JOIN`
- `RIGHT JOIN`
- Table relationships
- Filtering related data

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
