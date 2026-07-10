# Experimental!
~ "git: github.com/amatgil/steal-gift" ~ AoCGet

Routes ← [["svr" "dac" "fft" "out"] ["svr" "fft" "dac" "out"]]
Exists ← ±⧻path!(°□∪⬚[]get|≍)
Paths  ← ⊙◌⧻path!(≡◇⊸0∪⬚[]get|≍)
Parse  ← map≡°□⍚°⊂⍚⊜∘⌵⊸±⊜□⊸≠ @\n
A      ← Paths "you" "out" Parse

B ← (
  ⊸⍜⊏⇌ 1_2["svr" "dac" "fft" "out"] Parse

  +∩⌟⍣(/×≡◇Paths ⍚⌟₂(°1◡Exists⊃⊢₂(∧remove↘₂)↻)⇡3)0
)

&p$"A: _\nB: _" ⊃A B AoCGet 2025 11

┌─╴test
  $ aaa: you hhh
  $ you: bbb ccc
  $ bbb: ddd eee
  $ ccc: ddd eee fff
  $ ddd: ggg
  $ eee: out
  $ fff: out
  $ ggg: out
  $ hhh: ccc fff iii
  $ iii: out
  ⍤⤙≍ 5 A

  $ svr: aaa bbb
  $ aaa: fft
  $ fft: ccc
  $ bbb: tty
  $ tty: ccc
  $ ccc: ddd eee
  $ ddd: hub
  $ hub: fff
  $ eee: dac
  $ dac: fff
  $ fff: ggg hhh
  $ ggg: out
  $ hhh: out
  ⍤⤙≍ 2 B
└─╴
