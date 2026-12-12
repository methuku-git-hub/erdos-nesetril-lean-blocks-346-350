module

public import EN.Certificate.ReplayFlagActions.Block346.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346 VerifiedFlagAction

def RouteRow304 : Array (Route 2) := #[⟨15396, []⟩, ⟨15397, []⟩, ⟨15397, [0]⟩, ⟨15398, []⟩, ⟨15399, []⟩, ⟨15400, []⟩, ⟨15400, [0]⟩, ⟨15401, []⟩, ⟨15402, []⟩, ⟨15403, []⟩, ⟨15403, [0]⟩, ⟨15404, []⟩, ⟨15400, [1]⟩, ⟨15400, [1, 0]⟩, ⟨15401, [1]⟩, ⟨15397, [1]⟩, ⟨15397, [1, 0]⟩, ⟨15398, [1]⟩, ⟨15399, [1]⟩, ⟨15402, [1]⟩, ⟨15403, [1]⟩, ⟨15403, [1, 0]⟩, ⟨15404, [1]⟩, ⟨15405, []⟩, ⟨15405, [0]⟩, ⟨15406, []⟩, ⟨15407, []⟩, ⟨15405, [1]⟩, ⟨15405, [1, 0]⟩, ⟨15406, [1]⟩, ⟨15407, [1]⟩, ⟨15408, []⟩, ⟨15409, []⟩, ⟨15409, [0]⟩, ⟨15410, []⟩]
def RouteRow304Reversals : ℕ := 0

abbrev RouteRow304Check (j : Fin 35) : Prop :=
  let route := (RouteRow304[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow304Reversals j.val == 1)
    (304, 304 + j.val) = true

theorem RouteRow304Section0 : ∀ j : Fin (indexSliceWidth 35 (0 : Fin ((35 + 15) / 16))),
    RouteRow304Check (indexFromSlice (0 : Fin ((35 + 15) / 16)) j) := by decide +kernel
theorem RouteRow304Section1 : ∀ j : Fin (indexSliceWidth 35 (1 : Fin ((35 + 15) / 16))),
    RouteRow304Check (indexFromSlice (1 : Fin ((35 + 15) / 16)) j) := by decide +kernel
theorem RouteRow304Section2 : ∀ j : Fin (indexSliceWidth 35 (2 : Fin ((35 + 15) / 16))),
    RouteRow304Check (indexFromSlice (2 : Fin ((35 + 15) / 16)) j) := by decide +kernel

theorem RouteRow304OK : ∀ j : Fin 35, RouteRow304Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow304Section0
  · exact RouteRow304Section1
  · exact RouteRow304Section2



def RouteRow305 : Array (Route 2) := #[⟨15411, []⟩, ⟨15412, []⟩, ⟨15413, []⟩, ⟨15414, []⟩, ⟨15415, []⟩, ⟨15416, []⟩, ⟨15417, []⟩, ⟨15418, []⟩, ⟨15419, []⟩, ⟨15420, []⟩, ⟨15421, []⟩, ⟨15422, []⟩, ⟨15423, []⟩, ⟨15424, []⟩, ⟨15425, []⟩, ⟨15426, []⟩, ⟨15427, []⟩, ⟨15428, []⟩, ⟨15429, []⟩, ⟨15430, []⟩, ⟨15431, []⟩, ⟨15432, []⟩, ⟨15433, []⟩, ⟨15434, []⟩, ⟨15435, []⟩, ⟨15436, []⟩, ⟨15437, []⟩, ⟨15438, []⟩, ⟨15439, []⟩, ⟨15440, []⟩, ⟨15441, []⟩, ⟨15442, []⟩, ⟨15443, []⟩, ⟨15444, []⟩]
def RouteRow305Reversals : ℕ := 0

abbrev RouteRow305Check (j : Fin 34) : Prop :=
  let route := (RouteRow305[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow305Reversals j.val == 1)
    (305, 305 + j.val) = true

theorem RouteRow305Section0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    RouteRow305Check (indexFromSlice (0 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow305Section1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    RouteRow305Check (indexFromSlice (1 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow305Section2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    RouteRow305Check (indexFromSlice (2 : Fin ((34 + 15) / 16)) j) := by decide +kernel

theorem RouteRow305OK : ∀ j : Fin 34, RouteRow305Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow305Section0
  · exact RouteRow305Section1
  · exact RouteRow305Section2



def RouteRow307 : Array (Route 2) := #[⟨15445, []⟩, ⟨15446, []⟩, ⟨15447, []⟩, ⟨15447, [0]⟩, ⟨15448, []⟩, ⟨15449, []⟩, ⟨15450, []⟩, ⟨15450, [0]⟩, ⟨15451, []⟩, ⟨15452, []⟩, ⟨15452, [0]⟩, ⟨15453, []⟩, ⟨15427, [1]⟩, ⟨15427, [1, 0]⟩, ⟨15454, []⟩, ⟨15455, []⟩, ⟨15456, []⟩, ⟨15457, []⟩, ⟨15457, [0]⟩, ⟨15458, []⟩, ⟨15459, []⟩, ⟨15459, [0]⟩, ⟨15460, []⟩, ⟨15461, []⟩, ⟨15462, []⟩, ⟨15462, [0]⟩, ⟨15463, []⟩, ⟨15464, []⟩, ⟨15465, []⟩, ⟨15466, []⟩, ⟨15466, [0]⟩, ⟨15467, []⟩]
def RouteRow307Reversals : ℕ := 12288

abbrev RouteRow307Check (j : Fin 32) : Prop :=
  let route := (RouteRow307[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow307Reversals j.val == 1)
    (307, 307 + j.val) = true

theorem RouteRow307Section0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    RouteRow307Check (indexFromSlice (0 : Fin ((32 + 15) / 16)) j) := by decide +kernel
theorem RouteRow307Section1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    RouteRow307Check (indexFromSlice (1 : Fin ((32 + 15) / 16)) j) := by decide +kernel

theorem RouteRow307OK : ∀ j : Fin 32, RouteRow307Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow307Section0
  · exact RouteRow307Section1



def RouteRow308 : Array (Route 2) := #[⟨15468, []⟩, ⟨15469, []⟩, ⟨15469, [0]⟩, ⟨15470, []⟩, ⟨15471, []⟩, ⟨15472, []⟩, ⟨15472, [0]⟩, ⟨15473, []⟩, ⟨15474, []⟩, ⟨15474, [0]⟩, ⟨15475, []⟩, ⟨15428, [1]⟩, ⟨15428, [1, 0]⟩, ⟨15455, [1]⟩, ⟨15476, []⟩, ⟨15477, []⟩, ⟨15478, []⟩, ⟨15478, [0]⟩, ⟨15479, []⟩, ⟨15480, []⟩, ⟨15480, [0]⟩, ⟨15481, []⟩, ⟨15482, []⟩, ⟨15483, []⟩, ⟨15483, [0]⟩, ⟨15484, []⟩, ⟨15485, []⟩, ⟨15486, []⟩, ⟨15487, []⟩, ⟨15487, [0]⟩, ⟨15488, []⟩]
def RouteRow308Reversals : ℕ := 14336

abbrev RouteRow308Check (j : Fin 31) : Prop :=
  let route := (RouteRow308[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow308Reversals j.val == 1)
    (308, 308 + j.val) = true

theorem RouteRow308Section0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    RouteRow308Check (indexFromSlice (0 : Fin ((31 + 15) / 16)) j) := by decide +kernel
theorem RouteRow308Section1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    RouteRow308Check (indexFromSlice (1 : Fin ((31 + 15) / 16)) j) := by decide +kernel

theorem RouteRow308OK : ∀ j : Fin 31, RouteRow308Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow308Section0
  · exact RouteRow308Section1



end EN.Certificate.ReplayFlagActions.Block346
