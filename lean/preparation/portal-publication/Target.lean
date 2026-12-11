import Mathlib

def wishpool_target_prop : Prop :=
  ∀ r c : ℕ,
    ((r % 4 = 2 ∧ c % 2 = 1) ∨ (c % 4 = 2 ∧ r % 2 = 1)) →
    let distance := fun (p q : ℕ × ℕ) => Nat.dist p.1 q.1 + Nat.dist p.2 q.2
    let attainable : Set ℕ := {d | ∃ placement : Finset (Finset (ℕ × ℕ)),
      placement.card = d ∧
      (∀ s ∈ placement, ∃ p q : ℕ × ℕ,
        s = {p, q} ∧ p.1 < r ∧ p.2 < c ∧ q.1 < r ∧ q.2 < c ∧ distance p q = 1) ∧
      (∀ s ∈ placement, ∀ t ∈ placement, s ≠ t →
        ∀ p ∈ s, ∀ q ∈ t, 2 ≤ distance p q)}
    ∃ m : ℕ, IsGreatest attainable m ∧ (m : ℚ) = (r : ℚ) * (c : ℚ) / 4 + 1 / 2
