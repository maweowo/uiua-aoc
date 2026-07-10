# maweo's aoc solutions

## Comments to my Solutions

Legend:
🟢 Easy
🔵 Normal
🟡 Hard
🟠 Harder
🔴 Insane


### 2024

Some of the 2024 solutions are currently very slow and some of the solutions do not work do to changes in uiua. I will maybe go around fixing them.

- 🟢 Day 1
- 🟢 Day 2
- 🟡 Day 3
  - `⊜` and format strings instead of regex is cool.
  - `°/$"_do()_"` is really cool.
- 🟢 Day 4
  - Uiua probably allows the most direct approach for this problem.
- 🟡 Day 5
  - `⊢⊣↯2_∞` is funny for the middle value.
  - Stack manipulation for Part 2 was slightly annoying.
- 🟠 Day 6
  - `path` for loop detection is cool.
- 🟢 Day 7
  - Very brute-force-y solution.
- 🟡 Day 8
  - `∊⇡` is a cool bounds check.
- 🟡 Day 9
  - Unfortunately very slow.
- 🟢 Day 10
  - `path` may be one of the coolest modifiers ever.
  - Part 2 being easier than Part 1 is funny.
- 🟡 Day 11
  - Surprisingly quick for having no dictionaries.
- 🔵 Day 12
  - `⧈` corner counting is fun.
  - 2D `⊜` is very convenient.
- 🟡 Day 13
  - I like my implementation of Cramer's rule for solving the linear systems.
- 🔵 Day 14
  - Part 2 is very vague.
- 🔴 Day 15
  - Encountered many bugs.
  - The solution is pretty convoluted, especially for Part 2.
  - `⍜⨬` is very cool.
- 🔵 Day 16
  - `path` is really making these problems easy.
- 🔴 Day 17
- 🟡 Day 18
  - Had some stupid bugs while implementing the binary search.
- 🟡 Day 20
  - There is probably a much smarter approach, but `⧅₂<` is the most direct.
- 🟡 Day 22
  - Spent a long time on Part 2 because I thought you buy after the sequence.
  - `°⊥` for making "keys" is cool.
- 🔴 Day 23
  - Really wish I could do `⍜⍜♭⊛`.
  - `=₁₉◿₂₆` for checking a set with `@t` is funny.

### 2025



## Solution Format

I made a small script to generate my solution files in a similar pattern. With `make.ua 2024 9`, you can create the file `2024\09.ua` with the following content:

```uiua
~ "git: github.com/amatgil/steal-gift" ~ AoCGet

A ←
B ←

&p$"A: _\nB: _" ⊃A B AoCGet 2024 9

┌─╴test
└─╴
````

The test can be used to fill in the test cases from the Example Due to A and B often having a similar Start(parsing Numbers from a List) and a Similar End(summing Results) It is ogten Practical to make a `Do!` makro one can see this in 2024 day 1

```uiua
~ "git: github.com/amatgil/steal-gift" ~ AoCGet

Do! ← /+ ^0 ≡°⊟↯∞_2⊜⋕⊸≥@0

A ← Do!(⌵-∩⍆)
B ← Do!(×°⊏⬚0×∩°⊚)

&p$"A: _\nB: _" ⊃A B AoCGet 2024 1

┌─╴test
  ⍤⤙≍ 11 A $ 3   4
           $ 4   3
           $ 2   5
           $ 1   3
           $ 3   9
           $ 3   3

  ⍤⤙≍ 31 B $ 3   4
           $ 4   3
           $ 2   5
           $ 1   3
           $ 3   9
           $ 3   3
└─╴
```

## Thanks

Thanks to amatgil for the [AoC input-getting library](https://github.com/amatgil/steal-gift).
