# Advent of Code 2026, Day 1, Part 2
# https://adventofcode.com/2026/day/1
# Usage: ruby 2026/day-01/day-01-part-2.rb [input|example]

name = ARGV.fetch(0, "input")
path = File.join(__dir__, "day-01-#{name}.txt")
lines = File.readlines(path, chomp: true)

# Identify the three least common IDs in the list and then multiply them together
least_common = lines.map(&:to_i).tally.min_by(3) { |_id, count| count }
ids = least_common.map { |id, _count| id }
answer = ids.reduce(1, :*)

puts answer
