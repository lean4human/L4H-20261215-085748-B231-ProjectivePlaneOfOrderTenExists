import Mathlib

/-- Existence of a nondegenerate finite projective plane of order ten. -/
def wishpool_target_prop : Prop :=
  ∃ (P L : Type) (incidence : Membership P L) (_ : Fintype P) (_ : Fintype L)
    (plane : @Configuration.ProjectivePlane P L incidence),
    @Configuration.ProjectivePlane.order P L incidence plane = 10
