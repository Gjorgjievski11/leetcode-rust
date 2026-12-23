# leetcode-rust

A Cargo workspace template for solving LeetCode problems in Rust, one crate per problem.

## Requirements

- Rust 1.85+ (`rustup update`)
- Bash

## Setup

Click **Use this template** on GitHub, then clone your new repo.

## Usage

Create a problem from its number and slug:

```sh
./new.sh 1 two-sum
```

This creates `problems/p0001-two-sum/`. Write your solution and tests in `src/lib.rs`

```sh
cargo test -p p0001-two-sum   # one problem
cargo test                    # all problems
```

Cargo commands work once you've added your first problem.

## Submitting

Copy the `impl Solution` block and any `use` lines into LeetCode.
Leave out `pub struct Solution;` and the tests.
