# Advent of Code in Ruby

My solutions to [Advent of Code](https://adventofcode.com/) puzzles, written in Ruby with no external dependencies.

## Progress

### 2026

| Day | Part 1 | Part 2 |
|:---:|:------:|:------:|
| 1   |  |  |
| 2   |  |  |
| 3   |  |  |
| 4   |  |  |
| 5   |  |  |
| 6   |  |  |
| 7   |  |  |
| 8   |  |  |
| 9   |  |  |
| 10  |  |  |
| 11  |  |  |
| 12  |  |  |

## Structure

Each day has its own folder, with a solution file for each part:

```
2026/
└── day-01/
    ├── day-01-part-1.rb
    ├── day-01-part-2.rb
    ├── day-01-input.txt        # not committed
    ├── day-01-example.txt      # not committed
    └── day-01-example-2.txt    # not committed
```

Both parts use the same input. Examples are numbered in the order they appear in the puzzle, and a day only has as many as its puzzle includes.

## Setup

The Ruby version is pinned in `.ruby-version`. With [rbenv](https://github.com/rbenv/rbenv) installed, it's picked up automatically:

```bash
rbenv install
ruby -v
```

## Running a solution

Run a solution with your real input:

```bash
ruby 2026/day-01/day-01-part-1.rb
```

To use an example instead, pass its name:

```bash
ruby 2026/day-01/day-01-part-1.rb example
ruby 2026/day-01/day-01-part-2.rb example-2
```

## Inputs

The puzzle descriptions are available on the [Advent of Code website](https://adventofcode.com/2026/events), including those from past years.

Puzzle inputs and examples aren't included in this repository, because the creator of Advent of Code [asks people not to share them](https://adventofcode.com/about#faq_copying). They're excluded in `.gitignore`.

To run a solution, save your own input as `day-XX-input.txt` and the puzzle's examples as `day-XX-example.txt`, `day-XX-example-2.txt` and so on, in that day's folder.
