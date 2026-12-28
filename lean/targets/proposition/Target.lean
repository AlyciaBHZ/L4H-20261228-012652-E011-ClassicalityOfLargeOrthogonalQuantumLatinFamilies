import Mathlib.Analysis.Complex.Basic
import Mathlib.Algebra.BigOperators.Group.Finset.Basic

abbrev BsVector (n : ℕ) := Fin n → ℂ
abbrev BsSquare (n : ℕ) := Fin n → Fin n → BsVector n

def bsGram {n : ℕ} (x y : BsVector n) : ℂ :=
  ∑ i, star (x i) * y i

def bsBasis {n : ℕ} (b : Fin n → BsVector n) : Prop :=
  ∀ j k, bsGram (b j) (b k) = if j = k then 1 else 0

def bsQuantumLatin {n : ℕ} (S : BsSquare n) : Prop :=
  (∀ i, bsBasis (S i)) ∧ (∀ j, bsBasis (fun i => S i j))

def bsMutual {n t : ℕ} (S : Fin t → BsSquare n) : Prop :=
  (∀ a, bsQuantumLatin (S a)) ∧
  ∀ a b, a ≠ b → ∀ i j k l,
    bsGram (S a i j) (S a k l) * bsGram (S b i j) (S b k l) =
      if i = k ∧ j = l then 1 else 0

def bsClassical {n : ℕ} (S : BsSquare n) : Prop :=
  ∃ B : Fin n → BsVector n, bsBasis B ∧
    ∀ i j, ∃ (k : Fin n) (z : ℂ), star z * z = 1 ∧ ∀ r, S i j r = z * B k r

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 3 ≤ n → n ≠ 4 → ∀ S : Fin (n - 3) → BsSquare n,
    bsMutual S → ∀ a, bsClassical (S a)
