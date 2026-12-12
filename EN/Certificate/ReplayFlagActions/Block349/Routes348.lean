module

public import EN.Certificate.ReplayFlagActions.Block349.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349 VerifiedFlagAction

def RouteRow348 : Array (Route 2) := #[⟨8196, []⟩, ⟨8197, []⟩, ⟨8198, []⟩, ⟨8198, [0, 0, 0]⟩, ⟨8199, []⟩, ⟨8197, [1, 0]⟩, ⟨8198, [0, 0, 1]⟩, ⟨8198, [1, 0]⟩, ⟨8199, [1, 0]⟩, ⟨8200, []⟩, ⟨8200, [1, 0]⟩, ⟨8201, []⟩, ⟨8201, [1, 0]⟩, ⟨8080, [0]⟩, ⟨7965, [0]⟩, ⟨8137, [0, 0, 0, 0]⟩, ⟨8137, [0]⟩, ⟨7965, [0, 1]⟩, ⟨8137, [1, 0, 0]⟩, ⟨8137, [0, 1]⟩, ⟨8015, [1, 0, 0]⟩, ⟨8015, [0]⟩, ⟨8051, [0]⟩, ⟨8180, [1, 0, 0]⟩, ⟨8180, [0]⟩, ⟨8202, []⟩, ⟨8203, []⟩, ⟨8204, []⟩, ⟨8204, [0, 0, 0]⟩, ⟨8205, []⟩, ⟨8206, []⟩, ⟨8207, []⟩, ⟨8207, [0, 0, 0]⟩, ⟨8208, []⟩, ⟨8208, [0, 0, 0]⟩, ⟨8209, []⟩, ⟨8210, []⟩, ⟨8210, [0, 0, 0]⟩, ⟨8202, [1, 0]⟩, ⟨8206, [1, 0]⟩, ⟨8207, [0, 0, 1]⟩, ⟨8207, [1, 0]⟩, ⟨8203, [0, 0]⟩, ⟨8204, [0, 0, 1]⟩, ⟨8204, [1, 0]⟩, ⟨8205, [1, 0]⟩, ⟨8208, [0, 0, 1]⟩, ⟨8208, [1, 0]⟩, ⟨8209, [1, 0]⟩, ⟨8210, [0, 0, 1]⟩, ⟨8210, [1, 0]⟩, ⟨8211, []⟩, ⟨8212, []⟩, ⟨8213, []⟩, ⟨8213, [0, 0, 0]⟩, ⟨8214, []⟩, ⟨8212, [1, 0]⟩, ⟨8213, [0, 0, 1]⟩, ⟨8213, [1, 0]⟩, ⟨8214, [1, 0]⟩, ⟨8215, []⟩, ⟨8215, [1, 0]⟩, ⟨8216, []⟩, ⟨8217, []⟩, ⟨8217, [1, 0]⟩]
def RouteRow348Reversals : ℕ := 4398080057344

abbrev RouteRow348Check (j : Fin 65) : Prop :=
  let route := (RouteRow348[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow348Reversals j.val == 1)
    (348, 348 + j.val) = true

theorem RouteRow348Section0 : ∀ j : Fin (indexSliceWidth 65 (0 : Fin ((65 + 15) / 16))),
    RouteRow348Check (indexFromSlice (0 : Fin ((65 + 15) / 16)) j) := by decide +kernel
theorem RouteRow348Section1 : ∀ j : Fin (indexSliceWidth 65 (1 : Fin ((65 + 15) / 16))),
    RouteRow348Check (indexFromSlice (1 : Fin ((65 + 15) / 16)) j) := by decide +kernel
theorem RouteRow348Section2 : ∀ j : Fin (indexSliceWidth 65 (2 : Fin ((65 + 15) / 16))),
    RouteRow348Check (indexFromSlice (2 : Fin ((65 + 15) / 16)) j) := by decide +kernel
theorem RouteRow348Section3 : ∀ j : Fin (indexSliceWidth 65 (3 : Fin ((65 + 15) / 16))),
    RouteRow348Check (indexFromSlice (3 : Fin ((65 + 15) / 16)) j) := by decide +kernel
theorem RouteRow348Section4 : ∀ j : Fin (indexSliceWidth 65 (4 : Fin ((65 + 15) / 16))),
    RouteRow348Check (indexFromSlice (4 : Fin ((65 + 15) / 16)) j) := by decide +kernel

theorem RouteRow348OK : ∀ j : Fin 65, RouteRow348Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow348Section0
  · exact RouteRow348Section1
  · exact RouteRow348Section2
  · exact RouteRow348Section3
  · exact RouteRow348Section4



def RouteRow349 : Array (Route 2) := #[⟨8218, []⟩, ⟨8219, []⟩, ⟨8219, [0, 0, 0]⟩, ⟨8220, []⟩, ⟨8221, []⟩, ⟨8222, []⟩, ⟨8222, [0, 0, 0]⟩, ⟨8223, []⟩, ⟨8224, []⟩, ⟨8224, [0, 0, 0]⟩, ⟨8225, []⟩, ⟨8225, [0, 0, 0]⟩, ⟨8078, [0]⟩, ⟨7962, [0]⟩, ⟨8133, [0, 0, 0, 0]⟩, ⟨8133, [0]⟩, ⟨7963, [0, 1]⟩, ⟨8134, [1, 0, 0]⟩, ⟨8134, [0, 1]⟩, ⟨8012, [0, 0, 0, 0]⟩, ⟨8012, [0]⟩, ⟨8049, [0]⟩, ⟨8177, [0, 0, 0, 0]⟩, ⟨8177, [0]⟩, ⟨8226, []⟩, ⟨8202, [1]⟩, ⟨8227, []⟩, ⟨8227, [0, 0, 0]⟩, ⟨8228, []⟩, ⟨8229, []⟩, ⟨8230, []⟩, ⟨8230, [0, 0, 0]⟩, ⟨8231, []⟩, ⟨8231, [0, 0, 0]⟩, ⟨8232, []⟩, ⟨8233, []⟩, ⟨8233, [0, 0, 0]⟩, ⟨8229, [0, 0]⟩, ⟨8234, []⟩, ⟨8235, []⟩, ⟨8235, [0, 0, 0]⟩, ⟨8206, [0, 0]⟩, ⟨8236, []⟩, ⟨8236, [0, 0, 0]⟩, ⟨8237, []⟩, ⟨8238, []⟩, ⟨8238, [0, 0, 0]⟩, ⟨8239, []⟩, ⟨8240, []⟩, ⟨8240, [0, 0, 0]⟩, ⟨8241, []⟩, ⟨8242, []⟩, ⟨8243, []⟩, ⟨8243, [0, 0, 0]⟩, ⟨8244, []⟩, ⟨8245, []⟩, ⟨8246, []⟩, ⟨8246, [0, 0, 0]⟩, ⟨8247, []⟩, ⟨8248, []⟩, ⟨8248, [0, 0, 0]⟩, ⟨8249, []⟩, ⟨8250, []⟩, ⟨8250, [0, 0, 0]⟩]
def RouteRow349Reversals : ℕ := 2336512536576

abbrev RouteRow349Check (j : Fin 64) : Prop :=
  let route := (RouteRow349[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow349Reversals j.val == 1)
    (349, 349 + j.val) = true

theorem RouteRow349Section0 : ∀ j : Fin (indexSliceWidth 64 (0 : Fin ((64 + 15) / 16))),
    RouteRow349Check (indexFromSlice (0 : Fin ((64 + 15) / 16)) j) := by decide +kernel
theorem RouteRow349Section1 : ∀ j : Fin (indexSliceWidth 64 (1 : Fin ((64 + 15) / 16))),
    RouteRow349Check (indexFromSlice (1 : Fin ((64 + 15) / 16)) j) := by decide +kernel
theorem RouteRow349Section2 : ∀ j : Fin (indexSliceWidth 64 (2 : Fin ((64 + 15) / 16))),
    RouteRow349Check (indexFromSlice (2 : Fin ((64 + 15) / 16)) j) := by decide +kernel
theorem RouteRow349Section3 : ∀ j : Fin (indexSliceWidth 64 (3 : Fin ((64 + 15) / 16))),
    RouteRow349Check (indexFromSlice (3 : Fin ((64 + 15) / 16)) j) := by decide +kernel

theorem RouteRow349OK : ∀ j : Fin 64, RouteRow349Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow349Section0
  · exact RouteRow349Section1
  · exact RouteRow349Section2
  · exact RouteRow349Section3



def RouteRow350 : Array (Route 2) := #[⟨8251, []⟩, ⟨8252, []⟩, ⟨8253, []⟩, ⟨8222, [0, 0, 1]⟩, ⟨8254, []⟩, ⟨8255, []⟩, ⟨8256, []⟩, ⟨8257, []⟩, ⟨8258, []⟩, ⟨8259, []⟩, ⟨8260, []⟩, ⟨8081, [0, 0, 0, 0]⟩, ⟨7966, [0, 0, 0, 0]⟩, ⟨8138, [0, 0, 0, 0]⟩, ⟨8139, [0]⟩, ⟨7968, [1, 0, 0]⟩, ⟨8141, [1, 0, 0]⟩, ⟨8142, [0, 1]⟩, ⟨8016, [0, 0, 0, 0]⟩, ⟨8017, [0]⟩, ⟨8052, [0, 0, 0, 0]⟩, ⟨8181, [0, 0, 0, 0]⟩, ⟨8182, [0]⟩, ⟨8227, [1]⟩, ⟨8204, [1]⟩, ⟨8261, []⟩, ⟨8262, []⟩, ⟨8263, []⟩, ⟨8236, [0, 0, 0, 0]⟩, ⟨8264, []⟩, ⟨8265, []⟩, ⟨8266, []⟩, ⟨8267, []⟩, ⟨8268, []⟩, ⟨8269, []⟩, ⟨8270, []⟩, ⟨8231, [0, 0]⟩, ⟨8238, [1, 0, 0]⟩, ⟨8271, []⟩, ⟨8272, []⟩, ⟨8208, [0, 0]⟩, ⟨8266, [0, 0]⟩, ⟨8267, [1, 0, 1]⟩, ⟨8273, []⟩, ⟨8274, []⟩, ⟨8275, []⟩, ⟨8276, []⟩, ⟨8277, []⟩, ⟨8278, []⟩, ⟨8279, []⟩, ⟨8280, []⟩, ⟨8281, []⟩, ⟨8282, []⟩, ⟨8283, []⟩, ⟨8284, []⟩, ⟨8285, []⟩, ⟨8286, []⟩, ⟨8287, []⟩, ⟨8288, []⟩, ⟨8289, []⟩, ⟨8290, []⟩, ⟨8291, []⟩, ⟨8292, []⟩]
def RouteRow350Reversals : ℕ := 7903041812488

abbrev RouteRow350Check (j : Fin 63) : Prop :=
  let route := (RouteRow350[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow350Reversals j.val == 1)
    (350, 350 + j.val) = true

theorem RouteRow350Section0 : ∀ j : Fin (indexSliceWidth 63 (0 : Fin ((63 + 15) / 16))),
    RouteRow350Check (indexFromSlice (0 : Fin ((63 + 15) / 16)) j) := by decide +kernel
theorem RouteRow350Section1 : ∀ j : Fin (indexSliceWidth 63 (1 : Fin ((63 + 15) / 16))),
    RouteRow350Check (indexFromSlice (1 : Fin ((63 + 15) / 16)) j) := by decide +kernel
theorem RouteRow350Section2 : ∀ j : Fin (indexSliceWidth 63 (2 : Fin ((63 + 15) / 16))),
    RouteRow350Check (indexFromSlice (2 : Fin ((63 + 15) / 16)) j) := by decide +kernel
theorem RouteRow350Section3 : ∀ j : Fin (indexSliceWidth 63 (3 : Fin ((63 + 15) / 16))),
    RouteRow350Check (indexFromSlice (3 : Fin ((63 + 15) / 16)) j) := by decide +kernel

theorem RouteRow350OK : ∀ j : Fin 63, RouteRow350Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow350Section0
  · exact RouteRow350Section1
  · exact RouteRow350Section2
  · exact RouteRow350Section3



def RouteRow352 : Array (Route 2) := #[⟨8293, []⟩, ⟨8223, [1, 0]⟩, ⟨8256, [0, 0, 1]⟩, ⟨8256, [1, 0]⟩, ⟨8294, []⟩, ⟨8295, []⟩, ⟨8295, [0, 0, 0]⟩, ⟨8296, []⟩, ⟨8296, [0, 0, 0]⟩, ⟨8082, [0]⟩, ⟨7967, [0]⟩, ⟨8140, [0, 0, 0, 0]⟩, ⟨8140, [0]⟩, ⟨7969, [0, 1]⟩, ⟨8143, [1, 0, 0]⟩, ⟨8143, [0, 1]⟩, ⟨8018, [0, 0, 0, 0]⟩, ⟨8018, [0]⟩, ⟨8053, [0]⟩, ⟨8183, [0, 0, 0, 0]⟩, ⟨8183, [0]⟩, ⟨8228, [1]⟩, ⟨8205, [1]⟩, ⟨8263, [1]⟩, ⟨8263, [1, 0, 0, 0]⟩, ⟨8297, []⟩, ⟨8237, [0]⟩, ⟨8298, []⟩, ⟨8298, [0, 0, 0]⟩, ⟨8273, [0, 0, 0, 0]⟩, ⟨8273, [0]⟩, ⟨8299, []⟩, ⟨8300, []⟩, ⟨8300, [0, 0, 0]⟩, ⟨8232, [0, 0]⟩, ⟨8239, [0, 1]⟩, ⟨8301, []⟩, ⟨8301, [0, 0, 0]⟩, ⟨8209, [0, 0]⟩, ⟨8268, [0, 0]⟩, ⟨8268, [1, 0, 1]⟩, ⟨8299, [0, 0]⟩, ⟨8276, [1, 0, 0]⟩, ⟨8276, [0, 1]⟩, ⟨8302, []⟩, ⟨8303, []⟩, ⟨8303, [0, 0, 0]⟩, ⟨8304, []⟩, ⟨8305, []⟩, ⟨8306, []⟩, ⟨8306, [0, 0, 0]⟩, ⟨8307, []⟩, ⟨8308, []⟩, ⟨8309, []⟩, ⟨8309, [0, 0, 0]⟩, ⟨8310, []⟩, ⟨8311, []⟩, ⟨8311, [0, 0, 0]⟩, ⟨8312, []⟩, ⟨8313, []⟩, ⟨8313, [0, 0, 0]⟩]
def RouteRow352Reversals : ℕ := 17370559020558

abbrev RouteRow352Check (j : Fin 61) : Prop :=
  let route := (RouteRow352[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow352Reversals j.val == 1)
    (352, 352 + j.val) = true

theorem RouteRow352Section0 : ∀ j : Fin (indexSliceWidth 61 (0 : Fin ((61 + 15) / 16))),
    RouteRow352Check (indexFromSlice (0 : Fin ((61 + 15) / 16)) j) := by decide +kernel
theorem RouteRow352Section1 : ∀ j : Fin (indexSliceWidth 61 (1 : Fin ((61 + 15) / 16))),
    RouteRow352Check (indexFromSlice (1 : Fin ((61 + 15) / 16)) j) := by decide +kernel
theorem RouteRow352Section2 : ∀ j : Fin (indexSliceWidth 61 (2 : Fin ((61 + 15) / 16))),
    RouteRow352Check (indexFromSlice (2 : Fin ((61 + 15) / 16)) j) := by decide +kernel
theorem RouteRow352Section3 : ∀ j : Fin (indexSliceWidth 61 (3 : Fin ((61 + 15) / 16))),
    RouteRow352Check (indexFromSlice (3 : Fin ((61 + 15) / 16)) j) := by decide +kernel

theorem RouteRow352OK : ∀ j : Fin 61, RouteRow352Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow352Section0
  · exact RouteRow352Section1
  · exact RouteRow352Section2
  · exact RouteRow352Section3



end EN.Certificate.ReplayFlagActions.Block349
