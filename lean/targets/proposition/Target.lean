import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (K : Type) [Group K] [Fintype K],
    Group.IsNilpotent K → Odd (Nat.card K) →
    (∀ (p : ℕ), p.Prime → p ∣ Nat.card K → ∀ P : Sylow p K,
      let m := Nat.card K / Nat.card P
      Nat.card {A : Subgroup P // Nat.card A = p} ≤ 2 * m ∧
        ∀ C : Subgroup P, C ≠ ⊥ → IsCyclic C →
          Nat.card {D : Subgroup P // IsCyclic D ∧ C ⋖ D} ≤
            2 * Nat.totient (Nat.card C) * m - 1) →
    let _ : DecidableEq K := Classical.decEq K
    let G : SimpleGraph (K × Multiplicative (ZMod 2)) := {
      Adj g h :=
        (Subgroup.zpowers g < Subgroup.zpowers h ∧
          Nat.Prime ((Subgroup.zpowers g).relIndex (Subgroup.zpowers h))) ∨
        (Subgroup.zpowers h < Subgroup.zpowers g ∧
          Nat.Prime ((Subgroup.zpowers h).relIndex (Subgroup.zpowers g)))
      symm.symm _ _ := Or.symm
      loopless.irrefl g := by simp
    }
    G.IsHamiltonian
