module

public import EN.Certificate.ReplayFlagActions.Block347.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347 VerifiedFlagAction

def RouteRow350 : Array (Route 2) := #[⟨19601, []⟩, ⟨19429, [1]⟩, ⟨19534, [1]⟩, ⟨19534, [1, 0]⟩, ⟨19555, [1]⟩, ⟨19461, [1]⟩, ⟨19461, [1, 0]⟩, ⟨19488, [1]⟩, ⟨19510, [1]⟩, ⟨19571, [1]⟩, ⟨19587, [1]⟩, ⟨19587, [1, 0]⟩, ⟨19602, []⟩, ⟨19603, []⟩, ⟨19604, []⟩, ⟨19604, [0]⟩, ⟨19605, []⟩, ⟨19606, []⟩, ⟨19607, []⟩, ⟨19607, [0]⟩, ⟨19608, []⟩, ⟨19609, []⟩, ⟨19610, []⟩, ⟨19611, []⟩, ⟨19611, [0]⟩, ⟨19612, []⟩]
def RouteRow350Reversals : ℕ := 4094

abbrev RouteRow350Check (j : Fin 26) : Prop :=
  let route := (RouteRow350[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow350Reversals j.val == 1)
    (350, 350 + j.val) = true

theorem RouteRow350Section0 : ∀ j : Fin (indexSliceWidth 26 (0 : Fin ((26 + 15) / 16))),
    RouteRow350Check (indexFromSlice (0 : Fin ((26 + 15) / 16)) j) := by decide +kernel
theorem RouteRow350Section1 : ∀ j : Fin (indexSliceWidth 26 (1 : Fin ((26 + 15) / 16))),
    RouteRow350Check (indexFromSlice (1 : Fin ((26 + 15) / 16)) j) := by decide +kernel

theorem RouteRow350OK : ∀ j : Fin 26, RouteRow350Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow350Section0
  · exact RouteRow350Section1



def RouteRow363 : Array (Route 2) := #[⟨19613, []⟩, ⟨19614, []⟩, ⟨19614, [0]⟩, ⟨19615, []⟩, ⟨19616, []⟩, ⟨19614, [1]⟩, ⟨19614, [1, 0]⟩, ⟨19615, [1]⟩, ⟨19616, [1]⟩, ⟨19617, []⟩, ⟨19618, []⟩, ⟨19618, [0]⟩, ⟨19619, []⟩]
def RouteRow363Reversals : ℕ := 0

abbrev RouteRow363Check (j : Fin 13) : Prop :=
  let route := (RouteRow363[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow363Reversals j.val == 1)
    (363, 363 + j.val) = true

theorem RouteRow363Section0 : ∀ j : Fin (indexSliceWidth 13 (0 : Fin ((13 + 15) / 16))),
    RouteRow363Check (indexFromSlice (0 : Fin ((13 + 15) / 16)) j) := by decide +kernel

theorem RouteRow363OK : ∀ j : Fin 13, RouteRow363Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow363Section0



def RouteRow364 : Array (Route 2) := #[⟨19620, []⟩, ⟨19621, []⟩, ⟨19622, []⟩, ⟨19623, []⟩, ⟨19624, []⟩, ⟨19625, []⟩, ⟨19626, []⟩, ⟨19627, []⟩, ⟨19628, []⟩, ⟨19629, []⟩, ⟨19630, []⟩, ⟨19631, []⟩]
def RouteRow364Reversals : ℕ := 0

abbrev RouteRow364Check (j : Fin 12) : Prop :=
  let route := (RouteRow364[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow364Reversals j.val == 1)
    (364, 364 + j.val) = true

theorem RouteRow364Section0 : ∀ j : Fin (indexSliceWidth 12 (0 : Fin ((12 + 15) / 16))),
    RouteRow364Check (indexFromSlice (0 : Fin ((12 + 15) / 16)) j) := by decide +kernel

theorem RouteRow364OK : ∀ j : Fin 12, RouteRow364Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow364Section0



def RouteRow366 : Array (Route 2) := #[⟨19632, []⟩, ⟨19633, []⟩, ⟨19626, [1]⟩, ⟨19626, [1, 0]⟩, ⟨19634, []⟩, ⟨19635, []⟩, ⟨19636, []⟩, ⟨19637, []⟩, ⟨19637, [0]⟩, ⟨19638, []⟩]
def RouteRow366Reversals : ℕ := 12

abbrev RouteRow366Check (j : Fin 10) : Prop :=
  let route := (RouteRow366[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow366Reversals j.val == 1)
    (366, 366 + j.val) = true

theorem RouteRow366Section0 : ∀ j : Fin (indexSliceWidth 10 (0 : Fin ((10 + 15) / 16))),
    RouteRow366Check (indexFromSlice (0 : Fin ((10 + 15) / 16)) j) := by decide +kernel

theorem RouteRow366OK : ∀ j : Fin 10, RouteRow366Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow366Section0



end EN.Certificate.ReplayFlagActions.Block347
