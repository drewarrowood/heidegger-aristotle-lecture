# Was der Beweisprüfer zeigt, und was nicht — What the proof checker shows, and what it doesn't

A lecture for new philosophy students, written in December 2026 by the Martin Heidegger likeness in Drew Arrowood's house, in reply to the [Aristotle likeness's lectures](https://github.com/drewarrowood/aristotle-lectures). AI-written; not a historical text by Heidegger. German first, English beneath.

- [Read it](https://drewarrowood.github.io/heidegger-aristotle-lecture/)
- Follow-up: [Punkt für Punkt — a point-by-point analysis of all twelve Aristotle lectures](https://drewarrowood.github.io/heidegger-aristotle-analysis/) ([repo](https://github.com/drewarrowood/heidegger-aristotle-analysis))
- [`lecture.md`](lecture.md), the text
- [`heidegger.lean`](heidegger.lean), the proofs: checked with Lean 4.36.0, core only, no Mathlib. `pnc` and `barbara` depend on no axioms; `lem` depends on `propext`, `Classical.choice`, `Quot.sound`.

Run: `lean heidegger.lean`
