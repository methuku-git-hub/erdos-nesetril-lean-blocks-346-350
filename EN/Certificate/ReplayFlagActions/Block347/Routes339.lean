module
public import ENReplay.RouteScan346_350

public import EN.Certificate.ReplayFlagActions.Block347.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347 VerifiedFlagAction

def RouteRow339 : Array (Route 2) := #[⟨19412, []⟩, ⟨19413, []⟩, ⟨19413, [0]⟩, ⟨19414, []⟩, ⟨19415, []⟩, ⟨19416, []⟩, ⟨19416, [0]⟩, ⟨19417, []⟩, ⟨19418, []⟩, ⟨19419, []⟩, ⟨19419, [0]⟩, ⟨19420, []⟩, ⟨19421, []⟩, ⟨19422, []⟩, ⟨19422, [0]⟩, ⟨19423, []⟩, ⟨19424, []⟩, ⟨19424, [0]⟩, ⟨19425, []⟩, ⟨19426, []⟩, ⟨19427, []⟩, ⟨19428, []⟩, ⟨19428, [0]⟩, ⟨19429, []⟩, ⟨19430, []⟩, ⟨19431, []⟩, ⟨19431, [0]⟩, ⟨19432, []⟩, ⟨19433, []⟩, ⟨19434, []⟩, ⟨19434, [0]⟩, ⟨19435, []⟩, ⟨19436, []⟩, ⟨19437, []⟩, ⟨19438, []⟩, ⟨19438, [0]⟩, ⟨19439, []⟩]
def RouteRow339Reversals : ℕ := 0

abbrev RouteRow339Check (j : Fin 37) : Prop :=
  let route := (RouteRow339[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow339Reversals j.val == 1)
    (339, 339 + j.val) = true

theorem RouteRow339OK : ∀ j : Fin 37, RouteRow339Check j :=
  Scan346_350.checkRow (w := 37) RouteRow339 (fun j route =>
    numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow339Reversals j == 1)
    (339, 339 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow340 : Array (Route 2) := #[⟨19440, []⟩, ⟨19441, []⟩, ⟨19442, []⟩, ⟨19443, []⟩, ⟨19444, []⟩, ⟨19445, []⟩, ⟨19446, []⟩, ⟨19447, []⟩, ⟨19448, []⟩, ⟨19449, []⟩, ⟨19450, []⟩, ⟨19424, [1]⟩, ⟨19451, []⟩, ⟨19452, []⟩, ⟨19453, []⟩, ⟨19454, []⟩, ⟨19455, []⟩, ⟨19456, []⟩, ⟨19457, []⟩, ⟨19458, []⟩, ⟨19459, []⟩, ⟨19460, []⟩, ⟨19461, []⟩, ⟨19462, []⟩, ⟨19463, []⟩, ⟨19464, []⟩, ⟨19465, []⟩, ⟨19466, []⟩, ⟨19467, []⟩, ⟨19468, []⟩, ⟨19469, []⟩, ⟨19470, []⟩, ⟨19471, []⟩, ⟨19472, []⟩, ⟨19473, []⟩, ⟨19474, []⟩]
def RouteRow340Reversals : ℕ := 2048

abbrev RouteRow340Check (j : Fin 36) : Prop :=
  let route := (RouteRow340[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow340Reversals j.val == 1)
    (340, 340 + j.val) = true

theorem RouteRow340OK : ∀ j : Fin 36, RouteRow340Check j :=
  Scan346_350.checkRow (w := 36) RouteRow340 (fun j route =>
    numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow340Reversals j == 1)
    (340, 340 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow342 : Array (Route 2) := #[⟨19475, []⟩, ⟨19476, []⟩, ⟨19477, []⟩, ⟨19477, [0]⟩, ⟨19478, []⟩, ⟨19479, []⟩, ⟨19480, []⟩, ⟨19480, [0]⟩, ⟨19481, []⟩, ⟨19425, [1]⟩, ⟨19482, []⟩, ⟨19482, [0]⟩, ⟨19483, []⟩, ⟨19456, [1]⟩, ⟨19456, [1, 0]⟩, ⟨19484, []⟩, ⟨19485, []⟩, ⟨19486, []⟩, ⟨19487, []⟩, ⟨19487, [0]⟩, ⟨19488, []⟩, ⟨19489, []⟩, ⟨19490, []⟩, ⟨19490, [0]⟩, ⟨19491, []⟩, ⟨19492, []⟩, ⟨19493, []⟩, ⟨19493, [0]⟩, ⟨19494, []⟩, ⟨19495, []⟩, ⟨19496, []⟩, ⟨19497, []⟩, ⟨19497, [0]⟩, ⟨19498, []⟩]
def RouteRow342Reversals : ℕ := 25088

abbrev RouteRow342Check (j : Fin 34) : Prop :=
  let route := (RouteRow342[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow342Reversals j.val == 1)
    (342, 342 + j.val) = true

theorem RouteRow342OK : ∀ j : Fin 34, RouteRow342Check j :=
  Scan346_350.checkRow (w := 34) RouteRow342 (fun j route =>
    numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow342Reversals j == 1)
    (342, 342 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow343 : Array (Route 2) := #[⟨19499, []⟩, ⟨19500, []⟩, ⟨19500, [0]⟩, ⟨19501, []⟩, ⟨19502, []⟩, ⟨19503, []⟩, ⟨19503, [0]⟩, ⟨19504, []⟩, ⟨19426, [1]⟩, ⟨19505, []⟩, ⟨19505, [0]⟩, ⟨19506, []⟩, ⟨19457, [1]⟩, ⟨19457, [1, 0]⟩, ⟨19485, [1]⟩, ⟨19507, []⟩, ⟨19508, []⟩, ⟨19509, []⟩, ⟨19509, [0]⟩, ⟨19510, []⟩, ⟨19511, []⟩, ⟨19512, []⟩, ⟨19512, [0]⟩, ⟨19513, []⟩, ⟨19514, []⟩, ⟨19515, []⟩, ⟨19515, [0]⟩, ⟨19516, []⟩, ⟨19517, []⟩, ⟨19518, []⟩, ⟨19519, []⟩, ⟨19519, [0]⟩, ⟨19520, []⟩]
def RouteRow343Reversals : ℕ := 28928

abbrev RouteRow343Check (j : Fin 33) : Prop :=
  let route := (RouteRow343[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow343Reversals j.val == 1)
    (343, 343 + j.val) = true

theorem RouteRow343OK : ∀ j : Fin 33, RouteRow343Check j :=
  Scan346_350.checkRow (w := 33) RouteRow343 (fun j route =>
    numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow343Reversals j == 1)
    (343, 343 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block347
