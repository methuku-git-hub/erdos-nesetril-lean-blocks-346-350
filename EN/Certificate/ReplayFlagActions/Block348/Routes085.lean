module

public import EN.Certificate.ReplayFlagActions.Block348.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348 VerifiedFlagAction

def RouteRow085 : Array (Route 2) := #[⟨6049, []⟩, ⟨5820, [1, 0, 0]⟩, ⟨5820, [0, 0]⟩, ⟨6050, []⟩, ⟨6051, []⟩, ⟨6052, []⟩, ⟨6053, []⟩, ⟨6053, [1]⟩, ⟨6054, []⟩, ⟨6055, []⟩, ⟨6055, [1]⟩, ⟨6056, []⟩, ⟨6057, []⟩, ⟨6057, [1]⟩, ⟨6058, []⟩, ⟨2325, [1, 0]⟩, ⟨2651, [1, 0]⟩, ⟨2326, [0, 0, 0]⟩, ⟨2652, [0, 0, 0]⟩, ⟨1429, [1, 0]⟩, ⟨1629, [1, 0]⟩, ⟨1826, [1, 0]⟩, ⟨2020, [1, 0]⟩, ⟨2969, [1, 0]⟩, ⟨3279, [1, 0]⟩, ⟨3752, [1, 0]⟩, ⟨4042, [1, 0]⟩, ⟨2970, [0, 0, 0]⟩, ⟨3280, [0, 0, 0]⟩, ⟨3753, [0, 0, 0]⟩, ⟨4043, [0, 0, 0]⟩, ⟨3483, [1, 0]⟩, ⟨4641, [1, 0]⟩, ⟨4642, [0, 0, 0]⟩, ⟨4235, [1, 0]⟩, ⟨4396, [1, 0]⟩, ⟨4824, [1, 0]⟩, ⟨5057, [1, 0]⟩, ⟨5454, [1, 0]⟩, ⟨5058, [0, 0, 0]⟩, ⟨5455, [0, 0, 0]⟩, ⟨5233, [1, 0]⟩, ⟨6059, []⟩, ⟨6060, []⟩, ⟨6061, []⟩, ⟨6062, []⟩, ⟨6063, []⟩, ⟨6064, []⟩, ⟨6065, []⟩, ⟨6066, []⟩, ⟨6067, []⟩, ⟨6068, []⟩, ⟨6069, []⟩, ⟨6070, []⟩, ⟨6071, []⟩, ⟨6072, []⟩, ⟨6073, []⟩, ⟨6074, []⟩, ⟨6075, []⟩, ⟨6076, []⟩, ⟨6077, []⟩, ⟨6078, []⟩, ⟨6079, []⟩, ⟨6080, []⟩, ⟨6081, []⟩, ⟨6082, []⟩, ⟨6083, []⟩, ⟨6084, []⟩, ⟨6085, []⟩, ⟨6086, []⟩, ⟨6087, []⟩, ⟨6088, []⟩, ⟨6089, []⟩, ⟨6090, []⟩, ⟨6091, []⟩, ⟨6092, []⟩, ⟨6093, []⟩, ⟨6094, []⟩, ⟨6095, []⟩, ⟨6096, []⟩, ⟨6097, []⟩, ⟨6098, []⟩, ⟨6099, []⟩, ⟨6100, []⟩, ⟨6101, []⟩, ⟨6102, []⟩, ⟨6103, []⟩, ⟨6104, []⟩, ⟨6105, []⟩, ⟨6106, []⟩, ⟨6107, []⟩, ⟨6108, []⟩, ⟨6109, []⟩, ⟨6110, []⟩, ⟨6111, []⟩, ⟨6112, []⟩, ⟨6113, []⟩, ⟨6114, []⟩, ⟨6115, []⟩, ⟨6116, []⟩, ⟨6117, []⟩, ⟨6118, []⟩, ⟨6119, []⟩, ⟨6120, []⟩, ⟨6121, []⟩, ⟨6122, []⟩, ⟨6123, []⟩, ⟨2325, [0]⟩, ⟨2651, [0]⟩, ⟨2326, [0, 1]⟩, ⟨2652, [0, 1]⟩, ⟨1826, [0]⟩, ⟨2020, [0]⟩, ⟨1429, [0]⟩, ⟨1629, [0]⟩, ⟨3752, [0]⟩, ⟨4042, [0]⟩, ⟨2969, [0]⟩, ⟨3279, [0]⟩, ⟨3753, [0, 1]⟩, ⟨4043, [0, 1]⟩, ⟨2970, [0, 1]⟩, ⟨3280, [0, 1]⟩, ⟨3483, [0]⟩, ⟨4641, [0]⟩, ⟨4642, [0, 1]⟩, ⟨4396, [0]⟩, ⟨4235, [0]⟩, ⟨4824, [0]⟩, ⟨5454, [0]⟩, ⟨5057, [0]⟩, ⟨5455, [0, 1]⟩, ⟨5058, [0, 1]⟩, ⟨5233, [0]⟩, ⟨6059, [1]⟩, ⟨6060, [1]⟩, ⟨6062, [1]⟩, ⟨6061, [1]⟩, ⟨6064, [1]⟩, ⟨6063, [1]⟩, ⟨6065, [1]⟩, ⟨6067, [1]⟩, ⟨6066, [1]⟩, ⟨6068, [1]⟩, ⟨6069, [1]⟩, ⟨6070, [1]⟩, ⟨6072, [1]⟩, ⟨6071, [1]⟩, ⟨6073, [1]⟩, ⟨6075, [1]⟩, ⟨6074, [1]⟩, ⟨6076, [1]⟩, ⟨6078, [1]⟩, ⟨6077, [1]⟩, ⟨6079, [1]⟩, ⟨6080, [1]⟩, ⟨6081, [1]⟩, ⟨6083, [1]⟩, ⟨6082, [1]⟩, ⟨6085, [1]⟩, ⟨6084, [1]⟩, ⟨6087, [1]⟩, ⟨6086, [1]⟩, ⟨6088, [1]⟩, ⟨6089, [1]⟩, ⟨6090, [1]⟩, ⟨6091, [1]⟩, ⟨6093, [1]⟩, ⟨6092, [1]⟩, ⟨6094, [1]⟩, ⟨6096, [1]⟩, ⟨6095, [1]⟩, ⟨6098, [1]⟩, ⟨6097, [1]⟩, ⟨6099, [1]⟩, ⟨6100, [1]⟩, ⟨6101, [1]⟩, ⟨6102, [1]⟩, ⟨6104, [1]⟩, ⟨6103, [1]⟩, ⟨6106, [1]⟩, ⟨6105, [1]⟩, ⟨6107, [1]⟩, ⟨6109, [1]⟩, ⟨6108, [1]⟩, ⟨6110, [1]⟩, ⟨6111, [1]⟩, ⟨6112, [1]⟩, ⟨6113, [1]⟩, ⟨6115, [1]⟩, ⟨6114, [1]⟩, ⟨6116, [1]⟩, ⟨6118, [1]⟩, ⟨6117, [1]⟩, ⟨6119, [1]⟩, ⟨6121, [1]⟩, ⟨6120, [1]⟩, ⟨6122, [1]⟩, ⟨6123, [1]⟩, ⟨5765, [0]⟩, ⟨5766, [0, 1]⟩, ⟨5623, [1, 0]⟩, ⟨5623, [0]⟩, ⟨5965, [1, 0]⟩, ⟨5965, [0]⟩, ⟨5966, [0, 0, 0]⟩, ⟨5966, [0, 1]⟩, ⟨6124, []⟩, ⟨6124, [0]⟩, ⟨6125, []⟩, ⟨6126, []⟩, ⟨6127, []⟩, ⟨6127, [1]⟩, ⟨6128, []⟩, ⟨6129, []⟩, ⟨6129, [1]⟩, ⟨6130, []⟩, ⟨6130, [1]⟩, ⟨6131, []⟩, ⟨6131, [1]⟩, ⟨6132, []⟩, ⟨6133, []⟩, ⟨6134, []⟩, ⟨6134, [1]⟩, ⟨6135, []⟩, ⟨6135, [1]⟩, ⟨6136, []⟩, ⟨6137, []⟩, ⟨6137, [1]⟩, ⟨6138, []⟩, ⟨6138, [1]⟩, ⟨6139, []⟩, ⟨6140, []⟩, ⟨6141, []⟩, ⟨6141, [1]⟩, ⟨6142, []⟩, ⟨6143, []⟩, ⟨6143, [1]⟩, ⟨6144, []⟩, ⟨6145, []⟩, ⟨6145, [1]⟩, ⟨6146, []⟩, ⟨6146, [1]⟩, ⟨6147, []⟩, ⟨6148, []⟩, ⟨6149, []⟩, ⟨6149, [1]⟩, ⟨6150, []⟩, ⟨6150, [1]⟩, ⟨6151, []⟩, ⟨6151, [1]⟩, ⟨6152, []⟩, ⟨6153, []⟩, ⟨6153, [1]⟩, ⟨6154, []⟩, ⟨6155, []⟩, ⟨6156, []⟩, ⟨6156, [1]⟩, ⟨6157, []⟩, ⟨6158, []⟩, ⟨6158, [1]⟩, ⟨6159, []⟩, ⟨6159, [1]⟩, ⟨6160, []⟩, ⟨6161, []⟩, ⟨6161, [1]⟩, ⟨6162, []⟩, ⟨6163, []⟩, ⟨6164, []⟩, ⟨6164, [1]⟩, ⟨6165, []⟩, ⟨6165, [1]⟩, ⟨6166, []⟩, ⟨6167, []⟩, ⟨6167, [1]⟩, ⟨6168, []⟩, ⟨6169, []⟩, ⟨6169, [1]⟩, ⟨6170, []⟩, ⟨6171, []⟩, ⟨6172, []⟩, ⟨6172, [1]⟩, ⟨6173, []⟩, ⟨6174, []⟩, ⟨6174, [1]⟩, ⟨6175, []⟩, ⟨6176, []⟩, ⟨6176, [1]⟩, ⟨6177, []⟩, ⟨6178, []⟩, ⟨6178, [1]⟩]
def RouteRow085Reversals : ℕ := 616260739973322770670364240484156538852097290727189505539801094

abbrev RouteRow085Check (j : Fin 291) : Prop :=
  let route := (RouteRow085[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow085Reversals j.val == 1)
    (85, 85 + j.val) = true

theorem RouteRow085Section0 : ∀ j : Fin (indexSliceWidth 291 (0 : Fin ((291 + 15) / 16))),
    RouteRow085Check (indexFromSlice (0 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section1 : ∀ j : Fin (indexSliceWidth 291 (1 : Fin ((291 + 15) / 16))),
    RouteRow085Check (indexFromSlice (1 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section2 : ∀ j : Fin (indexSliceWidth 291 (2 : Fin ((291 + 15) / 16))),
    RouteRow085Check (indexFromSlice (2 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section3 : ∀ j : Fin (indexSliceWidth 291 (3 : Fin ((291 + 15) / 16))),
    RouteRow085Check (indexFromSlice (3 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section4 : ∀ j : Fin (indexSliceWidth 291 (4 : Fin ((291 + 15) / 16))),
    RouteRow085Check (indexFromSlice (4 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section5 : ∀ j : Fin (indexSliceWidth 291 (5 : Fin ((291 + 15) / 16))),
    RouteRow085Check (indexFromSlice (5 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section6 : ∀ j : Fin (indexSliceWidth 291 (6 : Fin ((291 + 15) / 16))),
    RouteRow085Check (indexFromSlice (6 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section7 : ∀ j : Fin (indexSliceWidth 291 (7 : Fin ((291 + 15) / 16))),
    RouteRow085Check (indexFromSlice (7 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section8 : ∀ j : Fin (indexSliceWidth 291 (8 : Fin ((291 + 15) / 16))),
    RouteRow085Check (indexFromSlice (8 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section9 : ∀ j : Fin (indexSliceWidth 291 (9 : Fin ((291 + 15) / 16))),
    RouteRow085Check (indexFromSlice (9 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section10 : ∀ j : Fin (indexSliceWidth 291 (10 : Fin ((291 + 15) / 16))),
    RouteRow085Check (indexFromSlice (10 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section11 : ∀ j : Fin (indexSliceWidth 291 (11 : Fin ((291 + 15) / 16))),
    RouteRow085Check (indexFromSlice (11 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section12 : ∀ j : Fin (indexSliceWidth 291 (12 : Fin ((291 + 15) / 16))),
    RouteRow085Check (indexFromSlice (12 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section13 : ∀ j : Fin (indexSliceWidth 291 (13 : Fin ((291 + 15) / 16))),
    RouteRow085Check (indexFromSlice (13 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section14 : ∀ j : Fin (indexSliceWidth 291 (14 : Fin ((291 + 15) / 16))),
    RouteRow085Check (indexFromSlice (14 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section15 : ∀ j : Fin (indexSliceWidth 291 (15 : Fin ((291 + 15) / 16))),
    RouteRow085Check (indexFromSlice (15 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section16 : ∀ j : Fin (indexSliceWidth 291 (16 : Fin ((291 + 15) / 16))),
    RouteRow085Check (indexFromSlice (16 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section17 : ∀ j : Fin (indexSliceWidth 291 (17 : Fin ((291 + 15) / 16))),
    RouteRow085Check (indexFromSlice (17 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section18 : ∀ j : Fin (indexSliceWidth 291 (18 : Fin ((291 + 15) / 16))),
    RouteRow085Check (indexFromSlice (18 : Fin ((291 + 15) / 16)) j) := by decide +kernel

theorem RouteRow085OK : ∀ j : Fin 291, RouteRow085Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow085Section0
  · exact RouteRow085Section1
  · exact RouteRow085Section2
  · exact RouteRow085Section3
  · exact RouteRow085Section4
  · exact RouteRow085Section5
  · exact RouteRow085Section6
  · exact RouteRow085Section7
  · exact RouteRow085Section8
  · exact RouteRow085Section9
  · exact RouteRow085Section10
  · exact RouteRow085Section11
  · exact RouteRow085Section12
  · exact RouteRow085Section13
  · exact RouteRow085Section14
  · exact RouteRow085Section15
  · exact RouteRow085Section16
  · exact RouteRow085Section17
  · exact RouteRow085Section18



def RouteRow089 : Array (Route 2) := #[⟨6179, []⟩, ⟨6180, []⟩, ⟨6181, []⟩, ⟨6181, [1]⟩, ⟨6182, []⟩, ⟨6183, []⟩, ⟨6183, [1]⟩, ⟨6184, []⟩, ⟨6185, []⟩, ⟨6185, [1]⟩, ⟨6186, []⟩, ⟨2329, [1, 0]⟩, ⟨2655, [1, 0]⟩, ⟨2330, [0, 0, 0]⟩, ⟨2656, [0, 0, 0]⟩, ⟨1432, [1, 0]⟩, ⟨1632, [1, 0]⟩, ⟨1829, [1, 0]⟩, ⟨2023, [1, 0]⟩, ⟨2973, [1, 0]⟩, ⟨3283, [1, 0]⟩, ⟨3756, [1, 0]⟩, ⟨4046, [1, 0]⟩, ⟨2974, [0, 0, 0]⟩, ⟨3284, [0, 0, 0]⟩, ⟨3757, [0, 0, 0]⟩, ⟨4047, [0, 0, 0]⟩, ⟨3486, [1, 0]⟩, ⟨4645, [1, 0]⟩, ⟨4646, [0, 0, 0]⟩, ⟨4238, [1, 0]⟩, ⟨4399, [1, 0]⟩, ⟨4827, [1, 0]⟩, ⟨5061, [1, 0]⟩, ⟨5458, [1, 0]⟩, ⟨5062, [0, 0, 0]⟩, ⟨5459, [0, 0, 0]⟩, ⟨5236, [1, 0]⟩, ⟨6187, []⟩, ⟨6188, []⟩, ⟨6189, []⟩, ⟨6190, []⟩, ⟨6191, []⟩, ⟨6192, []⟩, ⟨6193, []⟩, ⟨6194, []⟩, ⟨6195, []⟩, ⟨6196, []⟩, ⟨6197, []⟩, ⟨6198, []⟩, ⟨6199, []⟩, ⟨6200, []⟩, ⟨6201, []⟩, ⟨6202, []⟩, ⟨6203, []⟩, ⟨6204, []⟩, ⟨6205, []⟩, ⟨6206, []⟩, ⟨6207, []⟩, ⟨6208, []⟩, ⟨6209, []⟩, ⟨6210, []⟩, ⟨6211, []⟩, ⟨6212, []⟩, ⟨6213, []⟩, ⟨6214, []⟩, ⟨6215, []⟩, ⟨6216, []⟩, ⟨6217, []⟩, ⟨6218, []⟩, ⟨6219, []⟩, ⟨6220, []⟩, ⟨6221, []⟩, ⟨6222, []⟩, ⟨6223, []⟩, ⟨6224, []⟩, ⟨6225, []⟩, ⟨6226, []⟩, ⟨6227, []⟩, ⟨6228, []⟩, ⟨6229, []⟩, ⟨6230, []⟩, ⟨6231, []⟩, ⟨6232, []⟩, ⟨6233, []⟩, ⟨6234, []⟩, ⟨6235, []⟩, ⟨6236, []⟩, ⟨6237, []⟩, ⟨6238, []⟩, ⟨6239, []⟩, ⟨6240, []⟩, ⟨6241, []⟩, ⟨6242, []⟩, ⟨6243, []⟩, ⟨6244, []⟩, ⟨6245, []⟩, ⟨6246, []⟩, ⟨6247, []⟩, ⟨6248, []⟩, ⟨6249, []⟩, ⟨6250, []⟩, ⟨6251, []⟩, ⟨2329, [0]⟩, ⟨2655, [0]⟩, ⟨2330, [0, 1]⟩, ⟨2656, [0, 1]⟩, ⟨1829, [0]⟩, ⟨2023, [0]⟩, ⟨1432, [0]⟩, ⟨1632, [0]⟩, ⟨3756, [0]⟩, ⟨4046, [0]⟩, ⟨2973, [0]⟩, ⟨3283, [0]⟩, ⟨3757, [0, 1]⟩, ⟨4047, [0, 1]⟩, ⟨2974, [0, 1]⟩, ⟨3284, [0, 1]⟩, ⟨3486, [0]⟩, ⟨4645, [0]⟩, ⟨4646, [0, 1]⟩, ⟨4399, [0]⟩, ⟨4238, [0]⟩, ⟨4827, [0]⟩, ⟨5458, [0]⟩, ⟨5061, [0]⟩, ⟨5459, [0, 1]⟩, ⟨5062, [0, 1]⟩, ⟨5236, [0]⟩, ⟨6187, [1]⟩, ⟨6188, [1]⟩, ⟨6190, [1]⟩, ⟨6189, [1]⟩, ⟨6192, [1]⟩, ⟨6191, [1]⟩, ⟨6193, [1]⟩, ⟨6195, [1]⟩, ⟨6194, [1]⟩, ⟨6196, [1]⟩, ⟨6197, [1]⟩, ⟨6198, [1]⟩, ⟨6200, [1]⟩, ⟨6199, [1]⟩, ⟨6201, [1]⟩, ⟨6203, [1]⟩, ⟨6202, [1]⟩, ⟨6204, [1]⟩, ⟨6206, [1]⟩, ⟨6205, [1]⟩, ⟨6207, [1]⟩, ⟨6208, [1]⟩, ⟨6209, [1]⟩, ⟨6211, [1]⟩, ⟨6210, [1]⟩, ⟨6213, [1]⟩, ⟨6212, [1]⟩, ⟨6215, [1]⟩, ⟨6214, [1]⟩, ⟨6216, [1]⟩, ⟨6217, [1]⟩, ⟨6218, [1]⟩, ⟨6219, [1]⟩, ⟨6221, [1]⟩, ⟨6220, [1]⟩, ⟨6222, [1]⟩, ⟨6224, [1]⟩, ⟨6223, [1]⟩, ⟨6226, [1]⟩, ⟨6225, [1]⟩, ⟨6227, [1]⟩, ⟨6228, [1]⟩, ⟨6229, [1]⟩, ⟨6230, [1]⟩, ⟨6232, [1]⟩, ⟨6231, [1]⟩, ⟨6234, [1]⟩, ⟨6233, [1]⟩, ⟨6235, [1]⟩, ⟨6237, [1]⟩, ⟨6236, [1]⟩, ⟨6238, [1]⟩, ⟨6239, [1]⟩, ⟨6240, [1]⟩, ⟨6241, [1]⟩, ⟨6243, [1]⟩, ⟨6242, [1]⟩, ⟨6244, [1]⟩, ⟨6246, [1]⟩, ⟨6245, [1]⟩, ⟨6247, [1]⟩, ⟨6249, [1]⟩, ⟨6248, [1]⟩, ⟨6250, [1]⟩, ⟨6251, [1]⟩, ⟨5768, [0]⟩, ⟨5769, [0, 1]⟩, ⟨5626, [1, 0]⟩, ⟨5626, [0]⟩, ⟨5969, [1, 0]⟩, ⟨5969, [0]⟩, ⟨5970, [0, 0, 0]⟩, ⟨5970, [0, 1]⟩, ⟨6127, [1, 0]⟩, ⟨6127, [0]⟩, ⟨6252, []⟩, ⟨6253, []⟩, ⟨6254, []⟩, ⟨6254, [0]⟩, ⟨6255, []⟩, ⟨6256, []⟩, ⟨6256, [1]⟩, ⟨6257, []⟩, ⟨6257, [1]⟩, ⟨6258, []⟩, ⟨6258, [1]⟩, ⟨6259, []⟩, ⟨6260, []⟩, ⟨6261, []⟩, ⟨6261, [1]⟩, ⟨6262, []⟩, ⟨6262, [1]⟩, ⟨6263, []⟩, ⟨6264, []⟩, ⟨6264, [1]⟩, ⟨6265, []⟩, ⟨6265, [1]⟩, ⟨6266, []⟩, ⟨6267, []⟩, ⟨6268, []⟩, ⟨6268, [1]⟩, ⟨6269, []⟩, ⟨6270, []⟩, ⟨6270, [1]⟩, ⟨6271, []⟩, ⟨6272, []⟩, ⟨6272, [1]⟩, ⟨6273, []⟩, ⟨6273, [1]⟩, ⟨6274, []⟩, ⟨6275, []⟩, ⟨6276, []⟩, ⟨6276, [1]⟩, ⟨6277, []⟩, ⟨6277, [1]⟩, ⟨6278, []⟩, ⟨6278, [1]⟩, ⟨6279, []⟩, ⟨6280, []⟩, ⟨6280, [1]⟩, ⟨6281, []⟩, ⟨6282, []⟩, ⟨6283, []⟩, ⟨6283, [1]⟩, ⟨6284, []⟩, ⟨6285, []⟩, ⟨6285, [1]⟩, ⟨6286, []⟩, ⟨6286, [1]⟩, ⟨6287, []⟩, ⟨6288, []⟩, ⟨6288, [1]⟩, ⟨6289, []⟩, ⟨6290, []⟩, ⟨6291, []⟩, ⟨6291, [1]⟩, ⟨6292, []⟩, ⟨6292, [1]⟩, ⟨6293, []⟩, ⟨6294, []⟩, ⟨6294, [1]⟩, ⟨6295, []⟩, ⟨6296, []⟩, ⟨6296, [1]⟩, ⟨6297, []⟩, ⟨6298, []⟩, ⟨6299, []⟩, ⟨6299, [1]⟩, ⟨6300, []⟩, ⟨6301, []⟩, ⟨6301, [1]⟩, ⟨6302, []⟩, ⟨6303, []⟩, ⟨6303, [1]⟩, ⟨6304, []⟩, ⟨6305, []⟩, ⟨6305, [1]⟩]
def RouteRow089Reversals : ℕ := 462747939932706105909975757408326710744117671029106652615800832

abbrev RouteRow089Check (j : Fin 287) : Prop :=
  let route := (RouteRow089[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow089Reversals j.val == 1)
    (89, 89 + j.val) = true

theorem RouteRow089Section0 : ∀ j : Fin (indexSliceWidth 287 (0 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (0 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section1 : ∀ j : Fin (indexSliceWidth 287 (1 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (1 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section2 : ∀ j : Fin (indexSliceWidth 287 (2 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (2 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section3 : ∀ j : Fin (indexSliceWidth 287 (3 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (3 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section4 : ∀ j : Fin (indexSliceWidth 287 (4 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (4 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section5 : ∀ j : Fin (indexSliceWidth 287 (5 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (5 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section6 : ∀ j : Fin (indexSliceWidth 287 (6 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (6 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section7 : ∀ j : Fin (indexSliceWidth 287 (7 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (7 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section8 : ∀ j : Fin (indexSliceWidth 287 (8 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (8 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section9 : ∀ j : Fin (indexSliceWidth 287 (9 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (9 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section10 : ∀ j : Fin (indexSliceWidth 287 (10 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (10 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section11 : ∀ j : Fin (indexSliceWidth 287 (11 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (11 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section12 : ∀ j : Fin (indexSliceWidth 287 (12 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (12 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section13 : ∀ j : Fin (indexSliceWidth 287 (13 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (13 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section14 : ∀ j : Fin (indexSliceWidth 287 (14 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (14 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section15 : ∀ j : Fin (indexSliceWidth 287 (15 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (15 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section16 : ∀ j : Fin (indexSliceWidth 287 (16 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (16 : Fin ((287 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section17 : ∀ j : Fin (indexSliceWidth 287 (17 : Fin ((287 + 15) / 16))),
    RouteRow089Check (indexFromSlice (17 : Fin ((287 + 15) / 16)) j) := by decide +kernel

theorem RouteRow089OK : ∀ j : Fin 287, RouteRow089Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow089Section0
  · exact RouteRow089Section1
  · exact RouteRow089Section2
  · exact RouteRow089Section3
  · exact RouteRow089Section4
  · exact RouteRow089Section5
  · exact RouteRow089Section6
  · exact RouteRow089Section7
  · exact RouteRow089Section8
  · exact RouteRow089Section9
  · exact RouteRow089Section10
  · exact RouteRow089Section11
  · exact RouteRow089Section12
  · exact RouteRow089Section13
  · exact RouteRow089Section14
  · exact RouteRow089Section15
  · exact RouteRow089Section16
  · exact RouteRow089Section17



def RouteRow091 : Array (Route 2) := #[⟨6306, []⟩, ⟨6307, []⟩, ⟨6308, []⟩, ⟨6309, []⟩, ⟨6310, []⟩, ⟨6311, []⟩, ⟨6309, [1, 0, 0]⟩, ⟨6310, [1, 0, 0]⟩, ⟨6311, [1, 0, 0]⟩, ⟨2327, [1, 0]⟩, ⟨2653, [1, 0]⟩, ⟨2327, [0, 0, 0]⟩, ⟨2653, [0, 0, 0]⟩, ⟨1430, [1, 0]⟩, ⟨1630, [1, 0]⟩, ⟨1827, [1, 0]⟩, ⟨2021, [1, 0]⟩, ⟨2971, [1, 0]⟩, ⟨3281, [1, 0]⟩, ⟨3754, [1, 0]⟩, ⟨4044, [1, 0]⟩, ⟨2971, [0, 0, 0]⟩, ⟨3281, [0, 0, 0]⟩, ⟨3754, [0, 0, 0]⟩, ⟨4044, [0, 0, 0]⟩, ⟨3484, [1, 0]⟩, ⟨4643, [1, 0]⟩, ⟨4643, [0, 0, 0]⟩, ⟨4236, [1, 0]⟩, ⟨4397, [1, 0]⟩, ⟨4825, [1, 0]⟩, ⟨5059, [1, 0]⟩, ⟨5456, [1, 0]⟩, ⟨5059, [0, 0, 0]⟩, ⟨5456, [0, 0, 0]⟩, ⟨5234, [1, 0]⟩, ⟨6312, []⟩, ⟨6313, []⟩, ⟨6314, []⟩, ⟨6315, []⟩, ⟨6316, []⟩, ⟨6317, []⟩, ⟨6318, []⟩, ⟨6319, []⟩, ⟨6320, []⟩, ⟨6321, []⟩, ⟨6322, []⟩, ⟨6323, []⟩, ⟨6324, []⟩, ⟨6325, []⟩, ⟨6326, []⟩, ⟨6327, []⟩, ⟨6328, []⟩, ⟨6329, []⟩, ⟨6330, []⟩, ⟨6331, []⟩, ⟨6332, []⟩, ⟨6313, [1, 0, 0]⟩, ⟨6312, [1, 0, 0]⟩, ⟨6314, [1, 0, 0]⟩, ⟨6315, [1, 0, 0]⟩, ⟨6319, [1, 0, 0]⟩, ⟨6320, [1, 0, 0]⟩, ⟨6316, [1, 0, 0]⟩, ⟨6317, [1, 0, 0]⟩, ⟨6318, [1, 0, 0]⟩, ⟨6321, [1, 0, 0]⟩, ⟨6323, [1, 0, 0]⟩, ⟨6322, [1, 0, 0]⟩, ⟨6324, [1, 0, 0]⟩, ⟨6325, [1, 0, 0]⟩, ⟨6326, [1, 0, 0]⟩, ⟨6330, [1, 0, 0]⟩, ⟨6331, [1, 0, 0]⟩, ⟨6327, [1, 0, 0]⟩, ⟨6328, [1, 0, 0]⟩, ⟨6329, [1, 0, 0]⟩, ⟨6332, [1, 0, 0]⟩, ⟨6333, []⟩, ⟨6333, [1, 0, 0]⟩, ⟨6334, []⟩, ⟨6335, []⟩, ⟨6336, []⟩, ⟨6337, []⟩, ⟨6338, []⟩, ⟨6336, [1, 0, 0]⟩, ⟨6337, [1, 0, 0]⟩, ⟨6338, [1, 0, 0]⟩, ⟨6339, []⟩, ⟨6340, []⟩, ⟨6340, [1, 0, 0]⟩, ⟨6341, []⟩, ⟨6342, []⟩, ⟨6343, []⟩, ⟨6344, []⟩, ⟨6345, []⟩, ⟨6346, []⟩, ⟨6344, [1, 0, 0]⟩, ⟨6345, [1, 0, 0]⟩, ⟨6346, [1, 0, 0]⟩, ⟨6347, []⟩, ⟨2328, [0]⟩, ⟨2654, [0]⟩, ⟨2328, [0, 1]⟩, ⟨2654, [0, 1]⟩, ⟨1828, [0]⟩, ⟨2022, [0]⟩, ⟨1431, [0]⟩, ⟨1631, [0]⟩, ⟨3755, [0]⟩, ⟨4045, [0]⟩, ⟨2972, [0]⟩, ⟨3282, [0]⟩, ⟨3755, [0, 1]⟩, ⟨4045, [0, 1]⟩, ⟨2972, [0, 1]⟩, ⟨3282, [0, 1]⟩, ⟨3485, [0]⟩, ⟨4644, [0]⟩, ⟨4644, [0, 1]⟩, ⟨4398, [0]⟩, ⟨4237, [0]⟩, ⟨4826, [0]⟩, ⟨5457, [0]⟩, ⟨5060, [0]⟩, ⟨5457, [0, 1]⟩, ⟨5060, [0, 1]⟩, ⟨5235, [0]⟩, ⟨6348, []⟩, ⟨6349, []⟩, ⟨6350, []⟩, ⟨6351, []⟩, ⟨6352, []⟩, ⟨6353, []⟩, ⟨6354, []⟩, ⟨6355, []⟩, ⟨6356, []⟩, ⟨6357, []⟩, ⟨6358, []⟩, ⟨6359, []⟩, ⟨6360, []⟩, ⟨6361, []⟩, ⟨6362, []⟩, ⟨6363, []⟩, ⟨6364, []⟩, ⟨6365, []⟩, ⟨6366, []⟩, ⟨6367, []⟩, ⟨6368, []⟩, ⟨6349, [1, 0, 0]⟩, ⟨6348, [1, 0, 0]⟩, ⟨6350, [1, 0, 0]⟩, ⟨6351, [1, 0, 0]⟩, ⟨6355, [1, 0, 0]⟩, ⟨6356, [1, 0, 0]⟩, ⟨6352, [1, 0, 0]⟩, ⟨6353, [1, 0, 0]⟩, ⟨6354, [1, 0, 0]⟩, ⟨6357, [1, 0, 0]⟩, ⟨6359, [1, 0, 0]⟩, ⟨6358, [1, 0, 0]⟩, ⟨6360, [1, 0, 0]⟩, ⟨6361, [1, 0, 0]⟩, ⟨6362, [1, 0, 0]⟩, ⟨6366, [1, 0, 0]⟩, ⟨6367, [1, 0, 0]⟩, ⟨6363, [1, 0, 0]⟩, ⟨6364, [1, 0, 0]⟩, ⟨6365, [1, 0, 0]⟩, ⟨6368, [1, 0, 0]⟩, ⟨6369, []⟩, ⟨6369, [1, 0, 0]⟩, ⟨6370, []⟩, ⟨6371, []⟩, ⟨6372, []⟩, ⟨6373, []⟩, ⟨6374, []⟩, ⟨6372, [1, 0, 0]⟩, ⟨6373, [1, 0, 0]⟩, ⟨6374, [1, 0, 0]⟩, ⟨6375, []⟩, ⟨6376, []⟩, ⟨6376, [1, 0, 0]⟩, ⟨6377, []⟩, ⟨6378, []⟩, ⟨6379, []⟩, ⟨6380, []⟩, ⟨6381, []⟩, ⟨6382, []⟩, ⟨6380, [1, 0, 0]⟩, ⟨6381, [1, 0, 0]⟩, ⟨6382, [1, 0, 0]⟩, ⟨6383, []⟩, ⟨5767, [1, 0]⟩, ⟨5767, [0, 0, 0]⟩, ⟨5624, [1, 0]⟩, ⟨5625, [0]⟩, ⟨5967, [1, 0]⟩, ⟨5968, [0]⟩, ⟨5967, [0, 0, 0]⟩, ⟨5968, [0, 1]⟩, ⟨6125, [1, 0]⟩, ⟨6126, [0]⟩, ⟨6384, []⟩, ⟨6384, [0, 0, 0]⟩, ⟨6252, [1, 0]⟩, ⟨6253, [0]⟩, ⟨6385, []⟩, ⟨6386, []⟩, ⟨6387, []⟩, ⟨6386, [1, 0, 0]⟩, ⟨6387, [1, 0, 0]⟩, ⟨6388, []⟩, ⟨6389, []⟩, ⟨6390, []⟩, ⟨6391, []⟩, ⟨6392, []⟩, ⟨6393, []⟩, ⟨6394, []⟩, ⟨6395, []⟩, ⟨6396, []⟩, ⟨6397, []⟩, ⟨6398, []⟩, ⟨6399, []⟩, ⟨6400, []⟩, ⟨6401, []⟩, ⟨6402, []⟩, ⟨6403, []⟩, ⟨6404, []⟩, ⟨6405, []⟩, ⟨6406, []⟩, ⟨6407, []⟩, ⟨6408, []⟩, ⟨6409, []⟩, ⟨6410, []⟩, ⟨6411, []⟩, ⟨6412, []⟩, ⟨6391, [1, 0, 0]⟩, ⟨6390, [1, 0, 0]⟩, ⟨6392, [1, 0, 0]⟩, ⟨6393, [1, 0, 0]⟩, ⟨6397, [1, 0, 0]⟩, ⟨6398, [1, 0, 0]⟩, ⟨6394, [1, 0, 0]⟩, ⟨6395, [1, 0, 0]⟩, ⟨6396, [1, 0, 0]⟩, ⟨6399, [1, 0, 0]⟩, ⟨6400, [1, 0, 0]⟩, ⟨6402, [1, 0, 0]⟩, ⟨6401, [1, 0, 0]⟩, ⟨6403, [1, 0, 0]⟩, ⟨6404, [1, 0, 0]⟩, ⟨6405, [1, 0, 0]⟩, ⟨6409, [1, 0, 0]⟩, ⟨6410, [1, 0, 0]⟩, ⟨6406, [1, 0, 0]⟩, ⟨6407, [1, 0, 0]⟩, ⟨6408, [1, 0, 0]⟩, ⟨6411, [1, 0, 0]⟩, ⟨6412, [1, 0, 0]⟩, ⟨6413, []⟩, ⟨6413, [1, 0, 0]⟩, ⟨6414, []⟩, ⟨6415, []⟩, ⟨6416, []⟩, ⟨6417, []⟩, ⟨6418, []⟩, ⟨6416, [1, 0, 0]⟩, ⟨6417, [1, 0, 0]⟩, ⟨6418, [1, 0, 0]⟩, ⟨6419, []⟩, ⟨6420, []⟩, ⟨6421, []⟩, ⟨6421, [1, 0, 0]⟩, ⟨6422, []⟩, ⟨6423, []⟩, ⟨6424, []⟩, ⟨6425, []⟩, ⟨6426, []⟩, ⟨6427, []⟩, ⟨6425, [1, 0, 0]⟩, ⟨6426, [1, 0, 0]⟩, ⟨6427, [1, 0, 0]⟩, ⟨6428, []⟩, ⟨6429, []⟩]
def RouteRow091Reversals : ℕ := 192820011107608059703508119784457482607095161458850719248416256

abbrev RouteRow091Check (j : Fin 285) : Prop :=
  let route := (RouteRow091[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow091Reversals j.val == 1)
    (91, 91 + j.val) = true

theorem RouteRow091Section0 : ∀ j : Fin (indexSliceWidth 285 (0 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (0 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section1 : ∀ j : Fin (indexSliceWidth 285 (1 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (1 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section2 : ∀ j : Fin (indexSliceWidth 285 (2 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (2 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section3 : ∀ j : Fin (indexSliceWidth 285 (3 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (3 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section4 : ∀ j : Fin (indexSliceWidth 285 (4 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (4 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section5 : ∀ j : Fin (indexSliceWidth 285 (5 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (5 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section6 : ∀ j : Fin (indexSliceWidth 285 (6 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (6 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section7 : ∀ j : Fin (indexSliceWidth 285 (7 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (7 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section8 : ∀ j : Fin (indexSliceWidth 285 (8 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (8 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section9 : ∀ j : Fin (indexSliceWidth 285 (9 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (9 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section10 : ∀ j : Fin (indexSliceWidth 285 (10 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (10 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section11 : ∀ j : Fin (indexSliceWidth 285 (11 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (11 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section12 : ∀ j : Fin (indexSliceWidth 285 (12 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (12 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section13 : ∀ j : Fin (indexSliceWidth 285 (13 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (13 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section14 : ∀ j : Fin (indexSliceWidth 285 (14 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (14 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section15 : ∀ j : Fin (indexSliceWidth 285 (15 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (15 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section16 : ∀ j : Fin (indexSliceWidth 285 (16 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (16 : Fin ((285 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section17 : ∀ j : Fin (indexSliceWidth 285 (17 : Fin ((285 + 15) / 16))),
    RouteRow091Check (indexFromSlice (17 : Fin ((285 + 15) / 16)) j) := by decide +kernel

theorem RouteRow091OK : ∀ j : Fin 285, RouteRow091Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow091Section0
  · exact RouteRow091Section1
  · exact RouteRow091Section2
  · exact RouteRow091Section3
  · exact RouteRow091Section4
  · exact RouteRow091Section5
  · exact RouteRow091Section6
  · exact RouteRow091Section7
  · exact RouteRow091Section8
  · exact RouteRow091Section9
  · exact RouteRow091Section10
  · exact RouteRow091Section11
  · exact RouteRow091Section12
  · exact RouteRow091Section13
  · exact RouteRow091Section14
  · exact RouteRow091Section15
  · exact RouteRow091Section16
  · exact RouteRow091Section17



def RouteRow093 : Array (Route 2) := #[⟨6430, []⟩, ⟨6431, []⟩, ⟨6431, [1]⟩, ⟨6432, []⟩, ⟨6431, [1, 0, 0]⟩, ⟨6431, [0, 0]⟩, ⟨6432, [0, 0]⟩, ⟨2331, [1, 0]⟩, ⟨2657, [1, 0]⟩, ⟨2331, [0, 0, 0]⟩, ⟨2657, [0, 0, 0]⟩, ⟨1433, [1, 0]⟩, ⟨1633, [1, 0]⟩, ⟨1830, [1, 0]⟩, ⟨2024, [1, 0]⟩, ⟨2975, [1, 0]⟩, ⟨3285, [1, 0]⟩, ⟨3758, [1, 0]⟩, ⟨4048, [1, 0]⟩, ⟨2975, [0, 0, 0]⟩, ⟨3285, [0, 0, 0]⟩, ⟨3758, [0, 0, 0]⟩, ⟨4048, [0, 0, 0]⟩, ⟨3487, [1, 0]⟩, ⟨4647, [1, 0]⟩, ⟨4647, [0, 0, 0]⟩, ⟨4239, [1, 0]⟩, ⟨4400, [1, 0]⟩, ⟨4828, [1, 0]⟩, ⟨5063, [1, 0]⟩, ⟨5460, [1, 0]⟩, ⟨5063, [0, 0, 0]⟩, ⟨5460, [0, 0, 0]⟩, ⟨5237, [1, 0]⟩, ⟨6433, []⟩, ⟨6434, []⟩, ⟨6435, []⟩, ⟨6436, []⟩, ⟨6437, []⟩, ⟨6438, []⟩, ⟨6439, []⟩, ⟨6440, []⟩, ⟨6441, []⟩, ⟨6442, []⟩, ⟨6443, []⟩, ⟨6444, []⟩, ⟨6445, []⟩, ⟨6446, []⟩, ⟨6447, []⟩, ⟨6448, []⟩, ⟨6449, []⟩, ⟨6450, []⟩, ⟨6451, []⟩, ⟨6452, []⟩, ⟨6453, []⟩, ⟨6434, [1, 0, 0]⟩, ⟨6433, [1, 0, 0]⟩, ⟨6435, [1, 0, 0]⟩, ⟨6436, [1, 0, 0]⟩, ⟨6440, [1, 0, 0]⟩, ⟨6441, [1, 0, 0]⟩, ⟨6437, [1, 0, 0]⟩, ⟨6438, [1, 0, 0]⟩, ⟨6439, [1, 0, 0]⟩, ⟨6442, [1, 0, 0]⟩, ⟨6444, [1, 0, 0]⟩, ⟨6443, [1, 0, 0]⟩, ⟨6445, [1, 0, 0]⟩, ⟨6446, [1, 0, 0]⟩, ⟨6447, [1, 0, 0]⟩, ⟨6451, [1, 0, 0]⟩, ⟨6452, [1, 0, 0]⟩, ⟨6448, [1, 0, 0]⟩, ⟨6449, [1, 0, 0]⟩, ⟨6450, [1, 0, 0]⟩, ⟨6453, [1, 0, 0]⟩, ⟨6454, []⟩, ⟨6454, [1, 0, 0]⟩, ⟨6455, []⟩, ⟨6456, []⟩, ⟨6457, []⟩, ⟨6458, []⟩, ⟨6459, []⟩, ⟨6457, [1, 0, 0]⟩, ⟨6458, [1, 0, 0]⟩, ⟨6459, [1, 0, 0]⟩, ⟨6460, []⟩, ⟨6461, []⟩, ⟨6461, [1, 0, 0]⟩, ⟨6462, []⟩, ⟨6463, []⟩, ⟨6464, []⟩, ⟨6465, []⟩, ⟨6466, []⟩, ⟨6467, []⟩, ⟨6465, [1, 0, 0]⟩, ⟨6466, [1, 0, 0]⟩, ⟨6467, [1, 0, 0]⟩, ⟨6468, []⟩, ⟨2331, [0]⟩, ⟨2657, [0]⟩, ⟨2331, [0, 1]⟩, ⟨2657, [0, 1]⟩, ⟨1830, [0]⟩, ⟨2024, [0]⟩, ⟨1433, [0]⟩, ⟨1633, [0]⟩, ⟨3758, [0]⟩, ⟨4048, [0]⟩, ⟨2975, [0]⟩, ⟨3285, [0]⟩, ⟨3758, [0, 1]⟩, ⟨4048, [0, 1]⟩, ⟨2975, [0, 1]⟩, ⟨3285, [0, 1]⟩, ⟨3487, [0]⟩, ⟨4647, [0]⟩, ⟨4647, [0, 1]⟩, ⟨4400, [0]⟩, ⟨4239, [0]⟩, ⟨4828, [0]⟩, ⟨5460, [0]⟩, ⟨5063, [0]⟩, ⟨5460, [0, 1]⟩, ⟨5063, [0, 1]⟩, ⟨5237, [0]⟩, ⟨6433, [1]⟩, ⟨6434, [1]⟩, ⟨6436, [1]⟩, ⟨6435, [1]⟩, ⟨6438, [1]⟩, ⟨6437, [1]⟩, ⟨6439, [1]⟩, ⟨6441, [1]⟩, ⟨6440, [1]⟩, ⟨6442, [1]⟩, ⟨6443, [1]⟩, ⟨6444, [1]⟩, ⟨6446, [1]⟩, ⟨6445, [1]⟩, ⟨6447, [1]⟩, ⟨6449, [1]⟩, ⟨6448, [1]⟩, ⟨6450, [1]⟩, ⟨6452, [1]⟩, ⟨6451, [1]⟩, ⟨6453, [1]⟩, ⟨6434, [0, 0]⟩, ⟨6433, [0, 0]⟩, ⟨6436, [0, 0]⟩, ⟨6435, [0, 0]⟩, ⟨6441, [0, 0]⟩, ⟨6440, [0, 0]⟩, ⟨6438, [0, 0]⟩, ⟨6437, [0, 0]⟩, ⟨6439, [0, 0]⟩, ⟨6442, [0, 0]⟩, ⟨6444, [0, 0]⟩, ⟨6443, [0, 0]⟩, ⟨6446, [0, 0]⟩, ⟨6445, [0, 0]⟩, ⟨6447, [0, 0]⟩, ⟨6452, [0, 0]⟩, ⟨6451, [0, 0]⟩, ⟨6449, [0, 0]⟩, ⟨6448, [0, 0]⟩, ⟨6450, [0, 0]⟩, ⟨6453, [0, 0]⟩, ⟨6454, [1]⟩, ⟨6454, [0, 0]⟩, ⟨6456, [1]⟩, ⟨6455, [1]⟩, ⟨6458, [1]⟩, ⟨6457, [1]⟩, ⟨6459, [1]⟩, ⟨6458, [0, 0]⟩, ⟨6457, [0, 0]⟩, ⟨6459, [0, 0]⟩, ⟨6460, [1]⟩, ⟨6461, [1]⟩, ⟨6461, [0, 0]⟩, ⟨6463, [1]⟩, ⟨6462, [1]⟩, ⟨6464, [1]⟩, ⟨6466, [1]⟩, ⟨6465, [1]⟩, ⟨6467, [1]⟩, ⟨6466, [0, 0]⟩, ⟨6465, [0, 0]⟩, ⟨6467, [0, 0]⟩, ⟨6468, [1]⟩, ⟨5770, [0]⟩, ⟨5770, [0, 1]⟩, ⟨5627, [1, 0]⟩, ⟨5627, [0]⟩, ⟨5971, [1, 0]⟩, ⟨5971, [0]⟩, ⟨5971, [0, 0, 0]⟩, ⟨5971, [0, 1]⟩, ⟨6128, [1, 0]⟩, ⟨6128, [0]⟩, ⟨6385, [0]⟩, ⟨6385, [0, 1]⟩, ⟨6255, [1, 0]⟩, ⟨6255, [0]⟩, ⟨6469, []⟩, ⟨6470, []⟩, ⟨6470, [1]⟩, ⟨6470, [1, 0, 0]⟩, ⟨6470, [0, 0]⟩, ⟨6471, []⟩, ⟨6471, [1]⟩, ⟨6472, []⟩, ⟨6473, []⟩, ⟨6474, []⟩, ⟨6474, [1]⟩, ⟨6475, []⟩, ⟨6475, [1]⟩, ⟨6476, []⟩, ⟨6477, []⟩, ⟨6477, [1]⟩, ⟨6478, []⟩, ⟨6478, [1]⟩, ⟨6479, []⟩, ⟨6480, []⟩, ⟨6481, []⟩, ⟨6481, [1]⟩, ⟨6482, []⟩, ⟨6483, []⟩, ⟨6483, [1]⟩, ⟨6484, []⟩, ⟨6485, []⟩, ⟨6485, [1]⟩, ⟨6486, []⟩, ⟨6486, [1]⟩, ⟨6473, [0, 0]⟩, ⟨6472, [0, 0]⟩, ⟨6474, [1, 0, 0]⟩, ⟨6474, [0, 0]⟩, ⟨6477, [1, 0, 0]⟩, ⟨6477, [0, 0]⟩, ⟨6475, [1, 0, 0]⟩, ⟨6475, [0, 0]⟩, ⟨6476, [0, 0]⟩, ⟨6478, [1, 0, 0]⟩, ⟨6478, [0, 0]⟩, ⟨6480, [0, 0]⟩, ⟨6479, [0, 0]⟩, ⟨6481, [1, 0, 0]⟩, ⟨6481, [0, 0]⟩, ⟨6482, [0, 0]⟩, ⟨6485, [1, 0, 0]⟩, ⟨6485, [0, 0]⟩, ⟨6483, [1, 0, 0]⟩, ⟨6483, [0, 0]⟩, ⟨6484, [0, 0]⟩, ⟨6486, [1, 0, 0]⟩, ⟨6486, [0, 0]⟩, ⟨6487, []⟩, ⟨6487, [0, 0]⟩, ⟨6488, []⟩, ⟨6488, [1]⟩, ⟨6489, []⟩, ⟨6489, [1]⟩, ⟨6490, []⟩, ⟨6489, [1, 0, 0]⟩, ⟨6489, [0, 0]⟩, ⟨6490, [0, 0]⟩, ⟨6491, []⟩, ⟨6491, [1]⟩, ⟨6492, []⟩, ⟨6492, [0, 0]⟩, ⟨6493, []⟩, ⟨6493, [1]⟩, ⟨6494, []⟩, ⟨6495, []⟩, ⟨6495, [1]⟩, ⟨6496, []⟩, ⟨6495, [1, 0, 0]⟩, ⟨6495, [0, 0]⟩, ⟨6496, [0, 0]⟩, ⟨6497, []⟩, ⟨6497, [1]⟩]
def RouteRow093Reversals : ℕ := 51418878865419995476960954130796695856818196352278265482706816

abbrev RouteRow093Check (j : Fin 283) : Prop :=
  let route := (RouteRow093[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow093Reversals j.val == 1)
    (93, 93 + j.val) = true

theorem RouteRow093Section0 : ∀ j : Fin (indexSliceWidth 283 (0 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (0 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section1 : ∀ j : Fin (indexSliceWidth 283 (1 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (1 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section2 : ∀ j : Fin (indexSliceWidth 283 (2 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (2 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section3 : ∀ j : Fin (indexSliceWidth 283 (3 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (3 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section4 : ∀ j : Fin (indexSliceWidth 283 (4 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (4 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section5 : ∀ j : Fin (indexSliceWidth 283 (5 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (5 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section6 : ∀ j : Fin (indexSliceWidth 283 (6 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (6 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section7 : ∀ j : Fin (indexSliceWidth 283 (7 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (7 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section8 : ∀ j : Fin (indexSliceWidth 283 (8 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (8 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section9 : ∀ j : Fin (indexSliceWidth 283 (9 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (9 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section10 : ∀ j : Fin (indexSliceWidth 283 (10 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (10 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section11 : ∀ j : Fin (indexSliceWidth 283 (11 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (11 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section12 : ∀ j : Fin (indexSliceWidth 283 (12 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (12 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section13 : ∀ j : Fin (indexSliceWidth 283 (13 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (13 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section14 : ∀ j : Fin (indexSliceWidth 283 (14 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (14 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section15 : ∀ j : Fin (indexSliceWidth 283 (15 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (15 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section16 : ∀ j : Fin (indexSliceWidth 283 (16 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (16 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section17 : ∀ j : Fin (indexSliceWidth 283 (17 : Fin ((283 + 15) / 16))),
    RouteRow093Check (indexFromSlice (17 : Fin ((283 + 15) / 16)) j) := by decide +kernel

theorem RouteRow093OK : ∀ j : Fin 283, RouteRow093Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow093Section0
  · exact RouteRow093Section1
  · exact RouteRow093Section2
  · exact RouteRow093Section3
  · exact RouteRow093Section4
  · exact RouteRow093Section5
  · exact RouteRow093Section6
  · exact RouteRow093Section7
  · exact RouteRow093Section8
  · exact RouteRow093Section9
  · exact RouteRow093Section10
  · exact RouteRow093Section11
  · exact RouteRow093Section12
  · exact RouteRow093Section13
  · exact RouteRow093Section14
  · exact RouteRow093Section15
  · exact RouteRow093Section16
  · exact RouteRow093Section17



end EN.Certificate.ReplayFlagActions.Block348
