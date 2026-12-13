module
public import ENReplay.RouteScan346_350

public import EN.Certificate.ReplayFlagActions.Block347.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347 VerifiedFlagAction

def RouteRow282 : Array (Route 2) := #[⟨19186, []⟩, ⟨19187, []⟩, ⟨17160, [0]⟩, ⟨17405, [0]⟩, ⟨17275, [0]⟩, ⟨17531, [0]⟩, ⟨17405, [1, 0]⟩, ⟨17275, [1, 0]⟩, ⟨17531, [1, 0]⟩, ⟨17623, [0]⟩, ⟨17694, [0]⟩, ⟨17763, [0]⟩, ⟨17860, [0]⟩, ⟨18080, [0]⟩, ⟨17972, [0]⟩, ⟨18184, [0]⟩, ⟨18284, [0]⟩, ⟨18472, [0]⟩, ⟨18380, [0]⟩, ⟨18560, [0]⟩, ⟨18644, [0]⟩, ⟨18724, [0]⟩, ⟨18800, [0]⟩, ⟨17860, [1, 0]⟩, ⟨18472, [1, 0]⟩, ⟨18380, [1, 0]⟩, ⟨18560, [1, 0]⟩, ⟨18080, [1, 0]⟩, ⟨17972, [1, 0]⟩, ⟨18184, [1, 0]⟩, ⟨18284, [1, 0]⟩, ⟨18644, [1, 0]⟩, ⟨18724, [1, 0]⟩, ⟨18800, [1, 0]⟩, ⟨18864, [0]⟩, ⟨18981, [0]⟩, ⟨18915, [0]⟩, ⟨19043, [0]⟩, ⟨19101, [0]⟩, ⟨18981, [1, 0]⟩, ⟨18915, [1, 0]⟩, ⟨19043, [1, 0]⟩, ⟨19101, [1, 0]⟩, ⟨19155, [0]⟩, ⟨19188, []⟩, ⟨19189, []⟩, ⟨19190, []⟩, ⟨19191, []⟩, ⟨19192, []⟩, ⟨19193, []⟩, ⟨19191, [1]⟩, ⟨19192, [1]⟩, ⟨19193, [1]⟩, ⟨19194, []⟩, ⟨19195, []⟩, ⟨19196, []⟩, ⟨19197, []⟩, ⟨19198, []⟩, ⟨19199, []⟩, ⟨19200, []⟩, ⟨19201, []⟩, ⟨19202, []⟩, ⟨19203, []⟩, ⟨19204, []⟩, ⟨19205, []⟩, ⟨19206, []⟩, ⟨19207, []⟩, ⟨19208, []⟩, ⟨19209, []⟩, ⟨19198, [1]⟩, ⟨19203, [1]⟩, ⟨19204, [1]⟩, ⟨19205, [1]⟩, ⟨19199, [1]⟩, ⟨19200, [1]⟩, ⟨19201, [1]⟩, ⟨19202, [1]⟩, ⟨19206, [1]⟩, ⟨19207, [1]⟩, ⟨19208, [1]⟩, ⟨19209, [1]⟩, ⟨19210, []⟩, ⟨19211, []⟩, ⟨19212, []⟩, ⟨19213, []⟩, ⟨19214, []⟩, ⟨19211, [1]⟩, ⟨19212, [1]⟩, ⟨19213, [1]⟩, ⟨19214, [1]⟩, ⟨19215, []⟩, ⟨19216, []⟩, ⟨19217, []⟩, ⟨19218, []⟩]
def RouteRow282Reversals : ℕ := 17592186044412

abbrev RouteRow282Check (j : Fin 94) : Prop :=
  let route := (RouteRow282[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow282Reversals j.val == 1)
    (282, 282 + j.val) = true

theorem RouteRow282OK : ∀ j : Fin 94, RouteRow282Check j :=
  Scan346_350.checkRow (w := 94) RouteRow282 (fun j route =>
    numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow282Reversals j == 1)
    (282, 282 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow283 : Array (Route 2) := #[⟨19219, []⟩, ⟨17161, [0]⟩, ⟨17406, [0]⟩, ⟨17276, [0]⟩, ⟨17532, [0]⟩, ⟨17406, [1, 0]⟩, ⟨17276, [1, 0]⟩, ⟨17532, [1, 0]⟩, ⟨17624, [0]⟩, ⟨17695, [0]⟩, ⟨17764, [0]⟩, ⟨17861, [0]⟩, ⟨18081, [0]⟩, ⟨17973, [0]⟩, ⟨18185, [0]⟩, ⟨18285, [0]⟩, ⟨18473, [0]⟩, ⟨18381, [0]⟩, ⟨18561, [0]⟩, ⟨18645, [0]⟩, ⟨18725, [0]⟩, ⟨18801, [0]⟩, ⟨17861, [1, 0]⟩, ⟨18473, [1, 0]⟩, ⟨18381, [1, 0]⟩, ⟨18561, [1, 0]⟩, ⟨18081, [1, 0]⟩, ⟨17973, [1, 0]⟩, ⟨18185, [1, 0]⟩, ⟨18285, [1, 0]⟩, ⟨18645, [1, 0]⟩, ⟨18725, [1, 0]⟩, ⟨18801, [1, 0]⟩, ⟨18865, [0]⟩, ⟨18982, [0]⟩, ⟨18916, [0]⟩, ⟨19044, [0]⟩, ⟨19102, [0]⟩, ⟨18982, [1, 0]⟩, ⟨18916, [1, 0]⟩, ⟨19044, [1, 0]⟩, ⟨19102, [1, 0]⟩, ⟨19156, [0]⟩, ⟨19189, [0]⟩, ⟨19220, []⟩, ⟨19221, []⟩, ⟨19222, []⟩, ⟨19223, []⟩, ⟨19224, []⟩, ⟨19222, [1]⟩, ⟨19223, [1]⟩, ⟨19224, [1]⟩, ⟨19225, []⟩, ⟨19226, []⟩, ⟨19227, []⟩, ⟨19228, []⟩, ⟨19229, []⟩, ⟨19230, []⟩, ⟨19231, []⟩, ⟨19232, []⟩, ⟨19233, []⟩, ⟨19234, []⟩, ⟨19235, []⟩, ⟨19236, []⟩, ⟨19237, []⟩, ⟨19238, []⟩, ⟨19239, []⟩, ⟨19240, []⟩, ⟨19229, [1]⟩, ⟨19234, [1]⟩, ⟨19235, [1]⟩, ⟨19236, [1]⟩, ⟨19230, [1]⟩, ⟨19231, [1]⟩, ⟨19232, [1]⟩, ⟨19233, [1]⟩, ⟨19237, [1]⟩, ⟨19238, [1]⟩, ⟨19239, [1]⟩, ⟨19240, [1]⟩, ⟨19241, []⟩, ⟨19242, []⟩, ⟨19243, []⟩, ⟨19244, []⟩, ⟨19245, []⟩, ⟨19242, [1]⟩, ⟨19243, [1]⟩, ⟨19244, [1]⟩, ⟨19245, [1]⟩, ⟨19246, []⟩, ⟨19247, []⟩, ⟨19248, []⟩, ⟨19249, []⟩]
def RouteRow283Reversals : ℕ := 17592186044414

abbrev RouteRow283Check (j : Fin 93) : Prop :=
  let route := (RouteRow283[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow283Reversals j.val == 1)
    (283, 283 + j.val) = true

theorem RouteRow283OK : ∀ j : Fin 93, RouteRow283Check j :=
  Scan346_350.checkRow (w := 93) RouteRow283 (fun j route =>
    numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow283Reversals j == 1)
    (283, 283 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow328 : Array (Route 2) := #[⟨19250, []⟩, ⟨19251, []⟩, ⟨19251, [0]⟩, ⟨19252, []⟩, ⟨19251, [1]⟩, ⟨19251, [1, 0]⟩, ⟨19252, [1]⟩, ⟨19253, []⟩, ⟨19254, []⟩, ⟨19254, [0]⟩, ⟨19255, []⟩, ⟨19256, []⟩, ⟨19257, []⟩, ⟨19257, [0]⟩, ⟨19258, []⟩, ⟨19259, []⟩, ⟨19260, []⟩, ⟨19260, [0]⟩, ⟨19261, []⟩, ⟨19262, []⟩, ⟨19263, []⟩, ⟨19263, [0]⟩, ⟨19264, []⟩, ⟨19256, [1]⟩, ⟨19260, [1]⟩, ⟨19260, [1, 0]⟩, ⟨19261, [1]⟩, ⟨19257, [1]⟩, ⟨19257, [1, 0]⟩, ⟨19258, [1]⟩, ⟨19259, [1]⟩, ⟨19262, [1]⟩, ⟨19263, [1]⟩, ⟨19263, [1, 0]⟩, ⟨19264, [1]⟩, ⟨19265, []⟩, ⟨19266, []⟩, ⟨19266, [0]⟩, ⟨19267, []⟩, ⟨19268, []⟩, ⟨19266, [1]⟩, ⟨19266, [1, 0]⟩, ⟨19267, [1]⟩, ⟨19268, [1]⟩, ⟨19269, []⟩, ⟨19270, []⟩, ⟨19270, [0]⟩, ⟨19271, []⟩]
def RouteRow328Reversals : ℕ := 0

abbrev RouteRow328Check (j : Fin 48) : Prop :=
  let route := (RouteRow328[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow328Reversals j.val == 1)
    (328, 328 + j.val) = true

theorem RouteRow328OK : ∀ j : Fin 48, RouteRow328Check j :=
  Scan346_350.checkRow (w := 48) RouteRow328 (fun j route =>
    numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow328Reversals j == 1)
    (328, 328 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow329 : Array (Route 2) := #[⟨19272, []⟩, ⟨19273, []⟩, ⟨19274, []⟩, ⟨19275, []⟩, ⟨19276, []⟩, ⟨19277, []⟩, ⟨19278, []⟩, ⟨19279, []⟩, ⟨19280, []⟩, ⟨19281, []⟩, ⟨19282, []⟩, ⟨19283, []⟩, ⟨19284, []⟩, ⟨19285, []⟩, ⟨19286, []⟩, ⟨19287, []⟩, ⟨19288, []⟩, ⟨19289, []⟩, ⟨19290, []⟩, ⟨19291, []⟩, ⟨19292, []⟩, ⟨19293, []⟩, ⟨19294, []⟩, ⟨19295, []⟩, ⟨19296, []⟩, ⟨19297, []⟩, ⟨19298, []⟩, ⟨19299, []⟩, ⟨19300, []⟩, ⟨19301, []⟩, ⟨19302, []⟩, ⟨19303, []⟩, ⟨19304, []⟩, ⟨19305, []⟩, ⟨19306, []⟩, ⟨19307, []⟩, ⟨19308, []⟩, ⟨19309, []⟩, ⟨19310, []⟩, ⟨19311, []⟩, ⟨19312, []⟩, ⟨19313, []⟩, ⟨19314, []⟩, ⟨19315, []⟩, ⟨19316, []⟩, ⟨19317, []⟩, ⟨19318, []⟩]
def RouteRow329Reversals : ℕ := 0

abbrev RouteRow329Check (j : Fin 47) : Prop :=
  let route := (RouteRow329[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow329Reversals j.val == 1)
    (329, 329 + j.val) = true

theorem RouteRow329OK : ∀ j : Fin 47, RouteRow329Check j :=
  Scan346_350.checkRow (w := 47) RouteRow329 (fun j route =>
    numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow329Reversals j == 1)
    (329, 329 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block347
