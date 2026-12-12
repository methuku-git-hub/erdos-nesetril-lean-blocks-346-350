module

public import EN.Certificate.ReplayFlagActions.Block347.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347 VerifiedFlagAction

def RouteRow072 : Array (Route 2) := #[⟨8875, []⟩, ⟨8876, []⟩, ⟨8877, []⟩, ⟨8878, []⟩, ⟨8879, []⟩, ⟨8880, []⟩, ⟨8881, []⟩, ⟨8033, [1]⟩, ⟨8882, []⟩, ⟨8883, []⟩, ⟨8884, []⟩, ⟨8321, [1]⟩, ⟨8605, [1]⟩, ⟨8885, []⟩, ⟨8886, []⟩, ⟨8887, []⟩, ⟨8888, []⟩, ⟨8889, []⟩, ⟨8890, []⟩, ⟨8891, []⟩, ⟨8892, []⟩, ⟨8893, []⟩, ⟨8894, []⟩, ⟨8895, []⟩, ⟨8896, []⟩, ⟨8897, []⟩, ⟨8898, []⟩, ⟨8899, []⟩, ⟨5300, [0]⟩, ⟨5489, [0]⟩, ⟨6330, [0]⟩, ⟨6638, [0]⟩, ⟨5702, [0]⟩, ⟨6018, [0]⟩, ⟨6942, [0]⟩, ⟨7242, [0]⟩, ⟨6343, [1, 0]⟩, ⟨6651, [1, 0]⟩, ⟨5715, [1, 0]⟩, ⟨6031, [1, 0]⟩, ⟨6955, [1, 0]⟩, ⟨7255, [1, 0]⟩, ⟨7524, [0]⟩, ⟨7697, [0]⟩, ⟨7868, [0]⟩, ⟨8051, [0]⟩, ⟨8621, [0]⟩, ⟨8338, [0]⟩, ⟨8900, []⟩, ⟨8901, []⟩, ⟨8902, []⟩, ⟨8903, []⟩, ⟨8904, []⟩, ⟨8905, []⟩, ⟨8906, []⟩, ⟨8064, [1, 0]⟩, ⟨8907, []⟩, ⟨8908, []⟩, ⟨8909, []⟩, ⟨8632, [1, 0]⟩, ⟨8350, [1, 0]⟩, ⟨8910, []⟩, ⟨8911, []⟩, ⟨8912, []⟩, ⟨8913, []⟩, ⟨8914, []⟩, ⟨8915, []⟩, ⟨8916, []⟩, ⟨8917, []⟩, ⟨8918, []⟩, ⟨8919, []⟩, ⟨8920, []⟩, ⟨8921, []⟩, ⟨8922, []⟩, ⟨8923, []⟩, ⟨8924, []⟩, ⟨8925, []⟩, ⟨8926, []⟩, ⟨8927, []⟩, ⟨8928, []⟩, ⟨8929, []⟩, ⟨8930, []⟩, ⟨8931, []⟩, ⟨8932, []⟩, ⟨8933, []⟩, ⟨8934, []⟩, ⟨8935, []⟩, ⟨8936, []⟩, ⟨8937, []⟩, ⟨8938, []⟩, ⟨8939, []⟩, ⟨8940, []⟩, ⟨8941, []⟩, ⟨8942, []⟩, ⟨8943, []⟩, ⟨8944, []⟩, ⟨8945, []⟩, ⟨8946, []⟩, ⟨8947, []⟩, ⟨8948, []⟩, ⟨8949, []⟩, ⟨8950, []⟩, ⟨8951, []⟩, ⟨8952, []⟩, ⟨8953, []⟩, ⟨8954, []⟩, ⟨8955, []⟩, ⟨8956, []⟩, ⟨8957, []⟩, ⟨8958, []⟩, ⟨8959, []⟩, ⟨8960, []⟩, ⟨8961, []⟩, ⟨8962, []⟩, ⟨8963, []⟩, ⟨8964, []⟩, ⟨8965, []⟩, ⟨8966, []⟩, ⟨8967, []⟩, ⟨8968, []⟩, ⟨8969, []⟩, ⟨8970, []⟩, ⟨8971, []⟩, ⟨8972, []⟩, ⟨8973, []⟩, ⟨8974, []⟩, ⟨8975, []⟩, ⟨8976, []⟩, ⟨8977, []⟩, ⟨8978, []⟩, ⟨8979, []⟩, ⟨8980, []⟩, ⟨8981, []⟩, ⟨8982, []⟩, ⟨8983, []⟩, ⟨8984, []⟩, ⟨8985, []⟩, ⟨8986, []⟩, ⟨8987, []⟩, ⟨8988, []⟩, ⟨8989, []⟩, ⟨8990, []⟩, ⟨8991, []⟩, ⟨8992, []⟩, ⟨8993, []⟩, ⟨8994, []⟩, ⟨8995, []⟩, ⟨8996, []⟩, ⟨8997, []⟩, ⟨8998, []⟩, ⟨8999, []⟩, ⟨9000, []⟩, ⟨9001, []⟩, ⟨9002, []⟩, ⟨9003, []⟩, ⟨9004, []⟩, ⟨9005, []⟩, ⟨9006, []⟩, ⟨9007, []⟩, ⟨9008, []⟩, ⟨9009, []⟩, ⟨9010, []⟩, ⟨9011, []⟩, ⟨9012, []⟩, ⟨9013, []⟩, ⟨9014, []⟩, ⟨9015, []⟩, ⟨9016, []⟩, ⟨9017, []⟩, ⟨9018, []⟩, ⟨9019, []⟩, ⟨9020, []⟩, ⟨9021, []⟩, ⟨9022, []⟩, ⟨9023, []⟩, ⟨9024, []⟩, ⟨9025, []⟩, ⟨9026, []⟩, ⟨9027, []⟩, ⟨9028, []⟩, ⟨9029, []⟩, ⟨9030, []⟩, ⟨9031, []⟩, ⟨9032, []⟩, ⟨9033, []⟩, ⟨9034, []⟩, ⟨9035, []⟩, ⟨9036, []⟩, ⟨9037, []⟩, ⟨9038, []⟩, ⟨9039, []⟩, ⟨9040, []⟩, ⟨9041, []⟩, ⟨9042, []⟩, ⟨9043, []⟩, ⟨9044, []⟩, ⟨9045, []⟩, ⟨9046, []⟩, ⟨9047, []⟩, ⟨9048, []⟩, ⟨9049, []⟩, ⟨9050, []⟩, ⟨9051, []⟩, ⟨9052, []⟩, ⟨9053, []⟩, ⟨9054, []⟩, ⟨9055, []⟩, ⟨9056, []⟩, ⟨9057, []⟩, ⟨9058, []⟩, ⟨9059, []⟩, ⟨9060, []⟩, ⟨9061, []⟩, ⟨9062, []⟩, ⟨9063, []⟩, ⟨9064, []⟩, ⟨9065, []⟩, ⟨9066, []⟩, ⟨9067, []⟩, ⟨9068, []⟩, ⟨9069, []⟩, ⟨9070, []⟩, ⟨9071, []⟩, ⟨9072, []⟩, ⟨9073, []⟩, ⟨9074, []⟩, ⟨9075, []⟩, ⟨9076, []⟩, ⟨9077, []⟩, ⟨9078, []⟩, ⟨9079, []⟩, ⟨9080, []⟩, ⟨9081, []⟩, ⟨9082, []⟩, ⟨9083, []⟩, ⟨9084, []⟩, ⟨9085, []⟩, ⟨9086, []⟩, ⟨9087, []⟩, ⟨9088, []⟩, ⟨9089, []⟩, ⟨9090, []⟩, ⟨9091, []⟩, ⟨9092, []⟩, ⟨9093, []⟩, ⟨9094, []⟩, ⟨9095, []⟩, ⟨9096, []⟩, ⟨9097, []⟩, ⟨9098, []⟩, ⟨9099, []⟩, ⟨9100, []⟩, ⟨9101, []⟩, ⟨9102, []⟩, ⟨9103, []⟩, ⟨9104, []⟩, ⟨9105, []⟩, ⟨9106, []⟩, ⟨9107, []⟩, ⟨9108, []⟩, ⟨9109, []⟩, ⟨9110, []⟩, ⟨9111, []⟩, ⟨9112, []⟩, ⟨9113, []⟩, ⟨9114, []⟩, ⟨9115, []⟩, ⟨9116, []⟩, ⟨9117, []⟩, ⟨9118, []⟩, ⟨9119, []⟩, ⟨9120, []⟩, ⟨9121, []⟩, ⟨9122, []⟩, ⟨9123, []⟩, ⟨9124, []⟩, ⟨9125, []⟩, ⟨9126, []⟩, ⟨9127, []⟩, ⟨9128, []⟩, ⟨9129, []⟩, ⟨9130, []⟩, ⟨9131, []⟩, ⟨9132, []⟩, ⟨9133, []⟩, ⟨9134, []⟩, ⟨9135, []⟩, ⟨9136, []⟩, ⟨9137, []⟩, ⟨9138, []⟩, ⟨9139, []⟩, ⟨9140, []⟩, ⟨9141, []⟩, ⟨9142, []⟩, ⟨9143, []⟩, ⟨9144, []⟩, ⟨9145, []⟩, ⟨9146, []⟩, ⟨9147, []⟩, ⟨9148, []⟩, ⟨9149, []⟩, ⟨9150, []⟩, ⟨9151, []⟩, ⟨9152, []⟩]
def RouteRow072Reversals : ℕ := 1765692528637515904

abbrev RouteRow072Check (j : Fin 304) : Prop :=
  let route := (RouteRow072[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow072Reversals j.val == 1)
    (72, 72 + j.val) = true

theorem RouteRow072Section0 : ∀ j : Fin (indexSliceWidth 304 (0 : Fin ((304 + 15) / 16))),
    RouteRow072Check (indexFromSlice (0 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section1 : ∀ j : Fin (indexSliceWidth 304 (1 : Fin ((304 + 15) / 16))),
    RouteRow072Check (indexFromSlice (1 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section2 : ∀ j : Fin (indexSliceWidth 304 (2 : Fin ((304 + 15) / 16))),
    RouteRow072Check (indexFromSlice (2 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section3 : ∀ j : Fin (indexSliceWidth 304 (3 : Fin ((304 + 15) / 16))),
    RouteRow072Check (indexFromSlice (3 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section4 : ∀ j : Fin (indexSliceWidth 304 (4 : Fin ((304 + 15) / 16))),
    RouteRow072Check (indexFromSlice (4 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section5 : ∀ j : Fin (indexSliceWidth 304 (5 : Fin ((304 + 15) / 16))),
    RouteRow072Check (indexFromSlice (5 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section6 : ∀ j : Fin (indexSliceWidth 304 (6 : Fin ((304 + 15) / 16))),
    RouteRow072Check (indexFromSlice (6 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section7 : ∀ j : Fin (indexSliceWidth 304 (7 : Fin ((304 + 15) / 16))),
    RouteRow072Check (indexFromSlice (7 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section8 : ∀ j : Fin (indexSliceWidth 304 (8 : Fin ((304 + 15) / 16))),
    RouteRow072Check (indexFromSlice (8 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section9 : ∀ j : Fin (indexSliceWidth 304 (9 : Fin ((304 + 15) / 16))),
    RouteRow072Check (indexFromSlice (9 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section10 : ∀ j : Fin (indexSliceWidth 304 (10 : Fin ((304 + 15) / 16))),
    RouteRow072Check (indexFromSlice (10 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section11 : ∀ j : Fin (indexSliceWidth 304 (11 : Fin ((304 + 15) / 16))),
    RouteRow072Check (indexFromSlice (11 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section12 : ∀ j : Fin (indexSliceWidth 304 (12 : Fin ((304 + 15) / 16))),
    RouteRow072Check (indexFromSlice (12 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section13 : ∀ j : Fin (indexSliceWidth 304 (13 : Fin ((304 + 15) / 16))),
    RouteRow072Check (indexFromSlice (13 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section14 : ∀ j : Fin (indexSliceWidth 304 (14 : Fin ((304 + 15) / 16))),
    RouteRow072Check (indexFromSlice (14 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section15 : ∀ j : Fin (indexSliceWidth 304 (15 : Fin ((304 + 15) / 16))),
    RouteRow072Check (indexFromSlice (15 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section16 : ∀ j : Fin (indexSliceWidth 304 (16 : Fin ((304 + 15) / 16))),
    RouteRow072Check (indexFromSlice (16 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section17 : ∀ j : Fin (indexSliceWidth 304 (17 : Fin ((304 + 15) / 16))),
    RouteRow072Check (indexFromSlice (17 : Fin ((304 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section18 : ∀ j : Fin (indexSliceWidth 304 (18 : Fin ((304 + 15) / 16))),
    RouteRow072Check (indexFromSlice (18 : Fin ((304 + 15) / 16)) j) := by decide +kernel

theorem RouteRow072OK : ∀ j : Fin 304, RouteRow072Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow072Section0
  · exact RouteRow072Section1
  · exact RouteRow072Section2
  · exact RouteRow072Section3
  · exact RouteRow072Section4
  · exact RouteRow072Section5
  · exact RouteRow072Section6
  · exact RouteRow072Section7
  · exact RouteRow072Section8
  · exact RouteRow072Section9
  · exact RouteRow072Section10
  · exact RouteRow072Section11
  · exact RouteRow072Section12
  · exact RouteRow072Section13
  · exact RouteRow072Section14
  · exact RouteRow072Section15
  · exact RouteRow072Section16
  · exact RouteRow072Section17
  · exact RouteRow072Section18



def RouteRow073 : Array (Route 2) := #[⟨9153, []⟩, ⟨9154, []⟩, ⟨9155, []⟩, ⟨9156, []⟩, ⟨9157, []⟩, ⟨9158, []⟩, ⟨8034, [1]⟩, ⟨9159, []⟩, ⟨9160, []⟩, ⟨9161, []⟩, ⟨8322, [1]⟩, ⟨8606, [1]⟩, ⟨8886, [1]⟩, ⟨9162, []⟩, ⟨9163, []⟩, ⟨9164, []⟩, ⟨9165, []⟩, ⟨9166, []⟩, ⟨9167, []⟩, ⟨9168, []⟩, ⟨9169, []⟩, ⟨9170, []⟩, ⟨9171, []⟩, ⟨9172, []⟩, ⟨9173, []⟩, ⟨9174, []⟩, ⟨9175, []⟩, ⟨5301, [0]⟩, ⟨5490, [0]⟩, ⟨6331, [0]⟩, ⟨6639, [0]⟩, ⟨5703, [0]⟩, ⟨6019, [0]⟩, ⟨6943, [0]⟩, ⟨7243, [0]⟩, ⟨6344, [1, 0]⟩, ⟨6652, [1, 0]⟩, ⟨5716, [1, 0]⟩, ⟨6032, [1, 0]⟩, ⟨6956, [1, 0]⟩, ⟨7256, [1, 0]⟩, ⟨7525, [0]⟩, ⟨7698, [0]⟩, ⟨7869, [0]⟩, ⟨8052, [0]⟩, ⟨8622, [0]⟩, ⟨8339, [0]⟩, ⟨8901, [0]⟩, ⟨9176, []⟩, ⟨9177, []⟩, ⟨9178, []⟩, ⟨9179, []⟩, ⟨9180, []⟩, ⟨9181, []⟩, ⟨8065, [1, 0]⟩, ⟨9182, []⟩, ⟨9183, []⟩, ⟨9184, []⟩, ⟨8633, [1, 0]⟩, ⟨8351, [1, 0]⟩, ⟨8911, [1, 0]⟩, ⟨9185, []⟩, ⟨9186, []⟩, ⟨9187, []⟩, ⟨9188, []⟩, ⟨9189, []⟩, ⟨9190, []⟩, ⟨9191, []⟩, ⟨9192, []⟩, ⟨9193, []⟩, ⟨9194, []⟩, ⟨9195, []⟩, ⟨9196, []⟩, ⟨9197, []⟩, ⟨9198, []⟩, ⟨9199, []⟩, ⟨9200, []⟩, ⟨9201, []⟩, ⟨9202, []⟩, ⟨9203, []⟩, ⟨9204, []⟩, ⟨9205, []⟩, ⟨9206, []⟩, ⟨9207, []⟩, ⟨9208, []⟩, ⟨9209, []⟩, ⟨9210, []⟩, ⟨9211, []⟩, ⟨9212, []⟩, ⟨9213, []⟩, ⟨9214, []⟩, ⟨9215, []⟩, ⟨9216, []⟩, ⟨9217, []⟩, ⟨9218, []⟩, ⟨9219, []⟩, ⟨9220, []⟩, ⟨9221, []⟩, ⟨9222, []⟩, ⟨9223, []⟩, ⟨9224, []⟩, ⟨9225, []⟩, ⟨9226, []⟩, ⟨9227, []⟩, ⟨9228, []⟩, ⟨9229, []⟩, ⟨9230, []⟩, ⟨9231, []⟩, ⟨9232, []⟩, ⟨9233, []⟩, ⟨9234, []⟩, ⟨9235, []⟩, ⟨9236, []⟩, ⟨9237, []⟩, ⟨9238, []⟩, ⟨9239, []⟩, ⟨9240, []⟩, ⟨9241, []⟩, ⟨9242, []⟩, ⟨9243, []⟩, ⟨9244, []⟩, ⟨9245, []⟩, ⟨9246, []⟩, ⟨9247, []⟩, ⟨9248, []⟩, ⟨9249, []⟩, ⟨9250, []⟩, ⟨9251, []⟩, ⟨9252, []⟩, ⟨9253, []⟩, ⟨9254, []⟩, ⟨9255, []⟩, ⟨9256, []⟩, ⟨9257, []⟩, ⟨9258, []⟩, ⟨9259, []⟩, ⟨9260, []⟩, ⟨9261, []⟩, ⟨9262, []⟩, ⟨9263, []⟩, ⟨9264, []⟩, ⟨9265, []⟩, ⟨9266, []⟩, ⟨9267, []⟩, ⟨9268, []⟩, ⟨9269, []⟩, ⟨9270, []⟩, ⟨9271, []⟩, ⟨9272, []⟩, ⟨9273, []⟩, ⟨9274, []⟩, ⟨9275, []⟩, ⟨9276, []⟩, ⟨9277, []⟩, ⟨9278, []⟩, ⟨9279, []⟩, ⟨9280, []⟩, ⟨9281, []⟩, ⟨9282, []⟩, ⟨9283, []⟩, ⟨9284, []⟩, ⟨9285, []⟩, ⟨9286, []⟩, ⟨9287, []⟩, ⟨9288, []⟩, ⟨9289, []⟩, ⟨9290, []⟩, ⟨9291, []⟩, ⟨9292, []⟩, ⟨9293, []⟩, ⟨9294, []⟩, ⟨9295, []⟩, ⟨9296, []⟩, ⟨9297, []⟩, ⟨9298, []⟩, ⟨9299, []⟩, ⟨9300, []⟩, ⟨9301, []⟩, ⟨9302, []⟩, ⟨9303, []⟩, ⟨9304, []⟩, ⟨9305, []⟩, ⟨9306, []⟩, ⟨9307, []⟩, ⟨9308, []⟩, ⟨9309, []⟩, ⟨9310, []⟩, ⟨9311, []⟩, ⟨9312, []⟩, ⟨9313, []⟩, ⟨9314, []⟩, ⟨9315, []⟩, ⟨9316, []⟩, ⟨9317, []⟩, ⟨9318, []⟩, ⟨9319, []⟩, ⟨9320, []⟩, ⟨9321, []⟩, ⟨9322, []⟩, ⟨9323, []⟩, ⟨9324, []⟩, ⟨9325, []⟩, ⟨9326, []⟩, ⟨9327, []⟩, ⟨9328, []⟩, ⟨9329, []⟩, ⟨9330, []⟩, ⟨9331, []⟩, ⟨9332, []⟩, ⟨9333, []⟩, ⟨9334, []⟩, ⟨9335, []⟩, ⟨9336, []⟩, ⟨9337, []⟩, ⟨9338, []⟩, ⟨9339, []⟩, ⟨9340, []⟩, ⟨9341, []⟩, ⟨9342, []⟩, ⟨9343, []⟩, ⟨9344, []⟩, ⟨9345, []⟩, ⟨9346, []⟩, ⟨9347, []⟩, ⟨9348, []⟩, ⟨9349, []⟩, ⟨9350, []⟩, ⟨9351, []⟩, ⟨9352, []⟩, ⟨9353, []⟩, ⟨9354, []⟩, ⟨9355, []⟩, ⟨9356, []⟩, ⟨9357, []⟩, ⟨9358, []⟩, ⟨9359, []⟩, ⟨9360, []⟩, ⟨9361, []⟩, ⟨9362, []⟩, ⟨9363, []⟩, ⟨9364, []⟩, ⟨9365, []⟩, ⟨9366, []⟩, ⟨9367, []⟩, ⟨9368, []⟩, ⟨9369, []⟩, ⟨9370, []⟩, ⟨9371, []⟩, ⟨9372, []⟩, ⟨9373, []⟩, ⟨9374, []⟩, ⟨9375, []⟩, ⟨9376, []⟩, ⟨9377, []⟩, ⟨9378, []⟩, ⟨9379, []⟩, ⟨9380, []⟩, ⟨9381, []⟩, ⟨9382, []⟩, ⟨9383, []⟩, ⟨9384, []⟩, ⟨9385, []⟩, ⟨9386, []⟩, ⟨9387, []⟩, ⟨9388, []⟩, ⟨9389, []⟩, ⟨9390, []⟩, ⟨9391, []⟩, ⟨9392, []⟩, ⟨9393, []⟩, ⟨9394, []⟩, ⟨9395, []⟩, ⟨9396, []⟩, ⟨9397, []⟩, ⟨9398, []⟩, ⟨9399, []⟩, ⟨9400, []⟩, ⟨9401, []⟩, ⟨9402, []⟩, ⟨9403, []⟩, ⟨9404, []⟩, ⟨9405, []⟩, ⟨9406, []⟩, ⟨9407, []⟩, ⟨9408, []⟩, ⟨9409, []⟩, ⟨9410, []⟩, ⟨9411, []⟩, ⟨9412, []⟩, ⟨9413, []⟩, ⟨9414, []⟩, ⟨9415, []⟩, ⟨9416, []⟩, ⟨9417, []⟩, ⟨9418, []⟩, ⟨9419, []⟩, ⟨9420, []⟩, ⟨9421, []⟩, ⟨9422, []⟩, ⟨9423, []⟩, ⟨9424, []⟩, ⟨9425, []⟩, ⟨9426, []⟩]
def RouteRow073Reversals : ℕ := 2035908506413964352

abbrev RouteRow073Check (j : Fin 303) : Prop :=
  let route := (RouteRow073[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow073Reversals j.val == 1)
    (73, 73 + j.val) = true

theorem RouteRow073Section0 : ∀ j : Fin (indexSliceWidth 303 (0 : Fin ((303 + 15) / 16))),
    RouteRow073Check (indexFromSlice (0 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section1 : ∀ j : Fin (indexSliceWidth 303 (1 : Fin ((303 + 15) / 16))),
    RouteRow073Check (indexFromSlice (1 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section2 : ∀ j : Fin (indexSliceWidth 303 (2 : Fin ((303 + 15) / 16))),
    RouteRow073Check (indexFromSlice (2 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section3 : ∀ j : Fin (indexSliceWidth 303 (3 : Fin ((303 + 15) / 16))),
    RouteRow073Check (indexFromSlice (3 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section4 : ∀ j : Fin (indexSliceWidth 303 (4 : Fin ((303 + 15) / 16))),
    RouteRow073Check (indexFromSlice (4 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section5 : ∀ j : Fin (indexSliceWidth 303 (5 : Fin ((303 + 15) / 16))),
    RouteRow073Check (indexFromSlice (5 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section6 : ∀ j : Fin (indexSliceWidth 303 (6 : Fin ((303 + 15) / 16))),
    RouteRow073Check (indexFromSlice (6 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section7 : ∀ j : Fin (indexSliceWidth 303 (7 : Fin ((303 + 15) / 16))),
    RouteRow073Check (indexFromSlice (7 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section8 : ∀ j : Fin (indexSliceWidth 303 (8 : Fin ((303 + 15) / 16))),
    RouteRow073Check (indexFromSlice (8 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section9 : ∀ j : Fin (indexSliceWidth 303 (9 : Fin ((303 + 15) / 16))),
    RouteRow073Check (indexFromSlice (9 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section10 : ∀ j : Fin (indexSliceWidth 303 (10 : Fin ((303 + 15) / 16))),
    RouteRow073Check (indexFromSlice (10 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section11 : ∀ j : Fin (indexSliceWidth 303 (11 : Fin ((303 + 15) / 16))),
    RouteRow073Check (indexFromSlice (11 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section12 : ∀ j : Fin (indexSliceWidth 303 (12 : Fin ((303 + 15) / 16))),
    RouteRow073Check (indexFromSlice (12 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section13 : ∀ j : Fin (indexSliceWidth 303 (13 : Fin ((303 + 15) / 16))),
    RouteRow073Check (indexFromSlice (13 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section14 : ∀ j : Fin (indexSliceWidth 303 (14 : Fin ((303 + 15) / 16))),
    RouteRow073Check (indexFromSlice (14 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section15 : ∀ j : Fin (indexSliceWidth 303 (15 : Fin ((303 + 15) / 16))),
    RouteRow073Check (indexFromSlice (15 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section16 : ∀ j : Fin (indexSliceWidth 303 (16 : Fin ((303 + 15) / 16))),
    RouteRow073Check (indexFromSlice (16 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section17 : ∀ j : Fin (indexSliceWidth 303 (17 : Fin ((303 + 15) / 16))),
    RouteRow073Check (indexFromSlice (17 : Fin ((303 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section18 : ∀ j : Fin (indexSliceWidth 303 (18 : Fin ((303 + 15) / 16))),
    RouteRow073Check (indexFromSlice (18 : Fin ((303 + 15) / 16)) j) := by decide +kernel

theorem RouteRow073OK : ∀ j : Fin 303, RouteRow073Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow073Section0
  · exact RouteRow073Section1
  · exact RouteRow073Section2
  · exact RouteRow073Section3
  · exact RouteRow073Section4
  · exact RouteRow073Section5
  · exact RouteRow073Section6
  · exact RouteRow073Section7
  · exact RouteRow073Section8
  · exact RouteRow073Section9
  · exact RouteRow073Section10
  · exact RouteRow073Section11
  · exact RouteRow073Section12
  · exact RouteRow073Section13
  · exact RouteRow073Section14
  · exact RouteRow073Section15
  · exact RouteRow073Section16
  · exact RouteRow073Section17
  · exact RouteRow073Section18



def RouteRow074 : Array (Route 2) := #[⟨9427, []⟩, ⟨9428, []⟩, ⟨9429, []⟩, ⟨9430, []⟩, ⟨9431, []⟩, ⟨8028, [1]⟩, ⟨9432, []⟩, ⟨9433, []⟩, ⟨9434, []⟩, ⟨8316, [1]⟩, ⟨8601, [1]⟩, ⟨8882, [1]⟩, ⟨9159, [1]⟩, ⟨9435, []⟩, ⟨9436, []⟩, ⟨9437, []⟩, ⟨9438, []⟩, ⟨9439, []⟩, ⟨9440, []⟩, ⟨9441, []⟩, ⟨9442, []⟩, ⟨9443, []⟩, ⟨9444, []⟩, ⟨9445, []⟩, ⟨9446, []⟩, ⟨9447, []⟩, ⟨5303, [0]⟩, ⟨5492, [0]⟩, ⟨6333, [0]⟩, ⟨6641, [0]⟩, ⟨5705, [0]⟩, ⟨6021, [0]⟩, ⟨6945, [0]⟩, ⟨7245, [0]⟩, ⟨6339, [1, 0]⟩, ⟨6647, [1, 0]⟩, ⟨5711, [1, 0]⟩, ⟨6027, [1, 0]⟩, ⟨6951, [1, 0]⟩, ⟨7251, [1, 0]⟩, ⟨7527, [0]⟩, ⟨7700, [0]⟩, ⟨7871, [0]⟩, ⟨8054, [0]⟩, ⟨8624, [0]⟩, ⟨8341, [0]⟩, ⟨8903, [0]⟩, ⟨9178, [0]⟩, ⟨9448, []⟩, ⟨9449, []⟩, ⟨9450, []⟩, ⟨9451, []⟩, ⟨9452, []⟩, ⟨8060, [1, 0]⟩, ⟨9453, []⟩, ⟨9454, []⟩, ⟨9455, []⟩, ⟨8629, [1, 0]⟩, ⟨8346, [1, 0]⟩, ⟨8908, [1, 0]⟩, ⟨9183, [1, 0]⟩, ⟨9456, []⟩, ⟨9457, []⟩, ⟨9458, []⟩, ⟨9459, []⟩, ⟨9460, []⟩, ⟨9461, []⟩, ⟨9462, []⟩, ⟨9463, []⟩, ⟨9464, []⟩, ⟨9465, []⟩, ⟨9466, []⟩, ⟨9467, []⟩, ⟨9468, []⟩, ⟨9469, []⟩, ⟨9470, []⟩, ⟨9471, []⟩, ⟨9472, []⟩, ⟨9473, []⟩, ⟨9474, []⟩, ⟨9475, []⟩, ⟨9476, []⟩, ⟨9477, []⟩, ⟨9478, []⟩, ⟨9479, []⟩, ⟨9480, []⟩, ⟨9481, []⟩, ⟨9482, []⟩, ⟨9483, []⟩, ⟨9484, []⟩, ⟨9485, []⟩, ⟨9486, []⟩, ⟨9487, []⟩, ⟨9488, []⟩, ⟨9489, []⟩, ⟨9490, []⟩, ⟨9491, []⟩, ⟨9492, []⟩, ⟨9493, []⟩, ⟨9494, []⟩, ⟨9495, []⟩, ⟨9496, []⟩, ⟨9497, []⟩, ⟨9498, []⟩, ⟨9499, []⟩, ⟨9500, []⟩, ⟨9501, []⟩, ⟨9502, []⟩, ⟨9503, []⟩, ⟨9504, []⟩, ⟨9505, []⟩, ⟨9506, []⟩, ⟨9507, []⟩, ⟨9508, []⟩, ⟨9509, []⟩, ⟨9510, []⟩, ⟨9511, []⟩, ⟨9512, []⟩, ⟨9513, []⟩, ⟨9514, []⟩, ⟨9515, []⟩, ⟨9516, []⟩, ⟨9517, []⟩, ⟨9518, []⟩, ⟨9519, []⟩, ⟨9520, []⟩, ⟨9521, []⟩, ⟨9522, []⟩, ⟨9523, []⟩, ⟨9524, []⟩, ⟨9525, []⟩, ⟨9526, []⟩, ⟨9527, []⟩, ⟨9528, []⟩, ⟨9529, []⟩, ⟨9530, []⟩, ⟨9531, []⟩, ⟨9532, []⟩, ⟨9533, []⟩, ⟨9534, []⟩, ⟨9535, []⟩, ⟨9536, []⟩, ⟨9537, []⟩, ⟨9538, []⟩, ⟨9539, []⟩, ⟨9540, []⟩, ⟨9541, []⟩, ⟨9542, []⟩, ⟨9543, []⟩, ⟨9544, []⟩, ⟨9545, []⟩, ⟨9546, []⟩, ⟨9547, []⟩, ⟨9548, []⟩, ⟨9549, []⟩, ⟨9550, []⟩, ⟨9551, []⟩, ⟨9552, []⟩, ⟨9553, []⟩, ⟨9554, []⟩, ⟨9555, []⟩, ⟨9556, []⟩, ⟨9557, []⟩, ⟨9558, []⟩, ⟨9559, []⟩, ⟨9560, []⟩, ⟨9561, []⟩, ⟨9562, []⟩, ⟨9563, []⟩, ⟨9564, []⟩, ⟨9565, []⟩, ⟨9566, []⟩, ⟨9567, []⟩, ⟨9568, []⟩, ⟨9569, []⟩, ⟨9570, []⟩, ⟨9571, []⟩, ⟨9572, []⟩, ⟨9573, []⟩, ⟨9574, []⟩, ⟨9575, []⟩, ⟨9576, []⟩, ⟨9577, []⟩, ⟨9578, []⟩, ⟨9579, []⟩, ⟨9580, []⟩, ⟨9581, []⟩, ⟨9582, []⟩, ⟨9583, []⟩, ⟨9584, []⟩, ⟨9585, []⟩, ⟨9586, []⟩, ⟨9587, []⟩, ⟨9588, []⟩, ⟨9589, []⟩, ⟨9590, []⟩, ⟨9591, []⟩, ⟨9592, []⟩, ⟨9593, []⟩, ⟨9594, []⟩, ⟨9595, []⟩, ⟨9596, []⟩, ⟨9597, []⟩, ⟨9598, []⟩, ⟨9599, []⟩, ⟨9600, []⟩, ⟨9601, []⟩, ⟨9602, []⟩, ⟨9603, []⟩, ⟨9604, []⟩, ⟨9605, []⟩, ⟨9606, []⟩, ⟨9607, []⟩, ⟨9608, []⟩, ⟨9609, []⟩, ⟨9610, []⟩, ⟨9611, []⟩, ⟨9612, []⟩, ⟨9613, []⟩, ⟨9614, []⟩, ⟨9615, []⟩, ⟨9616, []⟩, ⟨9617, []⟩, ⟨9618, []⟩, ⟨9619, []⟩, ⟨9620, []⟩, ⟨9621, []⟩, ⟨9622, []⟩, ⟨9623, []⟩, ⟨9624, []⟩, ⟨9625, []⟩, ⟨9626, []⟩, ⟨9627, []⟩, ⟨9628, []⟩, ⟨9629, []⟩, ⟨9630, []⟩, ⟨9631, []⟩, ⟨9632, []⟩, ⟨9633, []⟩, ⟨9634, []⟩, ⟨9635, []⟩, ⟨9636, []⟩, ⟨9637, []⟩, ⟨9638, []⟩, ⟨9639, []⟩, ⟨9640, []⟩, ⟨9641, []⟩, ⟨9642, []⟩, ⟨9643, []⟩, ⟨9644, []⟩, ⟨9645, []⟩, ⟨9646, []⟩, ⟨9647, []⟩, ⟨9648, []⟩, ⟨9649, []⟩, ⟨9650, []⟩, ⟨9651, []⟩, ⟨9652, []⟩, ⟨9653, []⟩, ⟨9654, []⟩, ⟨9655, []⟩, ⟨9656, []⟩, ⟨9657, []⟩, ⟨9658, []⟩, ⟨9659, []⟩, ⟨9660, []⟩, ⟨9661, []⟩, ⟨9662, []⟩, ⟨9663, []⟩, ⟨9664, []⟩, ⟨9665, []⟩, ⟨9666, []⟩, ⟨9667, []⟩, ⟨9668, []⟩, ⟨9669, []⟩, ⟨9670, []⟩, ⟨9671, []⟩, ⟨9672, []⟩, ⟨9673, []⟩, ⟨9674, []⟩, ⟨9675, []⟩, ⟨9676, []⟩, ⟨9677, []⟩, ⟨9678, []⟩, ⟨9679, []⟩, ⟨9680, []⟩, ⟨9681, []⟩, ⟨9682, []⟩, ⟨9683, []⟩, ⟨9684, []⟩, ⟨9685, []⟩, ⟨9686, []⟩, ⟨9687, []⟩, ⟨9688, []⟩, ⟨9689, []⟩, ⟨9690, []⟩, ⟨9691, []⟩, ⟨9692, []⟩, ⟨9693, []⟩, ⟨9694, []⟩, ⟨9695, []⟩, ⟨9696, []⟩]
def RouteRow074Reversals : ℕ := 2171016495302188576

abbrev RouteRow074Check (j : Fin 302) : Prop :=
  let route := (RouteRow074[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow074Reversals j.val == 1)
    (74, 74 + j.val) = true

theorem RouteRow074Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow074Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow074OK : ∀ j : Fin 302, RouteRow074Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow074Section0
  · exact RouteRow074Section1
  · exact RouteRow074Section2
  · exact RouteRow074Section3
  · exact RouteRow074Section4
  · exact RouteRow074Section5
  · exact RouteRow074Section6
  · exact RouteRow074Section7
  · exact RouteRow074Section8
  · exact RouteRow074Section9
  · exact RouteRow074Section10
  · exact RouteRow074Section11
  · exact RouteRow074Section12
  · exact RouteRow074Section13
  · exact RouteRow074Section14
  · exact RouteRow074Section15
  · exact RouteRow074Section16
  · exact RouteRow074Section17
  · exact RouteRow074Section18



def RouteRow075 : Array (Route 2) := #[⟨9697, []⟩, ⟨9698, []⟩, ⟨9699, []⟩, ⟨9700, []⟩, ⟨8029, [1]⟩, ⟨9433, [1]⟩, ⟨9701, []⟩, ⟨9702, []⟩, ⟨8317, [1]⟩, ⟨8602, [1]⟩, ⟨8883, [1]⟩, ⟨9160, [1]⟩, ⟨9703, []⟩, ⟨9704, []⟩, ⟨9705, []⟩, ⟨9706, []⟩, ⟨9707, []⟩, ⟨9708, []⟩, ⟨9709, []⟩, ⟨9710, []⟩, ⟨9711, []⟩, ⟨9712, []⟩, ⟨9713, []⟩, ⟨9714, []⟩, ⟨9715, []⟩, ⟨5302, [0]⟩, ⟨5491, [0]⟩, ⟨6332, [0]⟩, ⟨6640, [0]⟩, ⟨5704, [0]⟩, ⟨6020, [0]⟩, ⟨6944, [0]⟩, ⟨7244, [0]⟩, ⟨6338, [1, 0]⟩, ⟨6646, [1, 0]⟩, ⟨5710, [1, 0]⟩, ⟨6026, [1, 0]⟩, ⟨6950, [1, 0]⟩, ⟨7250, [1, 0]⟩, ⟨7526, [0]⟩, ⟨7699, [0]⟩, ⟨7870, [0]⟩, ⟨8053, [0]⟩, ⟨8623, [0]⟩, ⟨8340, [0]⟩, ⟨8902, [0]⟩, ⟨9177, [0]⟩, ⟨9716, []⟩, ⟨9448, [0]⟩, ⟨9717, []⟩, ⟨9718, []⟩, ⟨9719, []⟩, ⟨8059, [1, 0]⟩, ⟨9720, []⟩, ⟨9453, [1, 0]⟩, ⟨9721, []⟩, ⟨8628, [1, 0]⟩, ⟨8345, [1, 0]⟩, ⟨8907, [1, 0]⟩, ⟨9182, [1, 0]⟩, ⟨9722, []⟩, ⟨9723, []⟩, ⟨9724, []⟩, ⟨9725, []⟩, ⟨9726, []⟩, ⟨9727, []⟩, ⟨9728, []⟩, ⟨9729, []⟩, ⟨9730, []⟩, ⟨9731, []⟩, ⟨9732, []⟩, ⟨9733, []⟩, ⟨9734, []⟩, ⟨9735, []⟩, ⟨9736, []⟩, ⟨9737, []⟩, ⟨9738, []⟩, ⟨9739, []⟩, ⟨9740, []⟩, ⟨9741, []⟩, ⟨9742, []⟩, ⟨9743, []⟩, ⟨9744, []⟩, ⟨9745, []⟩, ⟨9746, []⟩, ⟨9747, []⟩, ⟨9748, []⟩, ⟨9749, []⟩, ⟨9750, []⟩, ⟨9751, []⟩, ⟨9752, []⟩, ⟨9753, []⟩, ⟨9754, []⟩, ⟨9755, []⟩, ⟨9756, []⟩, ⟨9757, []⟩, ⟨9758, []⟩, ⟨9759, []⟩, ⟨9760, []⟩, ⟨9761, []⟩, ⟨9762, []⟩, ⟨9763, []⟩, ⟨9764, []⟩, ⟨9765, []⟩, ⟨9766, []⟩, ⟨9767, []⟩, ⟨9768, []⟩, ⟨9769, []⟩, ⟨9770, []⟩, ⟨9771, []⟩, ⟨9772, []⟩, ⟨9773, []⟩, ⟨9774, []⟩, ⟨9775, []⟩, ⟨9776, []⟩, ⟨9777, []⟩, ⟨9778, []⟩, ⟨9779, []⟩, ⟨9780, []⟩, ⟨9781, []⟩, ⟨9782, []⟩, ⟨9783, []⟩, ⟨9784, []⟩, ⟨9785, []⟩, ⟨9786, []⟩, ⟨9787, []⟩, ⟨9788, []⟩, ⟨9789, []⟩, ⟨9790, []⟩, ⟨9791, []⟩, ⟨9792, []⟩, ⟨9793, []⟩, ⟨9794, []⟩, ⟨9795, []⟩, ⟨9796, []⟩, ⟨9797, []⟩, ⟨9798, []⟩, ⟨9799, []⟩, ⟨9800, []⟩, ⟨9801, []⟩, ⟨9802, []⟩, ⟨9803, []⟩, ⟨9804, []⟩, ⟨9805, []⟩, ⟨9806, []⟩, ⟨9807, []⟩, ⟨9808, []⟩, ⟨9809, []⟩, ⟨9810, []⟩, ⟨9811, []⟩, ⟨9812, []⟩, ⟨9813, []⟩, ⟨9814, []⟩, ⟨9815, []⟩, ⟨9816, []⟩, ⟨9817, []⟩, ⟨9818, []⟩, ⟨9819, []⟩, ⟨9820, []⟩, ⟨9821, []⟩, ⟨9822, []⟩, ⟨9823, []⟩, ⟨9824, []⟩, ⟨9825, []⟩, ⟨9826, []⟩, ⟨9827, []⟩, ⟨9828, []⟩, ⟨9829, []⟩, ⟨9830, []⟩, ⟨9831, []⟩, ⟨9832, []⟩, ⟨9833, []⟩, ⟨9834, []⟩, ⟨9835, []⟩, ⟨9836, []⟩, ⟨9837, []⟩, ⟨9838, []⟩, ⟨9839, []⟩, ⟨9840, []⟩, ⟨9841, []⟩, ⟨9842, []⟩, ⟨9843, []⟩, ⟨9844, []⟩, ⟨9845, []⟩, ⟨9846, []⟩, ⟨9847, []⟩, ⟨9848, []⟩, ⟨9849, []⟩, ⟨9850, []⟩, ⟨9851, []⟩, ⟨9852, []⟩, ⟨9853, []⟩, ⟨9854, []⟩, ⟨9855, []⟩, ⟨9856, []⟩, ⟨9857, []⟩, ⟨9858, []⟩, ⟨9859, []⟩, ⟨9860, []⟩, ⟨9861, []⟩, ⟨9862, []⟩, ⟨9863, []⟩, ⟨9864, []⟩, ⟨9865, []⟩, ⟨9866, []⟩, ⟨9867, []⟩, ⟨9868, []⟩, ⟨9869, []⟩, ⟨9870, []⟩, ⟨9871, []⟩, ⟨9872, []⟩, ⟨9873, []⟩, ⟨9874, []⟩, ⟨9875, []⟩, ⟨9876, []⟩, ⟨9877, []⟩, ⟨9878, []⟩, ⟨9879, []⟩, ⟨9880, []⟩, ⟨9881, []⟩, ⟨9882, []⟩, ⟨9883, []⟩, ⟨9884, []⟩, ⟨9885, []⟩, ⟨9886, []⟩, ⟨9887, []⟩, ⟨9888, []⟩, ⟨9889, []⟩, ⟨9890, []⟩, ⟨9891, []⟩, ⟨9892, []⟩, ⟨9893, []⟩, ⟨9894, []⟩, ⟨9895, []⟩, ⟨9896, []⟩, ⟨9897, []⟩, ⟨9898, []⟩, ⟨9899, []⟩, ⟨9900, []⟩, ⟨9901, []⟩, ⟨9902, []⟩, ⟨9903, []⟩, ⟨9904, []⟩, ⟨9905, []⟩, ⟨9906, []⟩, ⟨9907, []⟩, ⟨9908, []⟩, ⟨9909, []⟩, ⟨9910, []⟩, ⟨9911, []⟩, ⟨9912, []⟩, ⟨9913, []⟩, ⟨9914, []⟩, ⟨9915, []⟩, ⟨9916, []⟩, ⟨9917, []⟩, ⟨9918, []⟩, ⟨9919, []⟩, ⟨9920, []⟩, ⟨9921, []⟩, ⟨9922, []⟩, ⟨9923, []⟩, ⟨9924, []⟩, ⟨9925, []⟩, ⟨9926, []⟩, ⟨9927, []⟩, ⟨9928, []⟩, ⟨9929, []⟩, ⟨9930, []⟩, ⟨9931, []⟩, ⟨9932, []⟩, ⟨9933, []⟩, ⟨9934, []⟩, ⟨9935, []⟩, ⟨9936, []⟩, ⟨9937, []⟩, ⟨9938, []⟩, ⟨9939, []⟩, ⟨9940, []⟩, ⟨9941, []⟩, ⟨9942, []⟩, ⟨9943, []⟩, ⟨9944, []⟩, ⟨9945, []⟩, ⟨9946, []⟩, ⟨9947, []⟩, ⟨9948, []⟩, ⟨9949, []⟩, ⟨9950, []⟩, ⟨9951, []⟩, ⟨9952, []⟩, ⟨9953, []⟩, ⟨9954, []⟩, ⟨9955, []⟩, ⟨9956, []⟩, ⟨9957, []⟩, ⟨9958, []⟩, ⟨9959, []⟩, ⟨9960, []⟩, ⟨9961, []⟩, ⟨9962, []⟩]
def RouteRow075Reversals : ℕ := 1103804121137286960

abbrev RouteRow075Check (j : Fin 301) : Prop :=
  let route := (RouteRow075[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow075Reversals j.val == 1)
    (75, 75 + j.val) = true

theorem RouteRow075Section0 : ∀ j : Fin (indexSliceWidth 301 (0 : Fin ((301 + 15) / 16))),
    RouteRow075Check (indexFromSlice (0 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section1 : ∀ j : Fin (indexSliceWidth 301 (1 : Fin ((301 + 15) / 16))),
    RouteRow075Check (indexFromSlice (1 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section2 : ∀ j : Fin (indexSliceWidth 301 (2 : Fin ((301 + 15) / 16))),
    RouteRow075Check (indexFromSlice (2 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section3 : ∀ j : Fin (indexSliceWidth 301 (3 : Fin ((301 + 15) / 16))),
    RouteRow075Check (indexFromSlice (3 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section4 : ∀ j : Fin (indexSliceWidth 301 (4 : Fin ((301 + 15) / 16))),
    RouteRow075Check (indexFromSlice (4 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section5 : ∀ j : Fin (indexSliceWidth 301 (5 : Fin ((301 + 15) / 16))),
    RouteRow075Check (indexFromSlice (5 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section6 : ∀ j : Fin (indexSliceWidth 301 (6 : Fin ((301 + 15) / 16))),
    RouteRow075Check (indexFromSlice (6 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section7 : ∀ j : Fin (indexSliceWidth 301 (7 : Fin ((301 + 15) / 16))),
    RouteRow075Check (indexFromSlice (7 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section8 : ∀ j : Fin (indexSliceWidth 301 (8 : Fin ((301 + 15) / 16))),
    RouteRow075Check (indexFromSlice (8 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section9 : ∀ j : Fin (indexSliceWidth 301 (9 : Fin ((301 + 15) / 16))),
    RouteRow075Check (indexFromSlice (9 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section10 : ∀ j : Fin (indexSliceWidth 301 (10 : Fin ((301 + 15) / 16))),
    RouteRow075Check (indexFromSlice (10 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section11 : ∀ j : Fin (indexSliceWidth 301 (11 : Fin ((301 + 15) / 16))),
    RouteRow075Check (indexFromSlice (11 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section12 : ∀ j : Fin (indexSliceWidth 301 (12 : Fin ((301 + 15) / 16))),
    RouteRow075Check (indexFromSlice (12 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section13 : ∀ j : Fin (indexSliceWidth 301 (13 : Fin ((301 + 15) / 16))),
    RouteRow075Check (indexFromSlice (13 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section14 : ∀ j : Fin (indexSliceWidth 301 (14 : Fin ((301 + 15) / 16))),
    RouteRow075Check (indexFromSlice (14 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section15 : ∀ j : Fin (indexSliceWidth 301 (15 : Fin ((301 + 15) / 16))),
    RouteRow075Check (indexFromSlice (15 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section16 : ∀ j : Fin (indexSliceWidth 301 (16 : Fin ((301 + 15) / 16))),
    RouteRow075Check (indexFromSlice (16 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section17 : ∀ j : Fin (indexSliceWidth 301 (17 : Fin ((301 + 15) / 16))),
    RouteRow075Check (indexFromSlice (17 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section18 : ∀ j : Fin (indexSliceWidth 301 (18 : Fin ((301 + 15) / 16))),
    RouteRow075Check (indexFromSlice (18 : Fin ((301 + 15) / 16)) j) := by decide +kernel

theorem RouteRow075OK : ∀ j : Fin 301, RouteRow075Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow075Section0
  · exact RouteRow075Section1
  · exact RouteRow075Section2
  · exact RouteRow075Section3
  · exact RouteRow075Section4
  · exact RouteRow075Section5
  · exact RouteRow075Section6
  · exact RouteRow075Section7
  · exact RouteRow075Section8
  · exact RouteRow075Section9
  · exact RouteRow075Section10
  · exact RouteRow075Section11
  · exact RouteRow075Section12
  · exact RouteRow075Section13
  · exact RouteRow075Section14
  · exact RouteRow075Section15
  · exact RouteRow075Section16
  · exact RouteRow075Section17
  · exact RouteRow075Section18



end EN.Certificate.ReplayFlagActions.Block347
