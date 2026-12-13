import Mathlib

def wishpool_target_prop : Prop := (
∃ (K : Type) (field : Field K),
  letI : Field K := field
  Finite K ∧
    ∃ f g : Polynomial K,
      let projectiveCone : Polynomial K → Set (Fin 3 → K) := fun h =>
        {v | ∃ c : K, c ≠ 0 ∧
          (v = c • (![0, 1, 0] : Fin 3 → K) ∨
            ∃ x : K, v = c • (![x, h.eval x, 1] : Fin 3 → K))}
      let affineGraph : Polynomial K → Set (K × K) := fun h =>
        Set.range (fun x : K => (x, h.eval x))
      (∃ (σ : K ≃+* K) (A : (Fin 3 → K) ≃ₗ[K] (Fin 3 → K)),
        Set.image (fun v : Fin 3 → K => A (fun i => σ (v i)))
          (projectiveCone f) = projectiveCone g) ∧
      (¬ ∃ (L : (K × K) ≃+ (K × K)) (b : K × K),
        Set.image (fun v : K × K => L v + b) (affineGraph f) = affineGraph g)

)
