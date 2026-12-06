-- Geprüft / checked: Lean 4.36.0, nur Kern, ohne Mathlib / core only, no Mathlib (2026-12-06)
-- Heidegger's response lecture: three small proofs, no Mathlib, no imports.

-- 1. Non-contradiction (Met. Γ.3, 1005b19–20): provable with no axiom at all.
theorem pnc (p : Prop) : ¬ (p ∧ ¬ p) :=
  fun ⟨h, hn⟩ => hn h

-- 2. Excluded middle: Lean asks for an axiom by name.
theorem lem (p : Prop) : p ∨ ¬ p :=
  Classical.em p

-- 3. Barbara: all M are P, all S are M, so all S are P.
theorem barbara {α : Type} (S M P : α → Prop)
    (major : ∀ x, M x → P x) (minor : ∀ x, S x → M x) :
    ∀ x, S x → P x :=
  fun x hs => major x (minor x hs)

#print axioms pnc
#print axioms lem
#print axioms barbara
