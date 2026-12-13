module
public import ENReplay.RouteScan346_350

public import EN.Certificate.ReplayFlagActions.Block346.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346 VerifiedFlagAction

def RouteRow295 : Array (Route 2) := #[⟨15283, []⟩, ⟨15284, []⟩, ⟨15285, []⟩, ⟨15286, []⟩, ⟨15287, []⟩, ⟨15288, []⟩, ⟨15289, []⟩, ⟨15290, []⟩, ⟨15291, []⟩, ⟨15292, []⟩, ⟨15293, []⟩, ⟨15294, []⟩, ⟨15295, []⟩, ⟨15296, []⟩, ⟨15297, []⟩, ⟨15298, []⟩, ⟨15299, []⟩, ⟨15300, []⟩, ⟨15301, []⟩, ⟨15302, []⟩, ⟨15303, []⟩, ⟨15304, []⟩, ⟨15305, []⟩, ⟨15306, []⟩, ⟨15307, []⟩, ⟨15308, []⟩, ⟨15309, []⟩, ⟨15310, []⟩, ⟨15311, []⟩, ⟨15312, []⟩, ⟨15313, []⟩, ⟨15314, []⟩, ⟨15315, []⟩, ⟨15316, []⟩, ⟨15317, []⟩, ⟨15318, []⟩, ⟨15319, []⟩, ⟨15320, []⟩, ⟨15321, []⟩, ⟨15322, []⟩, ⟨15323, []⟩, ⟨15324, []⟩, ⟨15325, []⟩, ⟨15326, []⟩]
def RouteRow295Reversals : ℕ := 0

abbrev RouteRow295Check (j : Fin 44) : Prop :=
  let route := (RouteRow295[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow295Reversals j.val == 1)
    (295, 295 + j.val) = true

theorem RouteRow295OK : ∀ j : Fin 44, RouteRow295Check j :=
  Scan346_350.checkRow (w := 44) RouteRow295 (fun j route =>
    numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow295Reversals j == 1)
    (295, 295 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow297 : Array (Route 2) := #[⟨15327, []⟩, ⟨15288, [1]⟩, ⟨15288, [1, 0]⟩, ⟨15328, []⟩, ⟨15329, []⟩, ⟨15330, []⟩, ⟨15330, [0]⟩, ⟨15331, []⟩, ⟨15332, []⟩, ⟨15332, [0]⟩, ⟨15333, []⟩, ⟨15334, []⟩, ⟨15335, []⟩, ⟨15335, [0]⟩, ⟨15336, []⟩, ⟨15337, []⟩, ⟨15338, []⟩, ⟨15338, [0]⟩, ⟨15339, []⟩, ⟨15340, []⟩, ⟨15340, [0]⟩, ⟨15341, []⟩, ⟨15342, []⟩, ⟨15342, [0]⟩, ⟨15343, []⟩, ⟨15344, []⟩, ⟨15345, []⟩, ⟨15346, []⟩, ⟨15346, [0]⟩, ⟨15347, []⟩, ⟨15348, []⟩, ⟨15348, [0]⟩, ⟨15349, []⟩, ⟨15350, []⟩, ⟨15351, []⟩, ⟨15351, [0]⟩, ⟨15352, []⟩, ⟨15353, []⟩, ⟨15354, []⟩, ⟨15355, []⟩, ⟨15355, [0]⟩, ⟨15356, []⟩]
def RouteRow297Reversals : ℕ := 6

abbrev RouteRow297Check (j : Fin 42) : Prop :=
  let route := (RouteRow297[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow297Reversals j.val == 1)
    (297, 297 + j.val) = true

theorem RouteRow297OK : ∀ j : Fin 42, RouteRow297Check j :=
  Scan346_350.checkRow (w := 42) RouteRow297 (fun j route =>
    numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow297Reversals j == 1)
    (297, 297 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow301 : Array (Route 2) := #[⟨15357, []⟩, ⟨15358, []⟩, ⟨15358, [0]⟩, ⟨15359, []⟩, ⟨15360, []⟩, ⟨15360, [0]⟩, ⟨15361, []⟩, ⟨15362, []⟩, ⟨15363, []⟩, ⟨15363, [0]⟩, ⟨15364, []⟩, ⟨15365, []⟩, ⟨15366, []⟩, ⟨15366, [0]⟩, ⟨15367, []⟩, ⟨15363, [1]⟩, ⟨15363, [1, 0]⟩, ⟨15364, [1]⟩, ⟨15360, [1]⟩, ⟨15360, [1, 0]⟩, ⟨15361, [1]⟩, ⟨15362, [1]⟩, ⟨15365, [1]⟩, ⟨15366, [1]⟩, ⟨15366, [1, 0]⟩, ⟨15367, [1]⟩, ⟨15368, []⟩, ⟨15368, [0]⟩, ⟨15369, []⟩, ⟨15370, []⟩, ⟨15368, [1]⟩, ⟨15368, [1, 0]⟩, ⟨15369, [1]⟩, ⟨15370, [1]⟩, ⟨15371, []⟩, ⟨15372, []⟩, ⟨15372, [0]⟩, ⟨15373, []⟩]
def RouteRow301Reversals : ℕ := 0

abbrev RouteRow301Check (j : Fin 38) : Prop :=
  let route := (RouteRow301[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow301Reversals j.val == 1)
    (301, 301 + j.val) = true

theorem RouteRow301OK : ∀ j : Fin 38, RouteRow301Check j :=
  Scan346_350.checkRow (w := 38) RouteRow301 (fun j route =>
    numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow301Reversals j == 1)
    (301, 301 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow302 : Array (Route 2) := #[⟨15374, []⟩, ⟨15375, []⟩, ⟨15376, []⟩, ⟨15377, []⟩, ⟨15378, []⟩, ⟨15379, []⟩, ⟨15380, []⟩, ⟨15381, []⟩, ⟨15382, []⟩, ⟨15383, []⟩, ⟨15384, []⟩, ⟨15385, []⟩, ⟨15386, []⟩, ⟨15387, []⟩, ⟨15381, [1]⟩, ⟨15382, [1]⟩, ⟨15383, [1]⟩, ⟨15377, [1]⟩, ⟨15378, [1]⟩, ⟨15379, [1]⟩, ⟨15380, [1]⟩, ⟨15384, [1]⟩, ⟨15385, [1]⟩, ⟨15386, [1]⟩, ⟨15387, [1]⟩, ⟨15388, []⟩, ⟨15389, []⟩, ⟨15390, []⟩, ⟨15391, []⟩, ⟨15388, [1]⟩, ⟨15389, [1]⟩, ⟨15390, [1]⟩, ⟨15391, [1]⟩, ⟨15392, []⟩, ⟨15393, []⟩, ⟨15394, []⟩, ⟨15395, []⟩]
def RouteRow302Reversals : ℕ := 0

abbrev RouteRow302Check (j : Fin 37) : Prop :=
  let route := (RouteRow302[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow302Reversals j.val == 1)
    (302, 302 + j.val) = true

theorem RouteRow302OK : ∀ j : Fin 37, RouteRow302Check j :=
  Scan346_350.checkRow (w := 37) RouteRow302 (fun j route =>
    numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow302Reversals j == 1)
    (302, 302 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block346
