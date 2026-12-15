import Mathlib

private def treePosetHasseGraph (α : Type) [PartialOrder α] : SimpleGraph α where
  Adj a b := CovBy a b ∨ CovBy b a
  symm := by
    constructor
    intro a b hab
    exact Or.symm hab
  loopless := by
    constructor
    intro a haa
    have cover : CovBy a a := haa.elim id id
    exact (lt_irrefl a) cover.1

private noncomputable def weakPrincipalSpecializationCoefficient
    (α : Type) [PartialOrder α] [Fintype α] (k weight : ℕ) : ℕ :=
  Nat.card {f : α → Fin k //
    (∀ a b : α, a ≤ b → (f a).val ≤ (f b).val) ∧
    Finset.sum Finset.univ (fun a : α => (f a).val) = weight}

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ), 1 ≤ n →
    ∀ (P Q : Type) [PartialOrder P] [PartialOrder Q] [Fintype P] [Fintype Q],
      Fintype.card P = n →
      Fintype.card Q = n →
      (treePosetHasseGraph P).IsTree →
      (treePosetHasseGraph Q).IsTree →
      (∀ weight : ℕ,
        weakPrincipalSpecializationCoefficient P n weight =
          weakPrincipalSpecializationCoefficient Q n weight) →
      Nonempty (P ≃o Q)
