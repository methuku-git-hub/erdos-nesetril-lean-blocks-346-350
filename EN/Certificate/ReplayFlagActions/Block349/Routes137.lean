module

public import EN.Certificate.ReplayFlagActions.Block349.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349 VerifiedFlagAction

def RouteRow137 : Array (Route 2) := #[⟨6067, []⟩, ⟨5844, [1]⟩, ⟨6068, []⟩, ⟨6069, []⟩, ⟨5013, [0, 0, 1]⟩, ⟨5708, [0, 0, 1]⟩, ⟨5847, [0, 0, 1]⟩, ⟨6070, []⟩, ⟨5035, [0, 0]⟩, ⟨5270, [0, 0, 1]⟩, ⟨5420, [0, 0, 1]⟩, ⟨5566, [0, 0, 1]⟩, ⟨5863, [0, 0]⟩, ⟨6071, []⟩, ⟨6072, []⟩, ⟨6073, []⟩, ⟨6074, []⟩, ⟨6075, []⟩, ⟨6076, []⟩, ⟨6077, []⟩, ⟨6078, []⟩, ⟨6079, []⟩, ⟨6080, []⟩, ⟨6081, []⟩, ⟨6082, []⟩, ⟨6083, []⟩, ⟨6084, []⟩, ⟨5710, [0, 0, 0, 0]⟩, ⟨5019, [0, 0, 0, 0]⟩, ⟨5849, [0, 0, 0, 0]⟩, ⟨6071, [0, 0, 0, 0]⟩, ⟨5038, [1, 0, 0]⟩, ⟨5865, [1, 0, 0]⟩, ⟨6085, []⟩, ⟨5275, [0, 0, 0, 0]⟩, ⟨5424, [0, 0, 0, 0]⟩, ⟨5569, [0, 0, 0, 0]⟩, ⟨6086, []⟩, ⟨6087, []⟩, ⟨6088, []⟩, ⟨6089, []⟩, ⟨6090, []⟩, ⟨6091, []⟩, ⟨6092, []⟩, ⟨6093, []⟩, ⟨6094, []⟩, ⟨6095, []⟩, ⟨6096, []⟩, ⟨6097, []⟩, ⟨6098, []⟩, ⟨6099, []⟩, ⟨6100, []⟩, ⟨6101, []⟩, ⟨6102, []⟩, ⟨6103, []⟩, ⟨6104, []⟩, ⟨6105, []⟩, ⟨6106, []⟩, ⟨6107, []⟩, ⟨6108, []⟩, ⟨6109, []⟩, ⟨6110, []⟩, ⟨6111, []⟩, ⟨6112, []⟩, ⟨6113, []⟩, ⟨6114, []⟩, ⟨6115, []⟩, ⟨6116, []⟩, ⟨6117, []⟩, ⟨6118, []⟩, ⟨6119, []⟩, ⟨6120, []⟩, ⟨6121, []⟩, ⟨6122, []⟩, ⟨6123, []⟩, ⟨3968, [0, 0, 0]⟩, ⟨4147, [0, 0, 0]⟩, ⟨3970, [1, 0, 0, 0]⟩, ⟨4149, [1, 0, 0, 0]⟩, ⟨4659, [0, 0, 0]⟩, ⟨4822, [0, 0, 0]⟩, ⟨4321, [0, 0, 0]⟩, ⟨4492, [0, 0, 0]⟩, ⟨3983, [1, 0, 1]⟩, ⟨4162, [1, 0, 1]⟩, ⟨4664, [1, 0]⟩, ⟨4827, [1, 0]⟩, ⟨4326, [1, 0]⟩, ⟨4497, [1, 0]⟩, ⟨4670, [0]⟩, ⟨4833, [0]⟩, ⟨4332, [0]⟩, ⟨4503, [0]⟩, ⟨4954, [0, 0, 0]⟩, ⟨5086, [0, 0, 0]⟩, ⟨5088, [1, 0, 0, 0]⟩, ⟨5458, [0, 0, 0]⟩, ⟨5310, [0, 0, 0]⟩, ⟨5602, [0, 0, 0]⟩, ⟨5742, [0, 0, 0]⟩, ⟨6124, []⟩, ⟨5904, [0, 0, 0]⟩, ⟨6125, []⟩, ⟨5906, [1, 0, 0, 0]⟩, ⟨6126, []⟩, ⟨5093, [1, 0]⟩, ⟨5746, [1, 0]⟩, ⟨6127, []⟩, ⟨5909, [1, 0]⟩, ⟨5115, [1, 0, 1]⟩, ⟨5462, [1, 0]⟩, ⟨5314, [1, 0]⟩, ⟨5606, [1, 0]⟩, ⟨6128, []⟩, ⟨5926, [1, 0, 1]⟩, ⟨6129, []⟩, ⟨6130, []⟩, ⟨6131, []⟩, ⟨6132, []⟩, ⟨6133, []⟩, ⟨6134, []⟩, ⟨6135, []⟩, ⟨6136, []⟩, ⟨6137, []⟩, ⟨6138, []⟩, ⟨6139, []⟩, ⟨6140, []⟩, ⟨6141, []⟩, ⟨5748, [0]⟩, ⟨5099, [0]⟩, ⟨6128, [0]⟩, ⟨5911, [0]⟩, ⟨5118, [0, 1]⟩, ⟨6142, []⟩, ⟨5927, [0, 1]⟩, ⟨5466, [0]⟩, ⟨5319, [0]⟩, ⟨5609, [0]⟩, ⟨6143, []⟩, ⟨6144, []⟩, ⟨6145, []⟩, ⟨6146, []⟩, ⟨6147, []⟩, ⟨6148, []⟩, ⟨6149, []⟩, ⟨6150, []⟩, ⟨6151, []⟩, ⟨6152, []⟩, ⟨6153, []⟩, ⟨6154, []⟩, ⟨6155, []⟩, ⟨6156, []⟩, ⟨6157, []⟩, ⟨6158, []⟩, ⟨6159, []⟩, ⟨6160, []⟩, ⟨6161, []⟩, ⟨6162, []⟩, ⟨6163, []⟩, ⟨6164, []⟩, ⟨6165, []⟩, ⟨6166, []⟩, ⟨6167, []⟩, ⟨6168, []⟩, ⟨6169, []⟩, ⟨6170, []⟩, ⟨6171, []⟩, ⟨6172, []⟩, ⟨6173, []⟩, ⟨6174, []⟩, ⟨6175, []⟩, ⟨6176, []⟩, ⟨6177, []⟩, ⟨6178, []⟩, ⟨6179, []⟩, ⟨6180, []⟩, ⟨6181, []⟩, ⟨6182, []⟩, ⟨6183, []⟩, ⟨6184, []⟩, ⟨6185, []⟩, ⟨6186, []⟩, ⟨6187, []⟩, ⟨6188, []⟩, ⟨6189, []⟩, ⟨6190, []⟩, ⟨6191, []⟩, ⟨6192, []⟩, ⟨6193, []⟩, ⟨6194, []⟩, ⟨6195, []⟩, ⟨6196, []⟩, ⟨6197, []⟩, ⟨6198, []⟩, ⟨6199, []⟩, ⟨6200, []⟩, ⟨6201, []⟩, ⟨6202, []⟩, ⟨6203, []⟩, ⟨6204, []⟩, ⟨6205, []⟩, ⟨6206, []⟩, ⟨6207, []⟩, ⟨6208, []⟩, ⟨6209, []⟩, ⟨6210, []⟩, ⟨6211, []⟩, ⟨6212, []⟩, ⟨6213, []⟩, ⟨6214, []⟩, ⟨6215, []⟩, ⟨6216, []⟩, ⟨6217, []⟩, ⟨6218, []⟩, ⟨6219, []⟩, ⟨6220, []⟩, ⟨6221, []⟩, ⟨6222, []⟩, ⟨6223, []⟩, ⟨6224, []⟩, ⟨6225, []⟩, ⟨6226, []⟩, ⟨6227, []⟩, ⟨6228, []⟩, ⟨6229, []⟩, ⟨6230, []⟩, ⟨6231, []⟩, ⟨6232, []⟩, ⟨6233, []⟩, ⟨6234, []⟩, ⟨6235, []⟩, ⟨6236, []⟩, ⟨6237, []⟩, ⟨6238, []⟩, ⟨6239, []⟩, ⟨6240, []⟩, ⟨6241, []⟩, ⟨6242, []⟩, ⟨6243, []⟩, ⟨6244, []⟩, ⟨6245, []⟩, ⟨6246, []⟩, ⟨6247, []⟩, ⟨6248, []⟩, ⟨6249, []⟩, ⟨6250, []⟩, ⟨6251, []⟩, ⟨6252, []⟩, ⟨6253, []⟩, ⟨6254, []⟩, ⟨6255, []⟩, ⟨6256, []⟩, ⟨6257, []⟩, ⟨6258, []⟩, ⟨6259, []⟩, ⟨6260, []⟩, ⟨6261, []⟩, ⟨6262, []⟩, ⟨6263, []⟩, ⟨6264, []⟩, ⟨6265, []⟩, ⟨6266, []⟩, ⟨6267, []⟩, ⟨6268, []⟩, ⟨6269, []⟩, ⟨6270, []⟩, ⟨6271, []⟩, ⟨6272, []⟩, ⟨6273, []⟩, ⟨6274, []⟩, ⟨6275, []⟩, ⟨6276, []⟩, ⟨6277, []⟩, ⟨6278, []⟩, ⟨6279, []⟩, ⟨6280, []⟩]
def RouteRow137Reversals : ℕ := 337219856583551229029384894462023048372082

abbrev RouteRow137Check (j : Fin 276) : Prop :=
  let route := (RouteRow137[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow137Reversals j.val == 1)
    (137, 137 + j.val) = true

theorem RouteRow137Section0 : ∀ j : Fin (indexSliceWidth 276 (0 : Fin ((276 + 15) / 16))),
    RouteRow137Check (indexFromSlice (0 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section1 : ∀ j : Fin (indexSliceWidth 276 (1 : Fin ((276 + 15) / 16))),
    RouteRow137Check (indexFromSlice (1 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section2 : ∀ j : Fin (indexSliceWidth 276 (2 : Fin ((276 + 15) / 16))),
    RouteRow137Check (indexFromSlice (2 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section3 : ∀ j : Fin (indexSliceWidth 276 (3 : Fin ((276 + 15) / 16))),
    RouteRow137Check (indexFromSlice (3 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section4 : ∀ j : Fin (indexSliceWidth 276 (4 : Fin ((276 + 15) / 16))),
    RouteRow137Check (indexFromSlice (4 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section5 : ∀ j : Fin (indexSliceWidth 276 (5 : Fin ((276 + 15) / 16))),
    RouteRow137Check (indexFromSlice (5 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section6 : ∀ j : Fin (indexSliceWidth 276 (6 : Fin ((276 + 15) / 16))),
    RouteRow137Check (indexFromSlice (6 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section7 : ∀ j : Fin (indexSliceWidth 276 (7 : Fin ((276 + 15) / 16))),
    RouteRow137Check (indexFromSlice (7 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section8 : ∀ j : Fin (indexSliceWidth 276 (8 : Fin ((276 + 15) / 16))),
    RouteRow137Check (indexFromSlice (8 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section9 : ∀ j : Fin (indexSliceWidth 276 (9 : Fin ((276 + 15) / 16))),
    RouteRow137Check (indexFromSlice (9 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section10 : ∀ j : Fin (indexSliceWidth 276 (10 : Fin ((276 + 15) / 16))),
    RouteRow137Check (indexFromSlice (10 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section11 : ∀ j : Fin (indexSliceWidth 276 (11 : Fin ((276 + 15) / 16))),
    RouteRow137Check (indexFromSlice (11 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section12 : ∀ j : Fin (indexSliceWidth 276 (12 : Fin ((276 + 15) / 16))),
    RouteRow137Check (indexFromSlice (12 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section13 : ∀ j : Fin (indexSliceWidth 276 (13 : Fin ((276 + 15) / 16))),
    RouteRow137Check (indexFromSlice (13 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section14 : ∀ j : Fin (indexSliceWidth 276 (14 : Fin ((276 + 15) / 16))),
    RouteRow137Check (indexFromSlice (14 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section15 : ∀ j : Fin (indexSliceWidth 276 (15 : Fin ((276 + 15) / 16))),
    RouteRow137Check (indexFromSlice (15 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section16 : ∀ j : Fin (indexSliceWidth 276 (16 : Fin ((276 + 15) / 16))),
    RouteRow137Check (indexFromSlice (16 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section17 : ∀ j : Fin (indexSliceWidth 276 (17 : Fin ((276 + 15) / 16))),
    RouteRow137Check (indexFromSlice (17 : Fin ((276 + 15) / 16)) j) := by decide +kernel

theorem RouteRow137OK : ∀ j : Fin 276, RouteRow137Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow137Section0
  · exact RouteRow137Section1
  · exact RouteRow137Section2
  · exact RouteRow137Section3
  · exact RouteRow137Section4
  · exact RouteRow137Section5
  · exact RouteRow137Section6
  · exact RouteRow137Section7
  · exact RouteRow137Section8
  · exact RouteRow137Section9
  · exact RouteRow137Section10
  · exact RouteRow137Section11
  · exact RouteRow137Section12
  · exact RouteRow137Section13
  · exact RouteRow137Section14
  · exact RouteRow137Section15
  · exact RouteRow137Section16
  · exact RouteRow137Section17



def RouteRow140 : Array (Route 2) := #[⟨6281, []⟩, ⟨5020, [0, 0, 1]⟩, ⟨5711, [0, 0, 1]⟩, ⟨5850, [0, 0, 1]⟩, ⟨6072, [0, 0, 1]⟩, ⟨5042, [0, 0]⟩, ⟨5276, [0, 0, 1]⟩, ⟨5425, [0, 0, 1]⟩, ⟨5570, [0, 0, 1]⟩, ⟨5866, [0, 0]⟩, ⟨6086, [0, 0]⟩, ⟨6282, []⟩, ⟨6283, []⟩, ⟨6284, []⟩, ⟨6285, []⟩, ⟨6286, []⟩, ⟨6287, []⟩, ⟨6288, []⟩, ⟨6289, []⟩, ⟨6290, []⟩, ⟨6291, []⟩, ⟨6292, []⟩, ⟨6293, []⟩, ⟨6294, []⟩, ⟨5711, [0, 0, 0, 0]⟩, ⟨5020, [0, 0, 0, 0]⟩, ⟨5850, [0, 0, 0, 0]⟩, ⟨6072, [0, 0, 0, 0]⟩, ⟨5042, [1, 0, 0]⟩, ⟨5866, [1, 0, 0]⟩, ⟨6086, [1, 0, 0]⟩, ⟨5276, [0, 0, 0, 0]⟩, ⟨5425, [0, 0, 0, 0]⟩, ⟨5570, [0, 0, 0, 0]⟩, ⟨6282, [1]⟩, ⟨6284, [1]⟩, ⟨6283, [1]⟩, ⟨6285, [1]⟩, ⟨6286, [1]⟩, ⟨6287, [1]⟩, ⟨6288, [1]⟩, ⟨6292, [1]⟩, ⟨6293, [1]⟩, ⟨6289, [1]⟩, ⟨6290, [1]⟩, ⟨6291, [1]⟩, ⟨6294, [1]⟩, ⟨6295, []⟩, ⟨6295, [1]⟩, ⟨6296, []⟩, ⟨6297, []⟩, ⟨6298, []⟩, ⟨6299, []⟩, ⟨6300, []⟩, ⟨6301, []⟩, ⟨6299, [1]⟩, ⟨6300, [1]⟩, ⟨6301, [1]⟩, ⟨6302, []⟩, ⟨6303, []⟩, ⟨6303, [1]⟩, ⟨6304, []⟩, ⟨6305, []⟩, ⟨6306, []⟩, ⟨6307, []⟩, ⟨6308, []⟩, ⟨6309, []⟩, ⟨6310, []⟩, ⟨6308, [1]⟩, ⟨6309, [1]⟩, ⟨6310, [1]⟩, ⟨6311, []⟩, ⟨3972, [0, 0, 0]⟩, ⟨4151, [0, 0, 0]⟩, ⟨3972, [1, 0, 0, 0]⟩, ⟨4151, [1, 0, 0, 0]⟩, ⟨4661, [0, 0, 0]⟩, ⟨4824, [0, 0, 0]⟩, ⟨4323, [0, 0, 0]⟩, ⟨4494, [0, 0, 0]⟩, ⟨3988, [0, 1]⟩, ⟨4167, [0, 1]⟩, ⟨4672, [1, 0]⟩, ⟨4835, [1, 0]⟩, ⟨4334, [1, 0]⟩, ⟨4505, [1, 0]⟩, ⟨4672, [0]⟩, ⟨4835, [0]⟩, ⟨4334, [0]⟩, ⟨4505, [0]⟩, ⟨4956, [0, 0, 0]⟩, ⟨5090, [0, 0, 0]⟩, ⟨5090, [1, 0, 0, 0]⟩, ⟨5460, [0, 0, 0]⟩, ⟨5312, [0, 0, 0]⟩, ⟨5604, [0, 0, 0]⟩, ⟨5744, [0, 0, 0]⟩, ⟨6126, [0, 0, 0]⟩, ⟨5908, [0, 0, 0]⟩, ⟨6126, [1, 0, 0, 0]⟩, ⟨5908, [1, 0, 0, 0]⟩, ⟨6312, []⟩, ⟨5101, [1, 0]⟩, ⟨5750, [1, 0]⟩, ⟨6129, [1, 0]⟩, ⟨5913, [1, 0]⟩, ⟨5123, [1, 0, 1]⟩, ⟨5468, [1, 0]⟩, ⟨5321, [1, 0]⟩, ⟨5611, [1, 0]⟩, ⟨6143, [1, 0, 1]⟩, ⟨5929, [1, 0, 1]⟩, ⟨6313, []⟩, ⟨6314, []⟩, ⟨6315, []⟩, ⟨6316, []⟩, ⟨6317, []⟩, ⟨6318, []⟩, ⟨6319, []⟩, ⟨6320, []⟩, ⟨6321, []⟩, ⟨6322, []⟩, ⟨6323, []⟩, ⟨6324, []⟩, ⟨6325, []⟩, ⟨5750, [0]⟩, ⟨5101, [0]⟩, ⟨6129, [0]⟩, ⟨5913, [0]⟩, ⟨5123, [0, 1]⟩, ⟨6143, [0, 1]⟩, ⟨5929, [0, 1]⟩, ⟨5468, [0]⟩, ⟨5321, [0]⟩, ⟨5611, [0]⟩, ⟨6313, [0]⟩, ⟨6315, [1]⟩, ⟨6314, [1]⟩, ⟨6316, [1]⟩, ⟨6317, [1]⟩, ⟨6318, [1]⟩, ⟨6319, [1]⟩, ⟨6323, [1]⟩, ⟨6324, [1]⟩, ⟨6320, [1]⟩, ⟨6321, [1]⟩, ⟨6322, [1]⟩, ⟨6325, [1]⟩, ⟨6326, []⟩, ⟨6326, [1]⟩, ⟨6327, []⟩, ⟨6328, []⟩, ⟨6329, []⟩, ⟨6330, []⟩, ⟨6331, []⟩, ⟨6332, []⟩, ⟨6330, [1]⟩, ⟨6331, [1]⟩, ⟨6332, [1]⟩, ⟨6333, []⟩, ⟨6334, []⟩, ⟨6334, [1]⟩, ⟨6335, []⟩, ⟨6336, []⟩, ⟨6337, []⟩, ⟨6338, []⟩, ⟨6339, []⟩, ⟨6340, []⟩, ⟨6341, []⟩, ⟨6339, [1]⟩, ⟨6340, [1]⟩, ⟨6341, [1]⟩, ⟨6342, []⟩, ⟨6343, []⟩, ⟨6343, [1]⟩, ⟨6344, []⟩, ⟨6345, []⟩, ⟨6346, []⟩, ⟨6347, []⟩, ⟨6348, []⟩, ⟨6347, [1]⟩, ⟨6348, [1]⟩, ⟨6349, []⟩, ⟨6350, []⟩, ⟨6351, []⟩, ⟨6351, [1]⟩, ⟨6352, []⟩, ⟨6353, []⟩, ⟨6354, []⟩, ⟨6355, []⟩, ⟨6356, []⟩, ⟨6357, []⟩, ⟨6356, [1]⟩, ⟨6357, [1]⟩, ⟨6358, []⟩, ⟨6359, []⟩, ⟨6360, []⟩, ⟨6361, []⟩, ⟨6362, []⟩, ⟨6363, []⟩, ⟨6364, []⟩, ⟨6365, []⟩, ⟨6366, []⟩, ⟨6367, []⟩, ⟨6368, []⟩, ⟨6369, []⟩, ⟨6370, []⟩, ⟨6371, []⟩, ⟨6372, []⟩, ⟨6373, []⟩, ⟨6374, []⟩, ⟨6375, []⟩, ⟨6376, []⟩, ⟨6377, []⟩, ⟨6378, []⟩, ⟨6379, []⟩, ⟨6380, []⟩, ⟨6381, []⟩, ⟨6382, []⟩, ⟨6383, []⟩, ⟨6384, []⟩, ⟨6361, [1]⟩, ⟨6360, [1]⟩, ⟨6362, [1]⟩, ⟨6363, [1]⟩, ⟨6364, [1]⟩, ⟨6368, [1]⟩, ⟨6369, [1]⟩, ⟨6365, [1]⟩, ⟨6366, [1]⟩, ⟨6367, [1]⟩, ⟨6370, [1]⟩, ⟨6371, [1]⟩, ⟨6373, [1]⟩, ⟨6372, [1]⟩, ⟨6374, [1]⟩, ⟨6375, [1]⟩, ⟨6376, [1]⟩, ⟨6377, [1]⟩, ⟨6381, [1]⟩, ⟨6382, [1]⟩, ⟨6378, [1]⟩, ⟨6379, [1]⟩, ⟨6380, [1]⟩, ⟨6383, [1]⟩, ⟨6384, [1]⟩, ⟨6385, []⟩, ⟨6385, [1]⟩, ⟨6386, []⟩, ⟨6387, []⟩, ⟨6388, []⟩, ⟨6389, []⟩, ⟨6390, []⟩, ⟨6391, []⟩, ⟨6389, [1]⟩, ⟨6390, [1]⟩, ⟨6391, [1]⟩, ⟨6392, []⟩, ⟨6393, []⟩, ⟨6394, []⟩, ⟨6394, [1]⟩, ⟨6395, []⟩, ⟨6396, []⟩, ⟨6397, []⟩, ⟨6398, []⟩, ⟨6399, []⟩, ⟨6400, []⟩, ⟨6401, []⟩, ⟨6399, [1]⟩, ⟨6400, [1]⟩, ⟨6401, [1]⟩, ⟨6402, []⟩, ⟨6403, []⟩]
def RouteRow140Reversals : ℕ := 87069755825656686668339780921254131795966

abbrev RouteRow140Check (j : Fin 273) : Prop :=
  let route := (RouteRow140[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow140Reversals j.val == 1)
    (140, 140 + j.val) = true

theorem RouteRow140Section0 : ∀ j : Fin (indexSliceWidth 273 (0 : Fin ((273 + 15) / 16))),
    RouteRow140Check (indexFromSlice (0 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section1 : ∀ j : Fin (indexSliceWidth 273 (1 : Fin ((273 + 15) / 16))),
    RouteRow140Check (indexFromSlice (1 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section2 : ∀ j : Fin (indexSliceWidth 273 (2 : Fin ((273 + 15) / 16))),
    RouteRow140Check (indexFromSlice (2 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section3 : ∀ j : Fin (indexSliceWidth 273 (3 : Fin ((273 + 15) / 16))),
    RouteRow140Check (indexFromSlice (3 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section4 : ∀ j : Fin (indexSliceWidth 273 (4 : Fin ((273 + 15) / 16))),
    RouteRow140Check (indexFromSlice (4 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section5 : ∀ j : Fin (indexSliceWidth 273 (5 : Fin ((273 + 15) / 16))),
    RouteRow140Check (indexFromSlice (5 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section6 : ∀ j : Fin (indexSliceWidth 273 (6 : Fin ((273 + 15) / 16))),
    RouteRow140Check (indexFromSlice (6 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section7 : ∀ j : Fin (indexSliceWidth 273 (7 : Fin ((273 + 15) / 16))),
    RouteRow140Check (indexFromSlice (7 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section8 : ∀ j : Fin (indexSliceWidth 273 (8 : Fin ((273 + 15) / 16))),
    RouteRow140Check (indexFromSlice (8 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section9 : ∀ j : Fin (indexSliceWidth 273 (9 : Fin ((273 + 15) / 16))),
    RouteRow140Check (indexFromSlice (9 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section10 : ∀ j : Fin (indexSliceWidth 273 (10 : Fin ((273 + 15) / 16))),
    RouteRow140Check (indexFromSlice (10 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section11 : ∀ j : Fin (indexSliceWidth 273 (11 : Fin ((273 + 15) / 16))),
    RouteRow140Check (indexFromSlice (11 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section12 : ∀ j : Fin (indexSliceWidth 273 (12 : Fin ((273 + 15) / 16))),
    RouteRow140Check (indexFromSlice (12 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section13 : ∀ j : Fin (indexSliceWidth 273 (13 : Fin ((273 + 15) / 16))),
    RouteRow140Check (indexFromSlice (13 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section14 : ∀ j : Fin (indexSliceWidth 273 (14 : Fin ((273 + 15) / 16))),
    RouteRow140Check (indexFromSlice (14 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section15 : ∀ j : Fin (indexSliceWidth 273 (15 : Fin ((273 + 15) / 16))),
    RouteRow140Check (indexFromSlice (15 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section16 : ∀ j : Fin (indexSliceWidth 273 (16 : Fin ((273 + 15) / 16))),
    RouteRow140Check (indexFromSlice (16 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow140Section17 : ∀ j : Fin (indexSliceWidth 273 (17 : Fin ((273 + 15) / 16))),
    RouteRow140Check (indexFromSlice (17 : Fin ((273 + 15) / 16)) j) := by decide +kernel

theorem RouteRow140OK : ∀ j : Fin 273, RouteRow140Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow140Section0
  · exact RouteRow140Section1
  · exact RouteRow140Section2
  · exact RouteRow140Section3
  · exact RouteRow140Section4
  · exact RouteRow140Section5
  · exact RouteRow140Section6
  · exact RouteRow140Section7
  · exact RouteRow140Section8
  · exact RouteRow140Section9
  · exact RouteRow140Section10
  · exact RouteRow140Section11
  · exact RouteRow140Section12
  · exact RouteRow140Section13
  · exact RouteRow140Section14
  · exact RouteRow140Section15
  · exact RouteRow140Section16
  · exact RouteRow140Section17



def RouteRow152 : Array (Route 2) := #[⟨6404, []⟩, ⟨6405, []⟩, ⟨6406, []⟩, ⟨6407, []⟩, ⟨6408, []⟩, ⟨6405, [0, 0, 1]⟩, ⟨6406, [0, 0, 1]⟩, ⟨6407, [0, 0, 1]⟩, ⟨6408, [0, 0, 1]⟩, ⟨6409, []⟩, ⟨6410, []⟩, ⟨6411, []⟩, ⟨5727, [1, 0, 0]⟩, ⟨5059, [0, 0, 0, 0]⟩, ⟨5883, [0, 0, 0, 0]⟩, ⟨6103, [0, 0, 0, 0]⟩, ⟨5059, [1, 0, 0]⟩, ⟨5883, [1, 0, 0]⟩, ⟨6103, [1, 0, 0]⟩, ⟨5292, [1, 0, 0]⟩, ⟨5441, [1, 0, 0]⟩, ⟨5586, [1, 0, 0]⟩, ⟨6298, [1, 0, 0]⟩, ⟨6412, []⟩, ⟨6413, []⟩, ⟨6414, []⟩, ⟨6415, []⟩, ⟨6416, []⟩, ⟨6417, []⟩, ⟨6418, []⟩, ⟨6419, []⟩, ⟨6420, []⟩, ⟨6421, []⟩, ⟨6422, []⟩, ⟨6423, []⟩, ⟨6412, [0, 0, 1]⟩, ⟨6417, [0, 0, 1]⟩, ⟨6418, [0, 0, 1]⟩, ⟨6419, [0, 0, 1]⟩, ⟨6413, [0, 0]⟩, ⟨6414, [0, 0, 1]⟩, ⟨6415, [0, 0, 1]⟩, ⟨6416, [0, 0, 1]⟩, ⟨6420, [0, 0, 1]⟩, ⟨6421, [0, 0, 1]⟩, ⟨6422, [0, 0, 1]⟩, ⟨6423, [0, 0, 1]⟩, ⟨6424, []⟩, ⟨6425, []⟩, ⟨6426, []⟩, ⟨6427, []⟩, ⟨6428, []⟩, ⟨6425, [0, 0, 1]⟩, ⟨6426, [0, 0, 1]⟩, ⟨6427, [0, 0, 1]⟩, ⟨6428, [0, 0, 1]⟩, ⟨6429, []⟩, ⟨6430, []⟩, ⟨6431, []⟩, ⟨6432, []⟩, ⟨3973, [1, 0]⟩, ⟨4152, [1, 0]⟩, ⟨3990, [1, 0, 0, 0]⟩, ⟨4169, [1, 0, 0, 0]⟩, ⟨4673, [0, 0, 0]⟩, ⟨4836, [0, 0, 0]⟩, ⟨4335, [0, 0, 0]⟩, ⟨4506, [0, 0, 0]⟩, ⟨3990, [1, 0, 1]⟩, ⟨4169, [1, 0, 1]⟩, ⟨4673, [1, 0]⟩, ⟨4836, [1, 0]⟩, ⟨4335, [1, 0]⟩, ⟨4506, [1, 0]⟩, ⟨4688, [0]⟩, ⟨4851, [0]⟩, ⟨4350, [0]⟩, ⟨4521, [0]⟩, ⟨4957, [1, 0]⟩, ⟨5102, [0, 0, 0]⟩, ⟨5125, [1, 0, 0, 0]⟩, ⟨5469, [0, 0, 0]⟩, ⟨5322, [0, 0, 0]⟩, ⟨5612, [0, 0, 0]⟩, ⟨5751, [0, 0, 0]⟩, ⟨6130, [0, 0, 0]⟩, ⟨5914, [0, 0, 0]⟩, ⟨6145, [1, 0, 0, 0]⟩, ⟨5931, [1, 0, 0, 0]⟩, ⟨6314, [0, 0, 0]⟩, ⟨5102, [1, 0]⟩, ⟨5751, [1, 0]⟩, ⟨6130, [1, 0]⟩, ⟨5914, [1, 0]⟩, ⟨5125, [1, 0, 1]⟩, ⟨5469, [1, 0]⟩, ⟨5322, [1, 0]⟩, ⟨5612, [1, 0]⟩, ⟨6145, [1, 0, 1]⟩, ⟨5931, [1, 0, 1]⟩, ⟨6314, [1, 0]⟩, ⟨6433, []⟩, ⟨6434, []⟩, ⟨6435, []⟩, ⟨6436, []⟩, ⟨6437, []⟩, ⟨6434, [0, 0, 1]⟩, ⟨6435, [0, 0, 1]⟩, ⟨6436, [0, 0, 1]⟩, ⟨6437, [0, 0, 1]⟩, ⟨6438, []⟩, ⟨6439, []⟩, ⟨6440, []⟩, ⟨5766, [0]⟩, ⟨5140, [0]⟩, ⟨6160, [0]⟩, ⟨5946, [0]⟩, ⟨5140, [0, 1]⟩, ⟨6160, [0, 1]⟩, ⟨5946, [0, 1]⟩, ⟨5484, [0]⟩, ⟨5337, [0]⟩, ⟨5627, [0]⟩, ⟨6329, [0]⟩, ⟨6441, []⟩, ⟨6442, []⟩, ⟨6443, []⟩, ⟨6444, []⟩, ⟨6445, []⟩, ⟨6446, []⟩, ⟨6447, []⟩, ⟨6448, []⟩, ⟨6449, []⟩, ⟨6450, []⟩, ⟨6451, []⟩, ⟨6452, []⟩, ⟨6441, [0, 0, 1]⟩, ⟨6446, [0, 0, 1]⟩, ⟨6447, [0, 0, 1]⟩, ⟨6448, [0, 0, 1]⟩, ⟨6442, [0, 0, 1]⟩, ⟨6443, [0, 0, 1]⟩, ⟨6444, [0, 0, 1]⟩, ⟨6445, [0, 0, 1]⟩, ⟨6449, [0, 0, 1]⟩, ⟨6450, [0, 0, 1]⟩, ⟨6451, [0, 0, 1]⟩, ⟨6452, [0, 0, 1]⟩, ⟨6453, []⟩, ⟨6454, []⟩, ⟨6455, []⟩, ⟨6456, []⟩, ⟨6457, []⟩, ⟨6454, [0, 0, 1]⟩, ⟨6455, [0, 0, 1]⟩, ⟨6456, [0, 0, 1]⟩, ⟨6457, [0, 0, 1]⟩, ⟨6458, []⟩, ⟨6459, []⟩, ⟨6460, []⟩, ⟨6461, []⟩, ⟨6462, []⟩, ⟨6463, []⟩, ⟨6464, []⟩, ⟨6465, []⟩, ⟨6463, [0, 0, 1]⟩, ⟨6464, [0, 0, 1]⟩, ⟨6465, [0, 0, 1]⟩, ⟨6466, []⟩, ⟨6467, []⟩, ⟨6468, []⟩, ⟨6469, []⟩, ⟨6470, []⟩, ⟨6471, []⟩, ⟨6472, []⟩, ⟨6473, []⟩, ⟨6474, []⟩, ⟨6475, []⟩, ⟨6476, []⟩, ⟨6477, []⟩, ⟨6478, []⟩, ⟨6479, []⟩, ⟨6480, []⟩, ⟨6481, []⟩, ⟨6470, [0, 0, 1]⟩, ⟨6475, [0, 0, 1]⟩, ⟨6476, [0, 0, 1]⟩, ⟨6477, [0, 0, 1]⟩, ⟨6471, [0, 0, 1]⟩, ⟨6472, [0, 0, 1]⟩, ⟨6473, [0, 0, 1]⟩, ⟨6474, [0, 0, 1]⟩, ⟨6478, [0, 0, 1]⟩, ⟨6479, [0, 0, 1]⟩, ⟨6480, [0, 0, 1]⟩, ⟨6481, [0, 0, 1]⟩, ⟨6482, []⟩, ⟨6483, []⟩, ⟨6484, []⟩, ⟨6485, []⟩, ⟨6486, []⟩, ⟨6483, [0, 0, 1]⟩, ⟨6484, [0, 0, 1]⟩, ⟨6485, [0, 0, 1]⟩, ⟨6486, [0, 0, 1]⟩, ⟨6487, []⟩, ⟨6488, []⟩, ⟨6489, []⟩, ⟨6490, []⟩, ⟨6491, []⟩, ⟨6492, []⟩, ⟨6493, []⟩, ⟨6494, []⟩, ⟨6492, [0, 0, 1]⟩, ⟨6493, [0, 0, 1]⟩, ⟨6494, [0, 0, 1]⟩, ⟨6495, []⟩, ⟨6496, []⟩, ⟨6497, []⟩, ⟨6498, []⟩, ⟨6499, []⟩, ⟨6500, []⟩, ⟨6501, []⟩, ⟨6502, []⟩, ⟨6503, []⟩, ⟨6504, []⟩, ⟨6505, []⟩, ⟨6506, []⟩, ⟨6507, []⟩, ⟨6508, []⟩, ⟨6509, []⟩, ⟨6510, []⟩, ⟨6511, []⟩, ⟨6512, []⟩, ⟨6500, [0, 0, 1]⟩, ⟨6505, [0, 0, 1]⟩, ⟨6506, [0, 0, 1]⟩, ⟨6507, [0, 0, 1]⟩, ⟨6501, [0, 0, 1]⟩, ⟨6502, [0, 0, 1]⟩, ⟨6503, [0, 0, 1]⟩, ⟨6504, [0, 0, 1]⟩, ⟨6508, [0, 0, 1]⟩, ⟨6509, [0, 0, 1]⟩, ⟨6510, [0, 0, 1]⟩, ⟨6511, [0, 0, 1]⟩, ⟨6512, [0, 0, 1]⟩, ⟨6513, []⟩, ⟨6514, []⟩, ⟨6515, []⟩, ⟨6516, []⟩, ⟨6517, []⟩, ⟨6514, [0, 0, 1]⟩, ⟨6515, [0, 0, 1]⟩, ⟨6516, [0, 0, 1]⟩, ⟨6517, [0, 0, 1]⟩, ⟨6518, []⟩, ⟨6519, []⟩, ⟨6520, []⟩, ⟨6521, []⟩, ⟨6522, []⟩]
def RouteRow152Reversals : ℕ := 21257265874142784766509734010390835200

abbrev RouteRow152Check (j : Fin 261) : Prop :=
  let route := (RouteRow152[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow152Reversals j.val == 1)
    (152, 152 + j.val) = true

theorem RouteRow152Section0 : ∀ j : Fin (indexSliceWidth 261 (0 : Fin ((261 + 15) / 16))),
    RouteRow152Check (indexFromSlice (0 : Fin ((261 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section1 : ∀ j : Fin (indexSliceWidth 261 (1 : Fin ((261 + 15) / 16))),
    RouteRow152Check (indexFromSlice (1 : Fin ((261 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section2 : ∀ j : Fin (indexSliceWidth 261 (2 : Fin ((261 + 15) / 16))),
    RouteRow152Check (indexFromSlice (2 : Fin ((261 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section3 : ∀ j : Fin (indexSliceWidth 261 (3 : Fin ((261 + 15) / 16))),
    RouteRow152Check (indexFromSlice (3 : Fin ((261 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section4 : ∀ j : Fin (indexSliceWidth 261 (4 : Fin ((261 + 15) / 16))),
    RouteRow152Check (indexFromSlice (4 : Fin ((261 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section5 : ∀ j : Fin (indexSliceWidth 261 (5 : Fin ((261 + 15) / 16))),
    RouteRow152Check (indexFromSlice (5 : Fin ((261 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section6 : ∀ j : Fin (indexSliceWidth 261 (6 : Fin ((261 + 15) / 16))),
    RouteRow152Check (indexFromSlice (6 : Fin ((261 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section7 : ∀ j : Fin (indexSliceWidth 261 (7 : Fin ((261 + 15) / 16))),
    RouteRow152Check (indexFromSlice (7 : Fin ((261 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section8 : ∀ j : Fin (indexSliceWidth 261 (8 : Fin ((261 + 15) / 16))),
    RouteRow152Check (indexFromSlice (8 : Fin ((261 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section9 : ∀ j : Fin (indexSliceWidth 261 (9 : Fin ((261 + 15) / 16))),
    RouteRow152Check (indexFromSlice (9 : Fin ((261 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section10 : ∀ j : Fin (indexSliceWidth 261 (10 : Fin ((261 + 15) / 16))),
    RouteRow152Check (indexFromSlice (10 : Fin ((261 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section11 : ∀ j : Fin (indexSliceWidth 261 (11 : Fin ((261 + 15) / 16))),
    RouteRow152Check (indexFromSlice (11 : Fin ((261 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section12 : ∀ j : Fin (indexSliceWidth 261 (12 : Fin ((261 + 15) / 16))),
    RouteRow152Check (indexFromSlice (12 : Fin ((261 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section13 : ∀ j : Fin (indexSliceWidth 261 (13 : Fin ((261 + 15) / 16))),
    RouteRow152Check (indexFromSlice (13 : Fin ((261 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section14 : ∀ j : Fin (indexSliceWidth 261 (14 : Fin ((261 + 15) / 16))),
    RouteRow152Check (indexFromSlice (14 : Fin ((261 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section15 : ∀ j : Fin (indexSliceWidth 261 (15 : Fin ((261 + 15) / 16))),
    RouteRow152Check (indexFromSlice (15 : Fin ((261 + 15) / 16)) j) := by decide +kernel
theorem RouteRow152Section16 : ∀ j : Fin (indexSliceWidth 261 (16 : Fin ((261 + 15) / 16))),
    RouteRow152Check (indexFromSlice (16 : Fin ((261 + 15) / 16)) j) := by decide +kernel

theorem RouteRow152OK : ∀ j : Fin 261, RouteRow152Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow152Section0
  · exact RouteRow152Section1
  · exact RouteRow152Section2
  · exact RouteRow152Section3
  · exact RouteRow152Section4
  · exact RouteRow152Section5
  · exact RouteRow152Section6
  · exact RouteRow152Section7
  · exact RouteRow152Section8
  · exact RouteRow152Section9
  · exact RouteRow152Section10
  · exact RouteRow152Section11
  · exact RouteRow152Section12
  · exact RouteRow152Section13
  · exact RouteRow152Section14
  · exact RouteRow152Section15
  · exact RouteRow152Section16



def RouteRow153 : Array (Route 2) := #[⟨6523, []⟩, ⟨6524, []⟩, ⟨6525, []⟩, ⟨6526, []⟩, ⟨6527, []⟩, ⟨6528, []⟩, ⟨6529, []⟩, ⟨6530, []⟩, ⟨6531, []⟩, ⟨6532, []⟩, ⟨6533, []⟩, ⟨5724, [0, 0, 0, 0]⟩, ⟨5055, [0, 0, 0, 0]⟩, ⟨5879, [0, 0, 0, 0]⟩, ⟨6099, [0, 0, 0, 0]⟩, ⟨5056, [1, 0, 0]⟩, ⟨5880, [1, 0, 0]⟩, ⟨6100, [1, 0, 0]⟩, ⟨5289, [0, 0, 0, 0]⟩, ⟨5438, [0, 0, 0, 0]⟩, ⟨5583, [0, 0, 0, 0]⟩, ⟨6295, [0, 0, 0, 0]⟩, ⟨6534, []⟩, ⟨6412, [1]⟩, ⟨6535, []⟩, ⟨6536, []⟩, ⟨6537, []⟩, ⟨6538, []⟩, ⟨6539, []⟩, ⟨6540, []⟩, ⟨6541, []⟩, ⟨6542, []⟩, ⟨6543, []⟩, ⟨6544, []⟩, ⟨6538, [0, 0]⟩, ⟨6545, []⟩, ⟨6546, []⟩, ⟨6547, []⟩, ⟨6417, [0, 0]⟩, ⟨6548, []⟩, ⟨6549, []⟩, ⟨6550, []⟩, ⟨6551, []⟩, ⟨6552, []⟩, ⟨6553, []⟩, ⟨6554, []⟩, ⟨6555, []⟩, ⟨6556, []⟩, ⟨6557, []⟩, ⟨6558, []⟩, ⟨6559, []⟩, ⟨6560, []⟩, ⟨6561, []⟩, ⟨6562, []⟩, ⟨6563, []⟩, ⟨6564, []⟩, ⟨6565, []⟩, ⟨6566, []⟩, ⟨6567, []⟩, ⟨3974, [0, 0, 0]⟩, ⟨4153, [0, 0, 0]⟩, ⟨3989, [1, 0, 0, 0]⟩, ⟨4168, [1, 0, 0, 0]⟩, ⟨4674, [0, 0, 0]⟩, ⟨4837, [0, 0, 0]⟩, ⟨4336, [0, 0, 0]⟩, ⟨4507, [0, 0, 0]⟩, ⟨3994, [1, 0, 1]⟩, ⟨4173, [1, 0, 1]⟩, ⟨4678, [1, 0]⟩, ⟨4841, [1, 0]⟩, ⟨4340, [1, 0]⟩, ⟨4511, [1, 0]⟩, ⟨4685, [0]⟩, ⟨4848, [0]⟩, ⟨4347, [0]⟩, ⟨4518, [0]⟩, ⟨4958, [0, 0, 0]⟩, ⟨5103, [0, 0, 0]⟩, ⟨5124, [1, 0, 0, 0]⟩, ⟨5470, [0, 0, 0]⟩, ⟨5323, [0, 0, 0]⟩, ⟨5613, [0, 0, 0]⟩, ⟨5752, [0, 0, 0]⟩, ⟨6131, [0, 0, 0]⟩, ⟨5915, [0, 0, 0]⟩, ⟨6144, [1, 0, 0, 0]⟩, ⟨5930, [1, 0, 0, 0]⟩, ⟨6315, [0, 0, 0]⟩, ⟨5107, [1, 0]⟩, ⟨5756, [1, 0]⟩, ⟨6135, [1, 0]⟩, ⟨5919, [1, 0]⟩, ⟨5129, [1, 0, 1]⟩, ⟨5474, [1, 0]⟩, ⟨5327, [1, 0]⟩, ⟨5617, [1, 0]⟩, ⟨6149, [1, 0, 1]⟩, ⟨5935, [1, 0, 1]⟩, ⟨6319, [1, 0]⟩, ⟨6434, [0, 0, 0]⟩, ⟨6568, []⟩, ⟨6569, []⟩, ⟨6570, []⟩, ⟨6571, []⟩, ⟨6572, []⟩, ⟨6573, []⟩, ⟨6574, []⟩, ⟨6575, []⟩, ⟨6576, []⟩, ⟨6577, []⟩, ⟨6578, []⟩, ⟨5763, [0]⟩, ⟨5136, [0]⟩, ⟨6156, [0]⟩, ⟨5942, [0]⟩, ⟨5137, [0, 1]⟩, ⟨6157, [0, 1]⟩, ⟨5943, [0, 1]⟩, ⟨5481, [0]⟩, ⟨5334, [0]⟩, ⟨5624, [0]⟩, ⟨6326, [0]⟩, ⟨6579, []⟩, ⟨6441, [1, 0, 0, 0]⟩, ⟨6580, []⟩, ⟨6581, []⟩, ⟨6582, []⟩, ⟨6583, []⟩, ⟨6584, []⟩, ⟨6585, []⟩, ⟨6586, []⟩, ⟨6587, []⟩, ⟨6588, []⟩, ⟨6589, []⟩, ⟨6583, [1, 0, 1]⟩, ⟨6590, []⟩, ⟨6591, []⟩, ⟨6592, []⟩, ⟨6446, [1, 0, 1]⟩, ⟨6593, []⟩, ⟨6594, []⟩, ⟨6595, []⟩, ⟨6596, []⟩, ⟨6597, []⟩, ⟨6598, []⟩, ⟨6599, []⟩, ⟨6600, []⟩, ⟨6601, []⟩, ⟨6602, []⟩, ⟨6603, []⟩, ⟨6604, []⟩, ⟨6605, []⟩, ⟨6606, []⟩, ⟨6607, []⟩, ⟨6608, []⟩, ⟨6609, []⟩, ⟨6610, []⟩, ⟨6611, []⟩, ⟨6612, []⟩, ⟨6613, []⟩, ⟨6614, []⟩, ⟨6615, []⟩, ⟨6616, []⟩, ⟨6617, []⟩, ⟨6618, []⟩, ⟨6619, []⟩, ⟨6620, []⟩, ⟨6621, []⟩, ⟨6622, []⟩, ⟨6623, []⟩, ⟨6624, []⟩, ⟨6625, []⟩, ⟨6626, []⟩, ⟨6627, []⟩, ⟨6628, []⟩, ⟨6629, []⟩, ⟨6630, []⟩, ⟨6631, []⟩, ⟨6632, []⟩, ⟨6633, []⟩, ⟨6634, []⟩, ⟨6635, []⟩, ⟨6636, []⟩, ⟨6637, []⟩, ⟨6638, []⟩, ⟨6639, []⟩, ⟨6640, []⟩, ⟨6641, []⟩, ⟨6642, []⟩, ⟨6643, []⟩, ⟨6644, []⟩, ⟨6645, []⟩, ⟨6646, []⟩, ⟨6647, []⟩, ⟨6648, []⟩, ⟨6649, []⟩, ⟨6650, []⟩, ⟨6651, []⟩, ⟨6652, []⟩, ⟨6653, []⟩, ⟨6654, []⟩, ⟨6655, []⟩, ⟨6656, []⟩, ⟨6657, []⟩, ⟨6658, []⟩, ⟨6659, []⟩, ⟨6660, []⟩, ⟨6661, []⟩, ⟨6662, []⟩, ⟨6663, []⟩, ⟨6664, []⟩, ⟨6665, []⟩, ⟨6666, []⟩, ⟨6667, []⟩, ⟨6668, []⟩, ⟨6669, []⟩, ⟨6670, []⟩, ⟨6671, []⟩, ⟨6672, []⟩, ⟨6673, []⟩, ⟨6674, []⟩, ⟨6675, []⟩, ⟨6676, []⟩, ⟨6677, []⟩, ⟨6678, []⟩, ⟨6679, []⟩, ⟨6680, []⟩, ⟨6681, []⟩, ⟨6682, []⟩, ⟨6683, []⟩, ⟨6684, []⟩, ⟨6685, []⟩, ⟨6686, []⟩, ⟨6687, []⟩, ⟨6688, []⟩, ⟨6689, []⟩, ⟨6690, []⟩, ⟨6691, []⟩, ⟨6692, []⟩, ⟨6693, []⟩, ⟨6694, []⟩, ⟨6695, []⟩, ⟨6696, []⟩, ⟨6697, []⟩, ⟨6698, []⟩, ⟨6699, []⟩, ⟨6700, []⟩, ⟨6701, []⟩, ⟨6702, []⟩, ⟨6703, []⟩, ⟨6704, []⟩, ⟨6705, []⟩, ⟨6706, []⟩, ⟨6707, []⟩, ⟨6708, []⟩, ⟨6709, []⟩, ⟨6710, []⟩, ⟨6711, []⟩, ⟨6712, []⟩]
def RouteRow153Reversals : ℕ := 740486326702099377142881090953011200522240

abbrev RouteRow153Check (j : Fin 260) : Prop :=
  let route := (RouteRow153[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow153Reversals j.val == 1)
    (153, 153 + j.val) = true

theorem RouteRow153Section0 : ∀ j : Fin (indexSliceWidth 260 (0 : Fin ((260 + 15) / 16))),
    RouteRow153Check (indexFromSlice (0 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section1 : ∀ j : Fin (indexSliceWidth 260 (1 : Fin ((260 + 15) / 16))),
    RouteRow153Check (indexFromSlice (1 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section2 : ∀ j : Fin (indexSliceWidth 260 (2 : Fin ((260 + 15) / 16))),
    RouteRow153Check (indexFromSlice (2 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section3 : ∀ j : Fin (indexSliceWidth 260 (3 : Fin ((260 + 15) / 16))),
    RouteRow153Check (indexFromSlice (3 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section4 : ∀ j : Fin (indexSliceWidth 260 (4 : Fin ((260 + 15) / 16))),
    RouteRow153Check (indexFromSlice (4 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section5 : ∀ j : Fin (indexSliceWidth 260 (5 : Fin ((260 + 15) / 16))),
    RouteRow153Check (indexFromSlice (5 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section6 : ∀ j : Fin (indexSliceWidth 260 (6 : Fin ((260 + 15) / 16))),
    RouteRow153Check (indexFromSlice (6 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section7 : ∀ j : Fin (indexSliceWidth 260 (7 : Fin ((260 + 15) / 16))),
    RouteRow153Check (indexFromSlice (7 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section8 : ∀ j : Fin (indexSliceWidth 260 (8 : Fin ((260 + 15) / 16))),
    RouteRow153Check (indexFromSlice (8 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section9 : ∀ j : Fin (indexSliceWidth 260 (9 : Fin ((260 + 15) / 16))),
    RouteRow153Check (indexFromSlice (9 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section10 : ∀ j : Fin (indexSliceWidth 260 (10 : Fin ((260 + 15) / 16))),
    RouteRow153Check (indexFromSlice (10 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section11 : ∀ j : Fin (indexSliceWidth 260 (11 : Fin ((260 + 15) / 16))),
    RouteRow153Check (indexFromSlice (11 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section12 : ∀ j : Fin (indexSliceWidth 260 (12 : Fin ((260 + 15) / 16))),
    RouteRow153Check (indexFromSlice (12 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section13 : ∀ j : Fin (indexSliceWidth 260 (13 : Fin ((260 + 15) / 16))),
    RouteRow153Check (indexFromSlice (13 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section14 : ∀ j : Fin (indexSliceWidth 260 (14 : Fin ((260 + 15) / 16))),
    RouteRow153Check (indexFromSlice (14 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section15 : ∀ j : Fin (indexSliceWidth 260 (15 : Fin ((260 + 15) / 16))),
    RouteRow153Check (indexFromSlice (15 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow153Section16 : ∀ j : Fin (indexSliceWidth 260 (16 : Fin ((260 + 15) / 16))),
    RouteRow153Check (indexFromSlice (16 : Fin ((260 + 15) / 16)) j) := by decide +kernel

theorem RouteRow153OK : ∀ j : Fin 260, RouteRow153Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow153Section0
  · exact RouteRow153Section1
  · exact RouteRow153Section2
  · exact RouteRow153Section3
  · exact RouteRow153Section4
  · exact RouteRow153Section5
  · exact RouteRow153Section6
  · exact RouteRow153Section7
  · exact RouteRow153Section8
  · exact RouteRow153Section9
  · exact RouteRow153Section10
  · exact RouteRow153Section11
  · exact RouteRow153Section12
  · exact RouteRow153Section13
  · exact RouteRow153Section14
  · exact RouteRow153Section15
  · exact RouteRow153Section16



end EN.Certificate.ReplayFlagActions.Block349
