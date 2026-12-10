import Mathlib

open scoped Classical

/-- The nonzero zero divisors of the residue ring modulo n. -/
abbrev RatherConjectureOne.Vertex (n : ℕ) :=
  {x : ZMod n // x ≠ 0 ∧ ∃ y : ZMod n, y ≠ 0 ∧ x * y = 0}

/-- Distinct vertices are adjacent when their product is zero in the residue ring. -/
def RatherConjectureOne.graph (n : ℕ) : SimpleGraph (RatherConjectureOne.Vertex n) where
  Adj u v := u ≠ v ∧ u.1 * v.1 = 0
  symm := ⟨by
    rintro u v ⟨hne, hmul⟩
    exact ⟨hne.symm, by simpa [mul_comm] using hmul⟩⟩
  loopless := ⟨by intro u h; exact h.1 rfl⟩

/-- The coefficient at index k counts all independent subsets of size k. -/
noncomputable def RatherConjectureOne.coefficient {V : Type*} [Fintype V]
    (G : SimpleGraph V) (k : ℕ) : ℕ :=
  ((Finset.univ : Finset V).powerset.filter
    (fun (S : Finset V) => G.IsIndepSet (S : Set V) ∧ S.card = k)).card

/-- For every modulus n ≥ 2 the independence coefficients have a weak mode. -/
def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (hn : 2 ≤ n),
    letI : NeZero n := ⟨by omega⟩
    let G := RatherConjectureOne.graph n
    let a := RatherConjectureOne.coefficient G
    let d := G.indepNum
    ∃ m : ℕ, m ≤ d ∧ MonotoneOn a (Set.Iic m) ∧ AntitoneOn a (Set.Icc m d)
