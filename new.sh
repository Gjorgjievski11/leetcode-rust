#!/usr/bin/env bash
# usage: ./new.sh 1 two-sum
set -euo pipefail
cd "$(dirname "$0")"
[[ $# -eq 2 ]] || {
  echo "usage: $0 <number> <slug>" >&2
  exit 1
}

name=$(printf 'p%04d-%s' "$((10#$1))" "$2")
cargo new --lib --vcs none "problems/$name"

cat >"problems/$name/src/lib.rs" <<'RS'
pub struct Solution;

impl Solution {
    // paste signature here
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn example_1() {
        // assert_eq!(Solution::f(), ());
    }
}
RS
