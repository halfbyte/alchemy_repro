# Quick Repro for a potential alchemy bug

## steps to repro

- check out
- set up
- go to `/admin/languages/sort`

-> this throws an error that a particular route could not be found. In the context of the full rails app, this route exists. In the context of the Alchemy engine, it does not.

## Test

To make the repro easier, just run `rails test` which runs a functional test against said controller action