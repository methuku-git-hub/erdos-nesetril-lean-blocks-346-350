module

public import EN.Certificate.ReplayFlagActions.Block348.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348 VerifiedFlagAction

def RouteRow175 : Array (Route 2) := #[⟨8988, []⟩, ⟨8801, [1, 0, 0]⟩, ⟨8899, [1, 0, 0]⟩, ⟨8989, []⟩, ⟨8990, []⟩, ⟨8991, []⟩, ⟨8992, []⟩, ⟨8993, []⟩, ⟨8994, []⟩, ⟨8995, []⟩, ⟨8996, []⟩, ⟨8997, []⟩, ⟨8998, []⟩, ⟨8999, []⟩, ⟨9000, []⟩, ⟨9001, []⟩, ⟨9002, []⟩, ⟨2370, [0]⟩, ⟨2696, [0]⟩, ⟨2371, [0, 1]⟩, ⟨2697, [0, 1]⟩, ⟨1855, [0]⟩, ⟨2049, [0]⟩, ⟨1458, [0]⟩, ⟨1658, [0]⟩, ⟨3797, [0]⟩, ⟨4087, [0]⟩, ⟨3014, [0]⟩, ⟨3324, [0]⟩, ⟨3798, [0, 1]⟩, ⟨4088, [0, 1]⟩, ⟨3015, [0, 1]⟩, ⟨3325, [0, 1]⟩, ⟨3512, [0]⟩, ⟨4686, [0]⟩, ⟨4687, [0, 1]⟩, ⟨4425, [0]⟩, ⟨4264, [0]⟩, ⟨4853, [0]⟩, ⟨5499, [0]⟩, ⟨5102, [0]⟩, ⟨5500, [0, 1]⟩, ⟨5103, [0, 1]⟩, ⟨5262, [0]⟩, ⟨6937, [1]⟩, ⟨7129, [1]⟩, ⟨7178, [0]⟩, ⟨6986, [0]⟩, ⟨7409, [1]⟩, ⟨7285, [1]⟩, ⟨7581, [1]⟩, ⟨7726, [1]⟩, ⟨7458, [0]⟩, ⟨7630, [0]⟩, ⟨7830, [1]⟩, ⟨7982, [1]⟩, ⟨8031, [0]⟩, ⟨7879, [0]⟩, ⟨8116, [1]⟩, ⟨8271, [1]⟩, ⟨8191, [1]⟩, ⟨8399, [1]⟩, ⟨8519, [1]⟩, ⟨8320, [0]⟩, ⟨8448, [0]⟩, ⟨7132, [0, 0]⟩, ⟨6940, [0, 0]⟩, ⟨7179, [0, 1]⟩, ⟨6987, [0, 1]⟩, ⟨7729, [0, 0]⟩, ⟨7459, [0, 1]⟩, ⟨7412, [0, 0]⟩, ⟨7288, [0, 0]⟩, ⟨7584, [0, 0]⟩, ⟨7631, [0, 1]⟩, ⟨7985, [0, 0]⟩, ⟨7833, [0, 0]⟩, ⟨8032, [0, 1]⟩, ⟨7880, [0, 1]⟩, ⟨8119, [0, 0]⟩, ⟨8522, [0, 0]⟩, ⟨8321, [0, 1]⟩, ⟨8274, [0, 0]⟩, ⟨8194, [0, 0]⟩, ⟨8402, [0, 0]⟩, ⟨8449, [0, 1]⟩, ⟨8580, [1]⟩, ⟨8583, [0, 0]⟩, ⟨8749, [1]⟩, ⟨8685, [1]⟩, ⟨8914, [1]⟩, ⟨8817, [1]⟩, ⟨9003, []⟩, ⟨8916, [0, 0]⟩, ⟨8820, [0, 0]⟩, ⟨9004, []⟩, ⟨9005, []⟩, ⟨9006, []⟩, ⟨9007, []⟩, ⟨9008, []⟩, ⟨9009, []⟩, ⟨9010, []⟩, ⟨9011, []⟩, ⟨9012, []⟩, ⟨9013, []⟩, ⟨9014, []⟩, ⟨9015, []⟩, ⟨9016, []⟩, ⟨9017, []⟩, ⟨5784, [1, 0]⟩, ⟨5785, [0, 0, 0]⟩, ⟨5637, [1, 0]⟩, ⟨5652, [0]⟩, ⟨5987, [1, 0]⟩, ⟨6010, [0]⟩, ⟨5988, [0, 0, 0]⟩, ⟨6011, [0, 1]⟩, ⟨6138, [1, 0]⟩, ⟨6153, [0]⟩, ⟨6399, [1, 0]⟩, ⟨6400, [0, 0, 0]⟩, ⟨6265, [1, 0]⟩, ⟨6280, [0]⟩, ⟨6478, [1, 0]⟩, ⟨6648, [1, 0]⟩, ⟨6671, [0]⟩, ⟨6649, [0, 0, 0]⟩, ⟨6672, [0, 1]⟩, ⟨6784, [1, 0]⟩, ⟨6799, [0]⟩, ⟨8702, [1, 0]⟩, ⟨8765, [1, 0]⟩, ⟨8606, [1, 0]⟩, ⟨8628, [0]⟩, ⟨8839, [1, 0]⟩, ⟨8857, [0]⟩, ⟨9018, []⟩, ⟨8933, [1, 0]⟩, ⟨8949, [0]⟩, ⟨9019, []⟩, ⟨9020, []⟩, ⟨9021, []⟩, ⟨9022, []⟩, ⟨9023, []⟩, ⟨9024, []⟩, ⟨9025, []⟩, ⟨9026, []⟩, ⟨9027, []⟩, ⟨9028, []⟩, ⟨9029, []⟩, ⟨9030, []⟩, ⟨9031, []⟩, ⟨9032, []⟩, ⟨8766, [0, 0, 0]⟩, ⟨8703, [0, 0, 0]⟩, ⟨8607, [0, 0, 0]⟩, ⟨8629, [0, 1]⟩, ⟨8934, [0, 0, 0]⟩, ⟨8950, [0, 1]⟩, ⟨8840, [0, 0, 0]⟩, ⟨8858, [0, 1]⟩, ⟨9033, []⟩, ⟨9020, [0, 0, 0]⟩, ⟨9034, []⟩, ⟨9035, []⟩, ⟨9036, []⟩, ⟨9037, []⟩, ⟨9038, []⟩, ⟨9039, []⟩, ⟨9040, []⟩, ⟨9041, []⟩, ⟨9042, []⟩, ⟨9043, []⟩, ⟨9044, []⟩, ⟨9045, []⟩, ⟨9046, []⟩, ⟨9047, []⟩, ⟨9048, []⟩, ⟨9049, []⟩, ⟨9050, []⟩, ⟨9051, []⟩, ⟨9052, []⟩, ⟨9053, []⟩, ⟨9054, []⟩, ⟨9055, []⟩, ⟨9056, []⟩, ⟨9057, []⟩, ⟨9058, []⟩, ⟨9059, []⟩, ⟨9060, []⟩, ⟨9061, []⟩, ⟨9062, []⟩, ⟨9063, []⟩, ⟨9064, []⟩, ⟨9065, []⟩, ⟨9066, []⟩, ⟨9067, []⟩, ⟨9068, []⟩, ⟨9069, []⟩, ⟨9070, []⟩, ⟨9071, []⟩]
def RouteRow175Reversals : ℕ := 8757592452229770703492924239155935755958302408710

abbrev RouteRow175Check (j : Fin 201) : Prop :=
  let route := (RouteRow175[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow175Reversals j.val == 1)
    (175, 175 + j.val) = true

theorem RouteRow175Section0 : ∀ j : Fin (indexSliceWidth 201 (0 : Fin ((201 + 15) / 16))),
    RouteRow175Check (indexFromSlice (0 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow175Section1 : ∀ j : Fin (indexSliceWidth 201 (1 : Fin ((201 + 15) / 16))),
    RouteRow175Check (indexFromSlice (1 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow175Section2 : ∀ j : Fin (indexSliceWidth 201 (2 : Fin ((201 + 15) / 16))),
    RouteRow175Check (indexFromSlice (2 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow175Section3 : ∀ j : Fin (indexSliceWidth 201 (3 : Fin ((201 + 15) / 16))),
    RouteRow175Check (indexFromSlice (3 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow175Section4 : ∀ j : Fin (indexSliceWidth 201 (4 : Fin ((201 + 15) / 16))),
    RouteRow175Check (indexFromSlice (4 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow175Section5 : ∀ j : Fin (indexSliceWidth 201 (5 : Fin ((201 + 15) / 16))),
    RouteRow175Check (indexFromSlice (5 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow175Section6 : ∀ j : Fin (indexSliceWidth 201 (6 : Fin ((201 + 15) / 16))),
    RouteRow175Check (indexFromSlice (6 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow175Section7 : ∀ j : Fin (indexSliceWidth 201 (7 : Fin ((201 + 15) / 16))),
    RouteRow175Check (indexFromSlice (7 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow175Section8 : ∀ j : Fin (indexSliceWidth 201 (8 : Fin ((201 + 15) / 16))),
    RouteRow175Check (indexFromSlice (8 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow175Section9 : ∀ j : Fin (indexSliceWidth 201 (9 : Fin ((201 + 15) / 16))),
    RouteRow175Check (indexFromSlice (9 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow175Section10 : ∀ j : Fin (indexSliceWidth 201 (10 : Fin ((201 + 15) / 16))),
    RouteRow175Check (indexFromSlice (10 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow175Section11 : ∀ j : Fin (indexSliceWidth 201 (11 : Fin ((201 + 15) / 16))),
    RouteRow175Check (indexFromSlice (11 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow175Section12 : ∀ j : Fin (indexSliceWidth 201 (12 : Fin ((201 + 15) / 16))),
    RouteRow175Check (indexFromSlice (12 : Fin ((201 + 15) / 16)) j) := by decide +kernel

theorem RouteRow175OK : ∀ j : Fin 201, RouteRow175Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow175Section0
  · exact RouteRow175Section1
  · exact RouteRow175Section2
  · exact RouteRow175Section3
  · exact RouteRow175Section4
  · exact RouteRow175Section5
  · exact RouteRow175Section6
  · exact RouteRow175Section7
  · exact RouteRow175Section8
  · exact RouteRow175Section9
  · exact RouteRow175Section10
  · exact RouteRow175Section11
  · exact RouteRow175Section12



def RouteRow179 : Array (Route 2) := #[⟨9072, []⟩, ⟨9073, []⟩, ⟨9073, [1, 0, 0]⟩, ⟨9074, []⟩, ⟨9075, []⟩, ⟨9076, []⟩, ⟨9077, []⟩, ⟨9078, []⟩, ⟨9079, []⟩, ⟨9077, [1, 0, 0]⟩, ⟨9078, [1, 0, 0]⟩, ⟨9079, [1, 0, 0]⟩, ⟨9080, []⟩, ⟨2369, [0]⟩, ⟨2695, [0]⟩, ⟨2369, [0, 1]⟩, ⟨2695, [0, 1]⟩, ⟨1854, [0]⟩, ⟨2048, [0]⟩, ⟨1457, [0]⟩, ⟨1657, [0]⟩, ⟨3796, [0]⟩, ⟨4086, [0]⟩, ⟨3013, [0]⟩, ⟨3323, [0]⟩, ⟨3796, [0, 1]⟩, ⟨4086, [0, 1]⟩, ⟨3013, [0, 1]⟩, ⟨3323, [0, 1]⟩, ⟨3511, [0]⟩, ⟨4685, [0]⟩, ⟨4685, [0, 1]⟩, ⟨4424, [0]⟩, ⟨4263, [0]⟩, ⟨4852, [0]⟩, ⟨5498, [0]⟩, ⟨5101, [0]⟩, ⟨5498, [0, 1]⟩, ⟨5101, [0, 1]⟩, ⟨5261, [0]⟩, ⟨6941, [1]⟩, ⟨7133, [1]⟩, ⟨7177, [0]⟩, ⟨6985, [0]⟩, ⟨7413, [1]⟩, ⟨7289, [1]⟩, ⟨7585, [1]⟩, ⟨7730, [1]⟩, ⟨7457, [0]⟩, ⟨7629, [0]⟩, ⟨7834, [1]⟩, ⟨7986, [1]⟩, ⟨8030, [0]⟩, ⟨7878, [0]⟩, ⟨8120, [1]⟩, ⟨8275, [1]⟩, ⟨8195, [1]⟩, ⟨8403, [1]⟩, ⟨8523, [1]⟩, ⟨8319, [0]⟩, ⟨8447, [0]⟩, ⟨7133, [0, 0]⟩, ⟨6941, [0, 0]⟩, ⟨7177, [0, 1]⟩, ⟨6985, [0, 1]⟩, ⟨7730, [0, 0]⟩, ⟨7457, [0, 1]⟩, ⟨7413, [0, 0]⟩, ⟨7289, [0, 0]⟩, ⟨7585, [0, 0]⟩, ⟨7629, [0, 1]⟩, ⟨7986, [0, 0]⟩, ⟨7834, [0, 0]⟩, ⟨8030, [0, 1]⟩, ⟨7878, [0, 1]⟩, ⟨8120, [0, 0]⟩, ⟨8523, [0, 0]⟩, ⟨8319, [0, 1]⟩, ⟨8275, [0, 0]⟩, ⟨8195, [0, 0]⟩, ⟨8403, [0, 0]⟩, ⟨8447, [0, 1]⟩, ⟨8584, [1]⟩, ⟨8584, [0, 0]⟩, ⟨8750, [1]⟩, ⟨8686, [1]⟩, ⟨8917, [1]⟩, ⟨8821, [1]⟩, ⟨9005, [1]⟩, ⟨8917, [0, 0]⟩, ⟨8821, [0, 0]⟩, ⟨9005, [0, 0]⟩, ⟨9081, []⟩, ⟨9082, []⟩, ⟨9082, [1, 0, 0]⟩, ⟨9083, []⟩, ⟨9084, []⟩, ⟨9085, []⟩, ⟨9086, []⟩, ⟨9087, []⟩, ⟨9088, []⟩, ⟨9086, [1, 0, 0]⟩, ⟨9087, [1, 0, 0]⟩, ⟨9088, [1, 0, 0]⟩, ⟨9089, []⟩, ⟨5781, [1, 0]⟩, ⟨5781, [0, 0, 0]⟩, ⟨5635, [1, 0]⟩, ⟨5651, [0]⟩, ⟨5984, [1, 0]⟩, ⟨6009, [0]⟩, ⟨5984, [0, 0, 0]⟩, ⟨6009, [0, 1]⟩, ⟨6136, [1, 0]⟩, ⟨6152, [0]⟩, ⟨6396, [1, 0]⟩, ⟨6396, [0, 0, 0]⟩, ⟨6263, [1, 0]⟩, ⟨6279, [0]⟩, ⟨6476, [1, 0]⟩, ⟨6645, [1, 0]⟩, ⟨6670, [0]⟩, ⟨6645, [0, 0, 0]⟩, ⟨6670, [0, 1]⟩, ⟨6782, [1, 0]⟩, ⟨6798, [0]⟩, ⟨8699, [1, 0]⟩, ⟨8762, [1, 0]⟩, ⟨8603, [1, 0]⟩, ⟨8627, [0]⟩, ⟨8836, [1, 0]⟩, ⟨8856, [0]⟩, ⟨9090, []⟩, ⟨8930, [1, 0]⟩, ⟨8948, [0]⟩, ⟨9018, [1, 0]⟩, ⟨9033, [0]⟩, ⟨9091, []⟩, ⟨9092, []⟩, ⟨9093, []⟩, ⟨9094, []⟩, ⟨9095, []⟩, ⟨9096, []⟩, ⟨9097, []⟩, ⟨9098, []⟩, ⟨9099, []⟩, ⟨9100, []⟩, ⟨9101, []⟩, ⟨9102, []⟩, ⟨8762, [0, 0, 0]⟩, ⟨8699, [0, 0, 0]⟩, ⟨8603, [0, 0, 0]⟩, ⟨8627, [0, 1]⟩, ⟨8930, [0, 0, 0]⟩, ⟨8948, [0, 1]⟩, ⟨8836, [0, 0, 0]⟩, ⟨8856, [0, 1]⟩, ⟨9090, [0, 0, 0]⟩, ⟨9018, [0, 0, 0]⟩, ⟨9033, [0, 1]⟩, ⟨9092, [1, 0, 0]⟩, ⟨9091, [1, 0, 0]⟩, ⟨9093, [1, 0, 0]⟩, ⟨9094, [1, 0, 0]⟩, ⟨9095, [1, 0, 0]⟩, ⟨9099, [1, 0, 0]⟩, ⟨9100, [1, 0, 0]⟩, ⟨9096, [1, 0, 0]⟩, ⟨9097, [1, 0, 0]⟩, ⟨9098, [1, 0, 0]⟩, ⟨9101, [1, 0, 0]⟩, ⟨9102, [1, 0, 0]⟩, ⟨9103, []⟩, ⟨9103, [1, 0, 0]⟩, ⟨9104, []⟩, ⟨9105, []⟩, ⟨9106, []⟩, ⟨9107, []⟩, ⟨9108, []⟩, ⟨9106, [1, 0, 0]⟩, ⟨9107, [1, 0, 0]⟩, ⟨9108, [1, 0, 0]⟩, ⟨9109, []⟩, ⟨9110, []⟩, ⟨9111, []⟩, ⟨9111, [1, 0, 0]⟩, ⟨9112, []⟩, ⟨9113, []⟩, ⟨9114, []⟩, ⟨9115, []⟩, ⟨9116, []⟩, ⟨9117, []⟩, ⟨9115, [1, 0, 0]⟩, ⟨9116, [1, 0, 0]⟩, ⟨9117, [1, 0, 0]⟩, ⟨9118, []⟩, ⟨9119, []⟩]
def RouteRow179Reversals : ℕ := 1460788182264603890488766120419164231449867968512

abbrev RouteRow179Check (j : Fin 197) : Prop :=
  let route := (RouteRow179[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow179Reversals j.val == 1)
    (179, 179 + j.val) = true

theorem RouteRow179Section0 : ∀ j : Fin (indexSliceWidth 197 (0 : Fin ((197 + 15) / 16))),
    RouteRow179Check (indexFromSlice (0 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section1 : ∀ j : Fin (indexSliceWidth 197 (1 : Fin ((197 + 15) / 16))),
    RouteRow179Check (indexFromSlice (1 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section2 : ∀ j : Fin (indexSliceWidth 197 (2 : Fin ((197 + 15) / 16))),
    RouteRow179Check (indexFromSlice (2 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section3 : ∀ j : Fin (indexSliceWidth 197 (3 : Fin ((197 + 15) / 16))),
    RouteRow179Check (indexFromSlice (3 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section4 : ∀ j : Fin (indexSliceWidth 197 (4 : Fin ((197 + 15) / 16))),
    RouteRow179Check (indexFromSlice (4 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section5 : ∀ j : Fin (indexSliceWidth 197 (5 : Fin ((197 + 15) / 16))),
    RouteRow179Check (indexFromSlice (5 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section6 : ∀ j : Fin (indexSliceWidth 197 (6 : Fin ((197 + 15) / 16))),
    RouteRow179Check (indexFromSlice (6 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section7 : ∀ j : Fin (indexSliceWidth 197 (7 : Fin ((197 + 15) / 16))),
    RouteRow179Check (indexFromSlice (7 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section8 : ∀ j : Fin (indexSliceWidth 197 (8 : Fin ((197 + 15) / 16))),
    RouteRow179Check (indexFromSlice (8 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section9 : ∀ j : Fin (indexSliceWidth 197 (9 : Fin ((197 + 15) / 16))),
    RouteRow179Check (indexFromSlice (9 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section10 : ∀ j : Fin (indexSliceWidth 197 (10 : Fin ((197 + 15) / 16))),
    RouteRow179Check (indexFromSlice (10 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section11 : ∀ j : Fin (indexSliceWidth 197 (11 : Fin ((197 + 15) / 16))),
    RouteRow179Check (indexFromSlice (11 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section12 : ∀ j : Fin (indexSliceWidth 197 (12 : Fin ((197 + 15) / 16))),
    RouteRow179Check (indexFromSlice (12 : Fin ((197 + 15) / 16)) j) := by decide +kernel

theorem RouteRow179OK : ∀ j : Fin 197, RouteRow179Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow179Section0
  · exact RouteRow179Section1
  · exact RouteRow179Section2
  · exact RouteRow179Section3
  · exact RouteRow179Section4
  · exact RouteRow179Section5
  · exact RouteRow179Section6
  · exact RouteRow179Section7
  · exact RouteRow179Section8
  · exact RouteRow179Section9
  · exact RouteRow179Section10
  · exact RouteRow179Section11
  · exact RouteRow179Section12



def RouteRow180 : Array (Route 2) := #[⟨9120, []⟩, ⟨9121, []⟩, ⟨9122, []⟩, ⟨9123, []⟩, ⟨9124, []⟩, ⟨9125, []⟩, ⟨9126, []⟩, ⟨9127, []⟩, ⟨9128, []⟩, ⟨9129, []⟩, ⟨9130, []⟩, ⟨9131, []⟩, ⟨2374, [0]⟩, ⟨2700, [0]⟩, ⟨2375, [0, 1]⟩, ⟨2701, [0, 1]⟩, ⟨1858, [0]⟩, ⟨2052, [0]⟩, ⟨1461, [0]⟩, ⟨1661, [0]⟩, ⟨3801, [0]⟩, ⟨4091, [0]⟩, ⟨3018, [0]⟩, ⟨3328, [0]⟩, ⟨3802, [0, 1]⟩, ⟨4092, [0, 1]⟩, ⟨3019, [0, 1]⟩, ⟨3329, [0, 1]⟩, ⟨3515, [0]⟩, ⟨4690, [0]⟩, ⟨4691, [0, 1]⟩, ⟨4428, [0]⟩, ⟨4267, [0]⟩, ⟨4856, [0]⟩, ⟨5503, [0]⟩, ⟨5106, [0]⟩, ⟨5504, [0, 1]⟩, ⟨5107, [0, 1]⟩, ⟨5265, [0]⟩, ⟨6942, [1]⟩, ⟨7134, [1]⟩, ⟨7182, [0]⟩, ⟨6990, [0]⟩, ⟨7414, [1]⟩, ⟨7290, [1]⟩, ⟨7586, [1]⟩, ⟨7731, [1]⟩, ⟨7462, [0]⟩, ⟨7634, [0]⟩, ⟨7835, [1]⟩, ⟨7987, [1]⟩, ⟨8035, [0]⟩, ⟨7883, [0]⟩, ⟨8121, [1]⟩, ⟨8276, [1]⟩, ⟨8196, [1]⟩, ⟨8404, [1]⟩, ⟨8524, [1]⟩, ⟨8324, [0]⟩, ⟨8452, [0]⟩, ⟨7135, [0, 0]⟩, ⟨6943, [0, 0]⟩, ⟨7183, [0, 1]⟩, ⟨6991, [0, 1]⟩, ⟨7732, [0, 0]⟩, ⟨7463, [0, 1]⟩, ⟨7415, [0, 0]⟩, ⟨7291, [0, 0]⟩, ⟨7587, [0, 0]⟩, ⟨7635, [0, 1]⟩, ⟨7988, [0, 0]⟩, ⟨7836, [0, 0]⟩, ⟨8036, [0, 1]⟩, ⟨7884, [0, 1]⟩, ⟨8122, [0, 0]⟩, ⟨8525, [0, 0]⟩, ⟨8325, [0, 1]⟩, ⟨8277, [0, 0]⟩, ⟨8197, [0, 0]⟩, ⟨8405, [0, 0]⟩, ⟨8453, [0, 1]⟩, ⟨8585, [1]⟩, ⟨8586, [0, 0]⟩, ⟨8751, [1]⟩, ⟨8687, [1]⟩, ⟨8918, [1]⟩, ⟨8822, [1]⟩, ⟨9006, [1]⟩, ⟨8919, [0, 0]⟩, ⟨8823, [0, 0]⟩, ⟨9007, [0, 0]⟩, ⟨9082, [1]⟩, ⟨9132, []⟩, ⟨9133, []⟩, ⟨9134, []⟩, ⟨9135, []⟩, ⟨9136, []⟩, ⟨9137, []⟩, ⟨9138, []⟩, ⟨9139, []⟩, ⟨9140, []⟩, ⟨9141, []⟩, ⟨9142, []⟩, ⟨9143, []⟩, ⟨5788, [1, 0]⟩, ⟨5789, [0, 0, 0]⟩, ⟨5640, [1, 0]⟩, ⟨5655, [0]⟩, ⟨5991, [1, 0]⟩, ⟨6014, [0]⟩, ⟨5992, [0, 0, 0]⟩, ⟨6015, [0, 1]⟩, ⟨6141, [1, 0]⟩, ⟨6156, [0]⟩, ⟨6403, [1, 0]⟩, ⟨6404, [0, 0, 0]⟩, ⟨6268, [1, 0]⟩, ⟨6283, [0]⟩, ⟨6481, [1, 0]⟩, ⟨6652, [1, 0]⟩, ⟨6675, [0]⟩, ⟨6653, [0, 0, 0]⟩, ⟨6676, [0, 1]⟩, ⟨6787, [1, 0]⟩, ⟨6802, [0]⟩, ⟨8706, [1, 0]⟩, ⟨8769, [1, 0]⟩, ⟨8610, [1, 0]⟩, ⟨8632, [0]⟩, ⟨8843, [1, 0]⟩, ⟨8861, [0]⟩, ⟨9093, [1, 0]⟩, ⟨8937, [1, 0]⟩, ⟨8953, [0]⟩, ⟨9023, [1, 0]⟩, ⟨9037, [0]⟩, ⟨9144, []⟩, ⟨9145, []⟩, ⟨9146, []⟩, ⟨9147, []⟩, ⟨9148, []⟩, ⟨9149, []⟩, ⟨9150, []⟩, ⟨9151, []⟩, ⟨9152, []⟩, ⟨9153, []⟩, ⟨9154, []⟩, ⟨9155, []⟩, ⟨8770, [0, 0, 0]⟩, ⟨8707, [0, 0, 0]⟩, ⟨8611, [0, 0, 0]⟩, ⟨8633, [0, 1]⟩, ⟨8938, [0, 0, 0]⟩, ⟨8954, [0, 1]⟩, ⟨8844, [0, 0, 0]⟩, ⟨8862, [0, 1]⟩, ⟨9094, [0, 0, 0]⟩, ⟨9024, [0, 0, 0]⟩, ⟨9038, [0, 1]⟩, ⟨9156, []⟩, ⟨9157, []⟩, ⟨9147, [0, 0, 0]⟩, ⟨9158, []⟩, ⟨9159, []⟩, ⟨9160, []⟩, ⟨9161, []⟩, ⟨9162, []⟩, ⟨9163, []⟩, ⟨9164, []⟩, ⟨9165, []⟩, ⟨9166, []⟩, ⟨9167, []⟩, ⟨9168, []⟩, ⟨9169, []⟩, ⟨9170, []⟩, ⟨9171, []⟩, ⟨9172, []⟩, ⟨9173, []⟩, ⟨9174, []⟩, ⟨9175, []⟩, ⟨9176, []⟩, ⟨9177, []⟩, ⟨9178, []⟩, ⟨9179, []⟩, ⟨9180, []⟩, ⟨9181, []⟩, ⟨9182, []⟩, ⟨9183, []⟩, ⟨9184, []⟩, ⟨9185, []⟩, ⟨9186, []⟩, ⟨9187, []⟩, ⟨9188, []⟩, ⟨9189, []⟩, ⟨9190, []⟩, ⟨9191, []⟩]
def RouteRow180Reversals : ℕ := 3653397368516366717021736313427715775040743010304

abbrev RouteRow180Check (j : Fin 196) : Prop :=
  let route := (RouteRow180[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow180Reversals j.val == 1)
    (180, 180 + j.val) = true

theorem RouteRow180Section0 : ∀ j : Fin (indexSliceWidth 196 (0 : Fin ((196 + 15) / 16))),
    RouteRow180Check (indexFromSlice (0 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section1 : ∀ j : Fin (indexSliceWidth 196 (1 : Fin ((196 + 15) / 16))),
    RouteRow180Check (indexFromSlice (1 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section2 : ∀ j : Fin (indexSliceWidth 196 (2 : Fin ((196 + 15) / 16))),
    RouteRow180Check (indexFromSlice (2 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section3 : ∀ j : Fin (indexSliceWidth 196 (3 : Fin ((196 + 15) / 16))),
    RouteRow180Check (indexFromSlice (3 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section4 : ∀ j : Fin (indexSliceWidth 196 (4 : Fin ((196 + 15) / 16))),
    RouteRow180Check (indexFromSlice (4 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section5 : ∀ j : Fin (indexSliceWidth 196 (5 : Fin ((196 + 15) / 16))),
    RouteRow180Check (indexFromSlice (5 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section6 : ∀ j : Fin (indexSliceWidth 196 (6 : Fin ((196 + 15) / 16))),
    RouteRow180Check (indexFromSlice (6 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section7 : ∀ j : Fin (indexSliceWidth 196 (7 : Fin ((196 + 15) / 16))),
    RouteRow180Check (indexFromSlice (7 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section8 : ∀ j : Fin (indexSliceWidth 196 (8 : Fin ((196 + 15) / 16))),
    RouteRow180Check (indexFromSlice (8 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section9 : ∀ j : Fin (indexSliceWidth 196 (9 : Fin ((196 + 15) / 16))),
    RouteRow180Check (indexFromSlice (9 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section10 : ∀ j : Fin (indexSliceWidth 196 (10 : Fin ((196 + 15) / 16))),
    RouteRow180Check (indexFromSlice (10 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section11 : ∀ j : Fin (indexSliceWidth 196 (11 : Fin ((196 + 15) / 16))),
    RouteRow180Check (indexFromSlice (11 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section12 : ∀ j : Fin (indexSliceWidth 196 (12 : Fin ((196 + 15) / 16))),
    RouteRow180Check (indexFromSlice (12 : Fin ((196 + 15) / 16)) j) := by decide +kernel

theorem RouteRow180OK : ∀ j : Fin 196, RouteRow180Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow180Section0
  · exact RouteRow180Section1
  · exact RouteRow180Section2
  · exact RouteRow180Section3
  · exact RouteRow180Section4
  · exact RouteRow180Section5
  · exact RouteRow180Section6
  · exact RouteRow180Section7
  · exact RouteRow180Section8
  · exact RouteRow180Section9
  · exact RouteRow180Section10
  · exact RouteRow180Section11
  · exact RouteRow180Section12



def RouteRow182 : Array (Route 2) := #[⟨9192, []⟩, ⟨9193, []⟩, ⟨9194, []⟩, ⟨9195, []⟩, ⟨9196, []⟩, ⟨9197, []⟩, ⟨9195, [1, 0, 0]⟩, ⟨9196, [1, 0, 0]⟩, ⟨9197, [1, 0, 0]⟩, ⟨9198, []⟩, ⟨2373, [0]⟩, ⟨2699, [0]⟩, ⟨2373, [0, 1]⟩, ⟨2699, [0, 1]⟩, ⟨1857, [0]⟩, ⟨2051, [0]⟩, ⟨1460, [0]⟩, ⟨1660, [0]⟩, ⟨3800, [0]⟩, ⟨4090, [0]⟩, ⟨3017, [0]⟩, ⟨3327, [0]⟩, ⟨3800, [0, 1]⟩, ⟨4090, [0, 1]⟩, ⟨3017, [0, 1]⟩, ⟨3327, [0, 1]⟩, ⟨3514, [0]⟩, ⟨4689, [0]⟩, ⟨4689, [0, 1]⟩, ⟨4427, [0]⟩, ⟨4266, [0]⟩, ⟨4855, [0]⟩, ⟨5502, [0]⟩, ⟨5105, [0]⟩, ⟨5502, [0, 1]⟩, ⟨5105, [0, 1]⟩, ⟨5264, [0]⟩, ⟨6945, [1]⟩, ⟨7137, [1]⟩, ⟨7181, [0]⟩, ⟨6989, [0]⟩, ⟨7417, [1]⟩, ⟨7293, [1]⟩, ⟨7589, [1]⟩, ⟨7734, [1]⟩, ⟨7461, [0]⟩, ⟨7633, [0]⟩, ⟨7838, [1]⟩, ⟨7990, [1]⟩, ⟨8034, [0]⟩, ⟨7882, [0]⟩, ⟨8124, [1]⟩, ⟨8279, [1]⟩, ⟨8199, [1]⟩, ⟨8407, [1]⟩, ⟨8527, [1]⟩, ⟨8323, [0]⟩, ⟨8451, [0]⟩, ⟨7137, [0, 0]⟩, ⟨6945, [0, 0]⟩, ⟨7181, [0, 1]⟩, ⟨6989, [0, 1]⟩, ⟨7734, [0, 0]⟩, ⟨7461, [0, 1]⟩, ⟨7417, [0, 0]⟩, ⟨7293, [0, 0]⟩, ⟨7589, [0, 0]⟩, ⟨7633, [0, 1]⟩, ⟨7990, [0, 0]⟩, ⟨7838, [0, 0]⟩, ⟨8034, [0, 1]⟩, ⟨7882, [0, 1]⟩, ⟨8124, [0, 0]⟩, ⟨8527, [0, 0]⟩, ⟨8323, [0, 1]⟩, ⟨8279, [0, 0]⟩, ⟨8199, [0, 0]⟩, ⟨8407, [0, 0]⟩, ⟨8451, [0, 1]⟩, ⟨8588, [1]⟩, ⟨8588, [0, 0]⟩, ⟨8753, [1]⟩, ⟨8689, [1]⟩, ⟨8921, [1]⟩, ⟨8825, [1]⟩, ⟨9009, [1]⟩, ⟨8921, [0, 0]⟩, ⟨8825, [0, 0]⟩, ⟨9009, [0, 0]⟩, ⟨9084, [1]⟩, ⟨9135, [1]⟩, ⟨9135, [0, 0]⟩, ⟨9199, []⟩, ⟨9200, []⟩, ⟨9201, []⟩, ⟨9202, []⟩, ⟨9203, []⟩, ⟨9204, []⟩, ⟨9202, [1, 0, 0]⟩, ⟨9203, [1, 0, 0]⟩, ⟨9204, [1, 0, 0]⟩, ⟨9205, []⟩, ⟨5786, [1, 0]⟩, ⟨5786, [0, 0, 0]⟩, ⟨5638, [1, 0]⟩, ⟨5654, [0]⟩, ⟨5989, [1, 0]⟩, ⟨6013, [0]⟩, ⟨5989, [0, 0, 0]⟩, ⟨6013, [0, 1]⟩, ⟨6139, [1, 0]⟩, ⟨6155, [0]⟩, ⟨6401, [1, 0]⟩, ⟨6401, [0, 0, 0]⟩, ⟨6266, [1, 0]⟩, ⟨6282, [0]⟩, ⟨6479, [1, 0]⟩, ⟨6650, [1, 0]⟩, ⟨6674, [0]⟩, ⟨6650, [0, 0, 0]⟩, ⟨6674, [0, 1]⟩, ⟨6785, [1, 0]⟩, ⟨6801, [0]⟩, ⟨8704, [1, 0]⟩, ⟨8767, [1, 0]⟩, ⟨8608, [1, 0]⟩, ⟨8631, [0]⟩, ⟨8841, [1, 0]⟩, ⟨8860, [0]⟩, ⟨9091, [1, 0]⟩, ⟨8935, [1, 0]⟩, ⟨8952, [0]⟩, ⟨9021, [1, 0]⟩, ⟨9036, [0]⟩, ⟨9206, []⟩, ⟨9207, []⟩, ⟨9144, [1, 0]⟩, ⟨9157, [0]⟩, ⟨9208, []⟩, ⟨9209, []⟩, ⟨9210, []⟩, ⟨9211, []⟩, ⟨9212, []⟩, ⟨9213, []⟩, ⟨9214, []⟩, ⟨9215, []⟩, ⟨8767, [0, 0, 0]⟩, ⟨8704, [0, 0, 0]⟩, ⟨8608, [0, 0, 0]⟩, ⟨8631, [0, 1]⟩, ⟨8935, [0, 0, 0]⟩, ⟨8952, [0, 1]⟩, ⟨8841, [0, 0, 0]⟩, ⟨8860, [0, 1]⟩, ⟨9091, [0, 0, 0]⟩, ⟨9021, [0, 0, 0]⟩, ⟨9036, [0, 1]⟩, ⟨9207, [1, 0, 0]⟩, ⟨9206, [0, 0, 0]⟩, ⟨9144, [0, 0, 0]⟩, ⟨9157, [0, 1]⟩, ⟨9208, [1, 0, 0]⟩, ⟨9212, [1, 0, 0]⟩, ⟨9213, [1, 0, 0]⟩, ⟨9209, [1, 0, 0]⟩, ⟨9210, [1, 0, 0]⟩, ⟨9211, [1, 0, 0]⟩, ⟨9214, [1, 0, 0]⟩, ⟨9215, [1, 0, 0]⟩, ⟨9216, []⟩, ⟨9216, [1, 0, 0]⟩, ⟨9217, []⟩, ⟨9218, []⟩, ⟨9219, []⟩, ⟨9220, []⟩, ⟨9221, []⟩, ⟨9219, [1, 0, 0]⟩, ⟨9220, [1, 0, 0]⟩, ⟨9221, [1, 0, 0]⟩, ⟨9222, []⟩, ⟨9223, []⟩, ⟨9224, []⟩, ⟨9224, [1, 0, 0]⟩, ⟨9225, []⟩, ⟨9226, []⟩, ⟨9227, []⟩, ⟨9228, []⟩, ⟨9229, []⟩, ⟨9230, []⟩, ⟨9228, [1, 0, 0]⟩, ⟨9229, [1, 0, 0]⟩, ⟨9230, [1, 0, 0]⟩, ⟨9231, []⟩, ⟨9232, []⟩]
def RouteRow182Reversals : ℕ := 2740226650129578122294493879241837366752785202176

abbrev RouteRow182Check (j : Fin 194) : Prop :=
  let route := (RouteRow182[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow182Reversals j.val == 1)
    (182, 182 + j.val) = true

theorem RouteRow182Section0 : ∀ j : Fin (indexSliceWidth 194 (0 : Fin ((194 + 15) / 16))),
    RouteRow182Check (indexFromSlice (0 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow182Section1 : ∀ j : Fin (indexSliceWidth 194 (1 : Fin ((194 + 15) / 16))),
    RouteRow182Check (indexFromSlice (1 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow182Section2 : ∀ j : Fin (indexSliceWidth 194 (2 : Fin ((194 + 15) / 16))),
    RouteRow182Check (indexFromSlice (2 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow182Section3 : ∀ j : Fin (indexSliceWidth 194 (3 : Fin ((194 + 15) / 16))),
    RouteRow182Check (indexFromSlice (3 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow182Section4 : ∀ j : Fin (indexSliceWidth 194 (4 : Fin ((194 + 15) / 16))),
    RouteRow182Check (indexFromSlice (4 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow182Section5 : ∀ j : Fin (indexSliceWidth 194 (5 : Fin ((194 + 15) / 16))),
    RouteRow182Check (indexFromSlice (5 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow182Section6 : ∀ j : Fin (indexSliceWidth 194 (6 : Fin ((194 + 15) / 16))),
    RouteRow182Check (indexFromSlice (6 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow182Section7 : ∀ j : Fin (indexSliceWidth 194 (7 : Fin ((194 + 15) / 16))),
    RouteRow182Check (indexFromSlice (7 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow182Section8 : ∀ j : Fin (indexSliceWidth 194 (8 : Fin ((194 + 15) / 16))),
    RouteRow182Check (indexFromSlice (8 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow182Section9 : ∀ j : Fin (indexSliceWidth 194 (9 : Fin ((194 + 15) / 16))),
    RouteRow182Check (indexFromSlice (9 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow182Section10 : ∀ j : Fin (indexSliceWidth 194 (10 : Fin ((194 + 15) / 16))),
    RouteRow182Check (indexFromSlice (10 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow182Section11 : ∀ j : Fin (indexSliceWidth 194 (11 : Fin ((194 + 15) / 16))),
    RouteRow182Check (indexFromSlice (11 : Fin ((194 + 15) / 16)) j) := by decide +kernel
theorem RouteRow182Section12 : ∀ j : Fin (indexSliceWidth 194 (12 : Fin ((194 + 15) / 16))),
    RouteRow182Check (indexFromSlice (12 : Fin ((194 + 15) / 16)) j) := by decide +kernel

theorem RouteRow182OK : ∀ j : Fin 194, RouteRow182Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow182Section0
  · exact RouteRow182Section1
  · exact RouteRow182Section2
  · exact RouteRow182Section3
  · exact RouteRow182Section4
  · exact RouteRow182Section5
  · exact RouteRow182Section6
  · exact RouteRow182Section7
  · exact RouteRow182Section8
  · exact RouteRow182Section9
  · exact RouteRow182Section10
  · exact RouteRow182Section11
  · exact RouteRow182Section12



end EN.Certificate.ReplayFlagActions.Block348
