module

public import EN.Certificate.ReplayFlagActions.Block349.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349 VerifiedFlagAction

def RouteRow328 : Array (Route 2) := #[⟨8031, []⟩, ⟨8032, []⟩, ⟨8033, []⟩, ⟨8033, [0, 0, 0]⟩, ⟨8033, [1]⟩, ⟨8033, [1, 0, 0, 0]⟩, ⟨8034, []⟩, ⟨8034, [0, 0, 0]⟩, ⟨7934, [1, 0]⟩, ⟨8035, []⟩, ⟨8036, []⟩, ⟨8036, [0, 0, 0]⟩, ⟨7951, [0, 0]⟩, ⟨7994, [0, 0, 1]⟩, ⟨7994, [1, 0]⟩, ⟨8037, []⟩, ⟨8038, []⟩, ⟨8038, [0, 0, 0]⟩, ⟨8039, []⟩, ⟨8039, [0, 0, 0]⟩, ⟨8040, []⟩, ⟨8041, []⟩, ⟨8042, []⟩, ⟨8042, [0, 0, 0]⟩, ⟨8043, []⟩, ⟨8044, []⟩, ⟨8045, []⟩, ⟨8045, [0, 0, 0]⟩, ⟨8046, []⟩, ⟨8047, []⟩, ⟨8047, [0, 0, 0]⟩, ⟨8048, []⟩, ⟨8048, [0, 0, 0]⟩, ⟨8035, [1]⟩, ⟨7934, [0]⟩, ⟨8036, [1]⟩, ⟨8036, [1, 0, 0, 0]⟩, ⟨7951, [0, 1]⟩, ⟨8038, [1]⟩, ⟨8038, [1, 0, 0, 0]⟩, ⟨7994, [0, 0, 0, 0]⟩, ⟨7994, [0]⟩, ⟨8037, [0]⟩, ⟨8039, [1]⟩, ⟨8039, [1, 0, 0, 0]⟩, ⟨8041, [1]⟩, ⟨8040, [1]⟩, ⟨8042, [1]⟩, ⟨8042, [1, 0, 0, 0]⟩, ⟨8043, [1]⟩, ⟨8044, [1]⟩, ⟨8047, [1]⟩, ⟨8047, [1, 0, 0, 0]⟩, ⟨8045, [1]⟩, ⟨8045, [1, 0, 0, 0]⟩, ⟨8046, [1]⟩, ⟨8048, [1]⟩, ⟨8048, [1, 0, 0, 0]⟩, ⟨8049, []⟩, ⟨8049, [1]⟩, ⟨8050, []⟩, ⟨8050, [0, 0, 0]⟩, ⟨8051, []⟩, ⟨8052, []⟩, ⟨8052, [0, 0, 0]⟩, ⟨8053, []⟩, ⟨8052, [1]⟩, ⟨8052, [1, 0, 0, 0]⟩, ⟨8053, [1]⟩, ⟨8054, []⟩, ⟨8054, [0, 0, 0]⟩, ⟨8055, []⟩, ⟨8055, [1]⟩, ⟨8056, []⟩, ⟨8056, [0, 0, 0]⟩, ⟨8057, []⟩, ⟨8058, []⟩, ⟨8059, []⟩, ⟨8059, [0, 0, 0]⟩, ⟨8060, []⟩, ⟨8059, [1]⟩, ⟨8059, [1, 0, 0, 0]⟩, ⟨8060, [1]⟩, ⟨8061, []⟩, ⟨8061, [0, 0, 0]⟩]
def RouteRow328Reversals : ℕ := 7851200246016

abbrev RouteRow328Check (j : Fin 85) : Prop :=
  let route := (RouteRow328[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow328Reversals j.val == 1)
    (328, 328 + j.val) = true

theorem RouteRow328Section0 : ∀ j : Fin (indexSliceWidth 85 (0 : Fin ((85 + 15) / 16))),
    RouteRow328Check (indexFromSlice (0 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow328Section1 : ∀ j : Fin (indexSliceWidth 85 (1 : Fin ((85 + 15) / 16))),
    RouteRow328Check (indexFromSlice (1 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow328Section2 : ∀ j : Fin (indexSliceWidth 85 (2 : Fin ((85 + 15) / 16))),
    RouteRow328Check (indexFromSlice (2 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow328Section3 : ∀ j : Fin (indexSliceWidth 85 (3 : Fin ((85 + 15) / 16))),
    RouteRow328Check (indexFromSlice (3 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow328Section4 : ∀ j : Fin (indexSliceWidth 85 (4 : Fin ((85 + 15) / 16))),
    RouteRow328Check (indexFromSlice (4 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow328Section5 : ∀ j : Fin (indexSliceWidth 85 (5 : Fin ((85 + 15) / 16))),
    RouteRow328Check (indexFromSlice (5 : Fin ((85 + 15) / 16)) j) := by decide +kernel

theorem RouteRow328OK : ∀ j : Fin 85, RouteRow328Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow328Section0
  · exact RouteRow328Section1
  · exact RouteRow328Section2
  · exact RouteRow328Section3
  · exact RouteRow328Section4
  · exact RouteRow328Section5



def RouteRow329 : Array (Route 2) := #[⟨8062, []⟩, ⟨8063, []⟩, ⟨8063, [0, 0, 0]⟩, ⟨8063, [1]⟩, ⟨8063, [1, 0, 0, 0]⟩, ⟨8064, []⟩, ⟨8064, [0, 0, 0]⟩, ⟨7930, [1, 0]⟩, ⟨8065, []⟩, ⟨8066, []⟩, ⟨8066, [0, 0, 0]⟩, ⟨7946, [0, 0]⟩, ⟨7989, [0, 0, 1]⟩, ⟨7989, [1, 0]⟩, ⟨8035, [1, 0]⟩, ⟨8067, []⟩, ⟨8067, [0, 0, 0]⟩, ⟨8068, []⟩, ⟨8068, [0, 0, 0]⟩, ⟨8069, []⟩, ⟨8070, []⟩, ⟨8071, []⟩, ⟨8071, [0, 0, 0]⟩, ⟨8072, []⟩, ⟨8073, []⟩, ⟨8074, []⟩, ⟨8074, [0, 0, 0]⟩, ⟨8075, []⟩, ⟨8076, []⟩, ⟨8076, [0, 0, 0]⟩, ⟨8077, []⟩, ⟨8077, [0, 0, 0]⟩, ⟨8065, [0]⟩, ⟨7930, [0]⟩, ⟨8066, [1]⟩, ⟨8066, [1, 0, 0, 0]⟩, ⟨7946, [0, 1]⟩, ⟨8067, [1]⟩, ⟨8067, [1, 0, 0, 0]⟩, ⟨7989, [0, 0, 0, 0]⟩, ⟨7989, [0]⟩, ⟨8035, [0]⟩, ⟨8068, [1]⟩, ⟨8068, [1, 0, 0, 0]⟩, ⟨8070, [1]⟩, ⟨8069, [1]⟩, ⟨8071, [1]⟩, ⟨8071, [1, 0, 0, 0]⟩, ⟨8072, [1]⟩, ⟨8073, [1]⟩, ⟨8076, [1]⟩, ⟨8076, [1, 0, 0, 0]⟩, ⟨8074, [1]⟩, ⟨8074, [1, 0, 0, 0]⟩, ⟨8075, [1]⟩, ⟨8077, [1]⟩, ⟨8077, [1, 0, 0, 0]⟩, ⟨8078, []⟩, ⟨8078, [1]⟩, ⟨8079, []⟩, ⟨8079, [0, 0, 0]⟩, ⟨8080, []⟩, ⟨8081, []⟩, ⟨8081, [0, 0, 0]⟩, ⟨8082, []⟩, ⟨8081, [1]⟩, ⟨8081, [1, 0, 0, 0]⟩, ⟨8082, [1]⟩, ⟨8083, []⟩, ⟨8083, [0, 0, 0]⟩, ⟨8084, []⟩, ⟨8084, [1]⟩, ⟨8085, []⟩, ⟨8085, [0, 0, 0]⟩, ⟨8086, []⟩, ⟨8087, []⟩, ⟨8088, []⟩, ⟨8088, [0, 0, 0]⟩, ⟨8089, []⟩, ⟨8088, [1]⟩, ⟨8088, [1, 0, 0, 0]⟩, ⟨8089, [1]⟩, ⟨8090, []⟩, ⟨8090, [0, 0, 0]⟩]
def RouteRow329Reversals : ℕ := 3929895106688

abbrev RouteRow329Check (j : Fin 84) : Prop :=
  let route := (RouteRow329[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow329Reversals j.val == 1)
    (329, 329 + j.val) = true

theorem RouteRow329Section0 : ∀ j : Fin (indexSliceWidth 84 (0 : Fin ((84 + 15) / 16))),
    RouteRow329Check (indexFromSlice (0 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow329Section1 : ∀ j : Fin (indexSliceWidth 84 (1 : Fin ((84 + 15) / 16))),
    RouteRow329Check (indexFromSlice (1 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow329Section2 : ∀ j : Fin (indexSliceWidth 84 (2 : Fin ((84 + 15) / 16))),
    RouteRow329Check (indexFromSlice (2 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow329Section3 : ∀ j : Fin (indexSliceWidth 84 (3 : Fin ((84 + 15) / 16))),
    RouteRow329Check (indexFromSlice (3 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow329Section4 : ∀ j : Fin (indexSliceWidth 84 (4 : Fin ((84 + 15) / 16))),
    RouteRow329Check (indexFromSlice (4 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow329Section5 : ∀ j : Fin (indexSliceWidth 84 (5 : Fin ((84 + 15) / 16))),
    RouteRow329Check (indexFromSlice (5 : Fin ((84 + 15) / 16)) j) := by decide +kernel

theorem RouteRow329OK : ∀ j : Fin 84, RouteRow329Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow329Section0
  · exact RouteRow329Section1
  · exact RouteRow329Section2
  · exact RouteRow329Section3
  · exact RouteRow329Section4
  · exact RouteRow329Section5



def RouteRow330 : Array (Route 2) := #[⟨8091, []⟩, ⟨8092, []⟩, ⟨8093, []⟩, ⟨8094, []⟩, ⟨8095, []⟩, ⟨8096, []⟩, ⟨7931, [0, 0, 1]⟩, ⟨8066, [0, 0, 1]⟩, ⟨8097, []⟩, ⟨8098, []⟩, ⟨7947, [0, 0]⟩, ⟨7990, [0, 0, 1]⟩, ⟨7991, [1, 0]⟩, ⟨8036, [0, 0, 1]⟩, ⟨8099, []⟩, ⟨8100, []⟩, ⟨8101, []⟩, ⟨8102, []⟩, ⟨8103, []⟩, ⟨8104, []⟩, ⟨8105, []⟩, ⟨8106, []⟩, ⟨8107, []⟩, ⟨8108, []⟩, ⟨8109, []⟩, ⟨8110, []⟩, ⟨8111, []⟩, ⟨8112, []⟩, ⟨8113, []⟩, ⟨8114, []⟩, ⟨8115, []⟩, ⟨8067, [0, 0, 0, 0]⟩, ⟨7935, [0, 0, 0, 0]⟩, ⟨8099, [0, 0, 0, 0]⟩, ⟨8100, [0]⟩, ⟨7949, [1, 0, 0]⟩, ⟨8116, []⟩, ⟨8117, []⟩, ⟨7995, [0, 0, 0, 0]⟩, ⟨7996, [0]⟩, ⟨8038, [0, 0, 0, 0]⟩, ⟨8118, []⟩, ⟨8119, []⟩, ⟨8120, []⟩, ⟨8121, []⟩, ⟨8122, []⟩, ⟨8123, []⟩, ⟨8124, []⟩, ⟨8125, []⟩, ⟨8126, []⟩, ⟨8127, []⟩, ⟨8128, []⟩, ⟨8129, []⟩, ⟨8130, []⟩, ⟨8131, []⟩, ⟨8132, []⟩, ⟨8133, []⟩, ⟨8134, []⟩, ⟨8135, []⟩, ⟨8136, []⟩, ⟨8137, []⟩, ⟨8138, []⟩, ⟨8139, []⟩, ⟨8140, []⟩, ⟨8141, []⟩, ⟨8142, []⟩, ⟨8143, []⟩, ⟨8144, []⟩, ⟨8145, []⟩, ⟨8146, []⟩, ⟨8147, []⟩, ⟨8148, []⟩, ⟨8149, []⟩, ⟨8150, []⟩, ⟨8151, []⟩, ⟨8152, []⟩, ⟨8153, []⟩, ⟨8154, []⟩, ⟨8155, []⟩, ⟨8156, []⟩, ⟨8157, []⟩, ⟨8158, []⟩, ⟨8159, []⟩]
def RouteRow330Reversals : ℕ := 1990717357248

abbrev RouteRow330Check (j : Fin 83) : Prop :=
  let route := (RouteRow330[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow330Reversals j.val == 1)
    (330, 330 + j.val) = true

theorem RouteRow330Section0 : ∀ j : Fin (indexSliceWidth 83 (0 : Fin ((83 + 15) / 16))),
    RouteRow330Check (indexFromSlice (0 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow330Section1 : ∀ j : Fin (indexSliceWidth 83 (1 : Fin ((83 + 15) / 16))),
    RouteRow330Check (indexFromSlice (1 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow330Section2 : ∀ j : Fin (indexSliceWidth 83 (2 : Fin ((83 + 15) / 16))),
    RouteRow330Check (indexFromSlice (2 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow330Section3 : ∀ j : Fin (indexSliceWidth 83 (3 : Fin ((83 + 15) / 16))),
    RouteRow330Check (indexFromSlice (3 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow330Section4 : ∀ j : Fin (indexSliceWidth 83 (4 : Fin ((83 + 15) / 16))),
    RouteRow330Check (indexFromSlice (4 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow330Section5 : ∀ j : Fin (indexSliceWidth 83 (5 : Fin ((83 + 15) / 16))),
    RouteRow330Check (indexFromSlice (5 : Fin ((83 + 15) / 16)) j) := by decide +kernel

theorem RouteRow330OK : ∀ j : Fin 83, RouteRow330Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow330Section0
  · exact RouteRow330Section1
  · exact RouteRow330Section2
  · exact RouteRow330Section3
  · exact RouteRow330Section4
  · exact RouteRow330Section5



def RouteRow334 : Array (Route 2) := #[⟨8160, []⟩, ⟨8161, []⟩, ⟨7936, [0, 0, 1]⟩, ⟨8068, [0, 0, 1]⟩, ⟨8101, [0, 0, 1]⟩, ⟨8102, [1, 0]⟩, ⟨7952, [0, 0]⟩, ⟨7997, [0, 0, 1]⟩, ⟨7998, [1, 0]⟩, ⟨8039, [0, 0, 1]⟩, ⟨8118, [0, 0]⟩, ⟨8119, [1, 0, 1]⟩, ⟨8162, []⟩, ⟨8163, []⟩, ⟨8164, []⟩, ⟨8165, []⟩, ⟨8166, []⟩, ⟨8167, []⟩, ⟨8168, []⟩, ⟨8169, []⟩, ⟨8170, []⟩, ⟨8171, []⟩, ⟨8172, []⟩, ⟨8173, []⟩, ⟨8174, []⟩, ⟨8175, []⟩, ⟨8176, []⟩, ⟨8068, [0, 0, 0, 0]⟩, ⟨7936, [0, 0, 0, 0]⟩, ⟨8101, [0, 0, 0, 0]⟩, ⟨8102, [0]⟩, ⟨7952, [1, 0, 0]⟩, ⟨8118, [1, 0, 0]⟩, ⟨8119, [0, 1]⟩, ⟨7997, [0, 0, 0, 0]⟩, ⟨7998, [0]⟩, ⟨8039, [0, 0, 0, 0]⟩, ⟨8162, [1]⟩, ⟨8163, [0]⟩, ⟨8165, [1]⟩, ⟨8164, [1]⟩, ⟨8166, [1]⟩, ⟨8167, [1]⟩, ⟨8168, [1]⟩, ⟨8169, [1]⟩, ⟨8173, [1]⟩, ⟨8174, [1]⟩, ⟨8170, [1]⟩, ⟨8171, [1]⟩, ⟨8172, [1]⟩, ⟨8175, [1]⟩, ⟨8176, [1]⟩, ⟨8177, []⟩, ⟨8177, [1]⟩, ⟨8178, []⟩, ⟨8179, []⟩, ⟨8180, []⟩, ⟨8181, []⟩, ⟨8182, []⟩, ⟨8183, []⟩, ⟨8181, [1]⟩, ⟨8182, [1]⟩, ⟨8183, [1]⟩, ⟨8184, []⟩, ⟨8185, []⟩, ⟨8186, []⟩, ⟨8186, [1]⟩, ⟨8187, []⟩, ⟨8188, []⟩, ⟨8189, []⟩, ⟨8190, []⟩, ⟨8191, []⟩, ⟨8192, []⟩, ⟨8193, []⟩, ⟨8191, [1]⟩, ⟨8192, [1]⟩, ⟨8193, [1]⟩, ⟨8194, []⟩, ⟨8195, []⟩]
def RouteRow334Reversals : ℕ := 412182646780

abbrev RouteRow334Check (j : Fin 79) : Prop :=
  let route := (RouteRow334[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow334Reversals j.val == 1)
    (334, 334 + j.val) = true

theorem RouteRow334Section0 : ∀ j : Fin (indexSliceWidth 79 (0 : Fin ((79 + 15) / 16))),
    RouteRow334Check (indexFromSlice (0 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow334Section1 : ∀ j : Fin (indexSliceWidth 79 (1 : Fin ((79 + 15) / 16))),
    RouteRow334Check (indexFromSlice (1 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow334Section2 : ∀ j : Fin (indexSliceWidth 79 (2 : Fin ((79 + 15) / 16))),
    RouteRow334Check (indexFromSlice (2 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow334Section3 : ∀ j : Fin (indexSliceWidth 79 (3 : Fin ((79 + 15) / 16))),
    RouteRow334Check (indexFromSlice (3 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow334Section4 : ∀ j : Fin (indexSliceWidth 79 (4 : Fin ((79 + 15) / 16))),
    RouteRow334Check (indexFromSlice (4 : Fin ((79 + 15) / 16)) j) := by decide +kernel

theorem RouteRow334OK : ∀ j : Fin 79, RouteRow334Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow334Section0
  · exact RouteRow334Section1
  · exact RouteRow334Section2
  · exact RouteRow334Section3
  · exact RouteRow334Section4



end EN.Certificate.ReplayFlagActions.Block349
