module

public import EN.Certificate.ReplayFlagActions.Block346.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346 VerifiedFlagAction

def RouteRow309 : Array (Route 2) := #[⟨15489, []⟩, ⟨15490, []⟩, ⟨15491, []⟩, ⟨15492, []⟩, ⟨15493, []⟩, ⟨15494, []⟩, ⟨15495, []⟩, ⟨15496, []⟩, ⟨15497, []⟩, ⟨15498, []⟩, ⟨15422, [1]⟩, ⟨15423, [1, 0]⟩, ⟨15452, [1]⟩, ⟨15474, [1]⟩, ⟨15499, []⟩, ⟨15500, []⟩, ⟨15501, []⟩, ⟨15502, []⟩, ⟨15503, []⟩, ⟨15504, []⟩, ⟨15505, []⟩, ⟨15506, []⟩, ⟨15507, []⟩, ⟨15508, []⟩, ⟨15509, []⟩, ⟨15510, []⟩, ⟨15511, []⟩, ⟨15512, []⟩, ⟨15513, []⟩, ⟨15514, []⟩]
def RouteRow309Reversals : ℕ := 15360

abbrev RouteRow309Check (j : Fin 30) : Prop :=
  let route := (RouteRow309[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow309Reversals j.val == 1)
    (309, 309 + j.val) = true

theorem RouteRow309Section0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    RouteRow309Check (indexFromSlice (0 : Fin ((30 + 15) / 16)) j) := by decide +kernel
theorem RouteRow309Section1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    RouteRow309Check (indexFromSlice (1 : Fin ((30 + 15) / 16)) j) := by decide +kernel

theorem RouteRow309OK : ∀ j : Fin 30, RouteRow309Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow309Section0
  · exact RouteRow309Section1



def RouteRow311 : Array (Route 2) := #[⟨15515, []⟩, ⟨15516, []⟩, ⟨15517, []⟩, ⟨15517, [0]⟩, ⟨15518, []⟩, ⟨15498, [1]⟩, ⟨15498, [1, 0]⟩, ⟨15519, []⟩, ⟨15424, [1]⟩, ⟨15424, [1, 0]⟩, ⟨15453, [1]⟩, ⟨15475, [1]⟩, ⟨15520, []⟩, ⟨15521, []⟩, ⟨15521, [0]⟩, ⟨15522, []⟩, ⟨15523, []⟩, ⟨15523, [0]⟩, ⟨15524, []⟩, ⟨15525, []⟩, ⟨15526, []⟩, ⟨15526, [0]⟩, ⟨15527, []⟩, ⟨15528, []⟩, ⟨15529, []⟩, ⟨15530, []⟩, ⟨15530, [0]⟩, ⟨15531, []⟩]
def RouteRow311Reversals : ℕ := 3936

abbrev RouteRow311Check (j : Fin 28) : Prop :=
  let route := (RouteRow311[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow311Reversals j.val == 1)
    (311, 311 + j.val) = true

theorem RouteRow311Section0 : ∀ j : Fin (indexSliceWidth 28 (0 : Fin ((28 + 15) / 16))),
    RouteRow311Check (indexFromSlice (0 : Fin ((28 + 15) / 16)) j) := by decide +kernel
theorem RouteRow311Section1 : ∀ j : Fin (indexSliceWidth 28 (1 : Fin ((28 + 15) / 16))),
    RouteRow311Check (indexFromSlice (1 : Fin ((28 + 15) / 16)) j) := by decide +kernel

theorem RouteRow311OK : ∀ j : Fin 28, RouteRow311Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow311Section0
  · exact RouteRow311Section1



def RouteRow312 : Array (Route 2) := #[⟨15532, []⟩, ⟨15533, []⟩, ⟨15533, [0]⟩, ⟨15534, []⟩, ⟨15499, [1]⟩, ⟨15499, [1, 0]⟩, ⟨15520, [1]⟩, ⟨15429, [1]⟩, ⟨15429, [1, 0]⟩, ⟨15456, [1]⟩, ⟨15477, [1]⟩, ⟨15535, []⟩, ⟨15536, []⟩, ⟨15536, [0]⟩, ⟨15537, []⟩, ⟨15538, []⟩, ⟨15538, [0]⟩, ⟨15539, []⟩, ⟨15540, []⟩, ⟨15541, []⟩, ⟨15541, [0]⟩, ⟨15542, []⟩, ⟨15543, []⟩, ⟨15544, []⟩, ⟨15545, []⟩, ⟨15545, [0]⟩, ⟨15546, []⟩]
def RouteRow312Reversals : ℕ := 2032

abbrev RouteRow312Check (j : Fin 27) : Prop :=
  let route := (RouteRow312[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow312Reversals j.val == 1)
    (312, 312 + j.val) = true

theorem RouteRow312Section0 : ∀ j : Fin (indexSliceWidth 27 (0 : Fin ((27 + 15) / 16))),
    RouteRow312Check (indexFromSlice (0 : Fin ((27 + 15) / 16)) j) := by decide +kernel
theorem RouteRow312Section1 : ∀ j : Fin (indexSliceWidth 27 (1 : Fin ((27 + 15) / 16))),
    RouteRow312Check (indexFromSlice (1 : Fin ((27 + 15) / 16)) j) := by decide +kernel

theorem RouteRow312OK : ∀ j : Fin 27, RouteRow312Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow312Section0
  · exact RouteRow312Section1



def RouteRow313 : Array (Route 2) := #[⟨15547, []⟩, ⟨15548, []⟩, ⟨15549, []⟩, ⟨15500, [1]⟩, ⟨15501, [1, 0]⟩, ⟨15521, [1]⟩, ⟨15430, [1]⟩, ⟨15431, [1, 0]⟩, ⟨15457, [1]⟩, ⟨15478, [1]⟩, ⟨15536, [1]⟩, ⟨15550, []⟩, ⟨15551, []⟩, ⟨15552, []⟩, ⟨15553, []⟩, ⟨15554, []⟩, ⟨15555, []⟩, ⟨15556, []⟩, ⟨15557, []⟩, ⟨15558, []⟩, ⟨15559, []⟩, ⟨15560, []⟩, ⟨15561, []⟩, ⟨15562, []⟩, ⟨15563, []⟩, ⟨15564, []⟩]
def RouteRow313Reversals : ℕ := 2040

abbrev RouteRow313Check (j : Fin 26) : Prop :=
  let route := (RouteRow313[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow313Reversals j.val == 1)
    (313, 313 + j.val) = true

theorem RouteRow313Section0 : ∀ j : Fin (indexSliceWidth 26 (0 : Fin ((26 + 15) / 16))),
    RouteRow313Check (indexFromSlice (0 : Fin ((26 + 15) / 16)) j) := by decide +kernel
theorem RouteRow313Section1 : ∀ j : Fin (indexSliceWidth 26 (1 : Fin ((26 + 15) / 16))),
    RouteRow313Check (indexFromSlice (1 : Fin ((26 + 15) / 16)) j) := by decide +kernel

theorem RouteRow313OK : ∀ j : Fin 26, RouteRow313Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow313Section0
  · exact RouteRow313Section1



end EN.Certificate.ReplayFlagActions.Block346
