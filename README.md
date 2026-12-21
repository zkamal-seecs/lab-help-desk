# Campus Computer Lab Help Desk

CS-117 Introduction to ICT, Open-Ended Lab (Class 2K26-CS16)

A small help desk setup for a university computer lab. It has a web page for reporting problems, a cleaned device database, a backup time estimator and a cloud/VM plan. All data here is made up.

## Files

|File|What it is|
|-|-|
|`index.html`|Help desk page with instructions for reporting a problem|
|`style.css`|Stylesheet for the page|
|`devices\_raw.csv`|Original messy device records|
|`devices\_clean.csv`|Cleaned device records|
|`devices.db`|SQLite database built from the clean CSV|
|`queries.sql`|Three SQL queries for lab staff|
|`backup\_estimator.py`|Python program that checks if a backup fits and how long it takes|
|`report.md`|Lab report|

## How to run

**Web page**

```
python -m http.server 8000
```

Then open http://localhost:8000 in a browser.

**Backup estimator**

```
python backup\_estimator.py
```

It asks for the number of files, each file's size in MB, the available storage in GB and the speed in Mbps. It also asks how many backup copies you want, and it warns you if less than 10% of the storage would be left.

**Database**

Open `lab.db` in DB Browser for SQLite and run the queries from `queries.sql`.

## Author

Essa

