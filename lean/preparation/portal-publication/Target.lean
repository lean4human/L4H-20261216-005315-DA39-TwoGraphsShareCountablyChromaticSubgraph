import Mathlib

/--
Paul Erdős, *Some problems on finite and infinite graphs* (1987), p. 224, Question 4.
Do any two graphs of chromatic cardinal aleph-one have a common subgraph
of chromatic cardinal aleph-zero?
-/
def wishpool_target_prop : Prop :=
  let chromaticCardinal (V : Type) (G : SimpleGraph V) : Cardinal :=
    sInf {κ : Cardinal | ∃ (C : Type) (_ : Cardinal.mk C = κ), Nonempty (G.Coloring C)}
  ∀ (V₁ V₂ : Type) (G₁ : SimpleGraph V₁) (G₂ : SimpleGraph V₂),
    chromaticCardinal V₁ G₁ = Cardinal.aleph 1 →
    chromaticCardinal V₂ G₂ = Cardinal.aleph 1 →
    ∃ (W : Type) (H : SimpleGraph W),
      chromaticCardinal W H = Cardinal.aleph0 ∧
        SimpleGraph.IsContained H G₁ ∧ SimpleGraph.IsContained H G₂
