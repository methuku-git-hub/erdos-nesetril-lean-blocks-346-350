module

public import EN.Certificate.ReplayFlagActions.Block347.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347 VerifiedFlagAction

def RouteRow344 : Array (Route 2) := #[⟨19521, []⟩, ⟨19522, []⟩, ⟨19523, []⟩, ⟨19524, []⟩, ⟨19525, []⟩, ⟨19526, []⟩, ⟨19527, []⟩, ⟨19422, [1]⟩, ⟨19528, []⟩, ⟨19529, []⟩, ⟨19530, []⟩, ⟨19451, [1]⟩, ⟨19452, [1, 0]⟩, ⟨19482, [1]⟩, ⟨19505, [1]⟩, ⟨19531, []⟩, ⟨19532, []⟩, ⟨19533, []⟩, ⟨19534, []⟩, ⟨19535, []⟩, ⟨19536, []⟩, ⟨19537, []⟩, ⟨19538, []⟩, ⟨19539, []⟩, ⟨19540, []⟩, ⟨19541, []⟩, ⟨19542, []⟩, ⟨19543, []⟩, ⟨19544, []⟩, ⟨19545, []⟩, ⟨19546, []⟩, ⟨19547, []⟩]
def RouteRow344Reversals : ℕ := 30848

abbrev RouteRow344Check (j : Fin 32) : Prop :=
  let route := (RouteRow344[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow344Reversals j.val == 1)
    (344, 344 + j.val) = true

theorem RouteRow344Section0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    RouteRow344Check (indexFromSlice (0 : Fin ((32 + 15) / 16)) j) := by decide +kernel
theorem RouteRow344Section1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    RouteRow344Check (indexFromSlice (1 : Fin ((32 + 15) / 16)) j) := by decide +kernel

theorem RouteRow344OK : ∀ j : Fin 32, RouteRow344Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow344Section0
  · exact RouteRow344Section1



def RouteRow346 : Array (Route 2) := #[⟨19548, []⟩, ⟨19549, []⟩, ⟨19550, []⟩, ⟨19550, [0]⟩, ⟨19551, []⟩, ⟨19423, [1]⟩, ⟨19530, [1]⟩, ⟨19530, [1, 0]⟩, ⟨19552, []⟩, ⟨19453, [1]⟩, ⟨19453, [1, 0]⟩, ⟨19483, [1]⟩, ⟨19506, [1]⟩, ⟨19553, []⟩, ⟨19554, []⟩, ⟨19554, [0]⟩, ⟨19555, []⟩, ⟨19556, []⟩, ⟨19557, []⟩, ⟨19557, [0]⟩, ⟨19558, []⟩, ⟨19559, []⟩, ⟨19560, []⟩, ⟨19560, [0]⟩, ⟨19561, []⟩, ⟨19562, []⟩, ⟨19563, []⟩, ⟨19564, []⟩, ⟨19564, [0]⟩, ⟨19565, []⟩]
def RouteRow346Reversals : ℕ := 7904

abbrev RouteRow346Check (j : Fin 30) : Prop :=
  let route := (RouteRow346[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow346Reversals j.val == 1)
    (346, 346 + j.val) = true

theorem RouteRow346Section0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    RouteRow346Check (indexFromSlice (0 : Fin ((30 + 15) / 16)) j) := by decide +kernel
theorem RouteRow346Section1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    RouteRow346Check (indexFromSlice (1 : Fin ((30 + 15) / 16)) j) := by decide +kernel

theorem RouteRow346OK : ∀ j : Fin 30, RouteRow346Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow346Section0
  · exact RouteRow346Section1



def RouteRow347 : Array (Route 2) := #[⟨19566, []⟩, ⟨19567, []⟩, ⟨19567, [0]⟩, ⟨19568, []⟩, ⟨19427, [1]⟩, ⟨19531, [1]⟩, ⟨19531, [1, 0]⟩, ⟨19553, [1]⟩, ⟨19458, [1]⟩, ⟨19458, [1, 0]⟩, ⟨19486, [1]⟩, ⟨19508, [1]⟩, ⟨19569, []⟩, ⟨19570, []⟩, ⟨19570, [0]⟩, ⟨19571, []⟩, ⟨19572, []⟩, ⟨19573, []⟩, ⟨19573, [0]⟩, ⟨19574, []⟩, ⟨19575, []⟩, ⟨19576, []⟩, ⟨19576, [0]⟩, ⟨19577, []⟩, ⟨19578, []⟩, ⟨19579, []⟩, ⟨19580, []⟩, ⟨19580, [0]⟩, ⟨19581, []⟩]
def RouteRow347Reversals : ℕ := 4080

abbrev RouteRow347Check (j : Fin 29) : Prop :=
  let route := (RouteRow347[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow347Reversals j.val == 1)
    (347, 347 + j.val) = true

theorem RouteRow347Section0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    RouteRow347Check (indexFromSlice (0 : Fin ((29 + 15) / 16)) j) := by decide +kernel
theorem RouteRow347Section1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    RouteRow347Check (indexFromSlice (1 : Fin ((29 + 15) / 16)) j) := by decide +kernel

theorem RouteRow347OK : ∀ j : Fin 29, RouteRow347Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow347Section0
  · exact RouteRow347Section1



def RouteRow348 : Array (Route 2) := #[⟨19582, []⟩, ⟨19583, []⟩, ⟨19584, []⟩, ⟨19428, [1]⟩, ⟨19532, [1]⟩, ⟨19533, [1, 0]⟩, ⟨19554, [1]⟩, ⟨19459, [1]⟩, ⟨19460, [1, 0]⟩, ⟨19487, [1]⟩, ⟨19509, [1]⟩, ⟨19570, [1]⟩, ⟨19585, []⟩, ⟨19586, []⟩, ⟨19587, []⟩, ⟨19588, []⟩, ⟨19589, []⟩, ⟨19590, []⟩, ⟨19591, []⟩, ⟨19592, []⟩, ⟨19593, []⟩, ⟨19594, []⟩, ⟨19595, []⟩, ⟨19596, []⟩, ⟨19597, []⟩, ⟨19598, []⟩, ⟨19599, []⟩, ⟨19600, []⟩]
def RouteRow348Reversals : ℕ := 4088

abbrev RouteRow348Check (j : Fin 28) : Prop :=
  let route := (RouteRow348[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow348Reversals j.val == 1)
    (348, 348 + j.val) = true

theorem RouteRow348Section0 : ∀ j : Fin (indexSliceWidth 28 (0 : Fin ((28 + 15) / 16))),
    RouteRow348Check (indexFromSlice (0 : Fin ((28 + 15) / 16)) j) := by decide +kernel
theorem RouteRow348Section1 : ∀ j : Fin (indexSliceWidth 28 (1 : Fin ((28 + 15) / 16))),
    RouteRow348Check (indexFromSlice (1 : Fin ((28 + 15) / 16)) j) := by decide +kernel

theorem RouteRow348OK : ∀ j : Fin 28, RouteRow348Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow348Section0
  · exact RouteRow348Section1



end EN.Certificate.ReplayFlagActions.Block347
