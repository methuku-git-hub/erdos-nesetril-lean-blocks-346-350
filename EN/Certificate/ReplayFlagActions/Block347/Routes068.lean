module

public import EN.Certificate.ReplayFlagActions.Block347.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347 VerifiedFlagAction

def RouteRow068 : Array (Route 2) := #[⟨7846, []⟩, ⟨7847, []⟩, ⟨7848, []⟩, ⟨7849, []⟩, ⟨7850, []⟩, ⟨7851, []⟩, ⟨7852, []⟩, ⟨7853, []⟩, ⟨7854, []⟩, ⟨7855, []⟩, ⟨7856, []⟩, ⟨7847, [1]⟩, ⟨7852, [1]⟩, ⟨7853, [1]⟩, ⟨7854, [1]⟩, ⟨7848, [1]⟩, ⟨7849, [1]⟩, ⟨7850, [1]⟩, ⟨7851, [1]⟩, ⟨7855, [1]⟩, ⟨7856, [1]⟩, ⟨7857, []⟩, ⟨7858, []⟩, ⟨7859, []⟩, ⟨7860, []⟩, ⟨7861, []⟩, ⟨7858, [1]⟩, ⟨7859, [1]⟩, ⟨7860, [1]⟩, ⟨7861, [1]⟩, ⟨7862, []⟩, ⟨7863, []⟩, ⟨5296, [0]⟩, ⟨5485, [0]⟩, ⟨6326, [0]⟩, ⟨6634, [0]⟩, ⟨5698, [0]⟩, ⟨6014, [0]⟩, ⟨6938, [0]⟩, ⟨7238, [0]⟩, ⟨6326, [1, 0]⟩, ⟨6634, [1, 0]⟩, ⟨5698, [1, 0]⟩, ⟨6014, [1, 0]⟩, ⟨6938, [1, 0]⟩, ⟨7238, [1, 0]⟩, ⟨7520, [0]⟩, ⟨7693, [0]⟩, ⟨7864, []⟩, ⟨7865, []⟩, ⟨7866, []⟩, ⟨7867, []⟩, ⟨7868, []⟩, ⟨7869, []⟩, ⟨7870, []⟩, ⟨7871, []⟩, ⟨7872, []⟩, ⟨7873, []⟩, ⟨7874, []⟩, ⟨7865, [1]⟩, ⟨7870, [1]⟩, ⟨7871, [1]⟩, ⟨7872, [1]⟩, ⟨7866, [1]⟩, ⟨7867, [1]⟩, ⟨7868, [1]⟩, ⟨7869, [1]⟩, ⟨7873, [1]⟩, ⟨7874, [1]⟩, ⟨7875, []⟩, ⟨7876, []⟩, ⟨7877, []⟩, ⟨7878, []⟩, ⟨7879, []⟩, ⟨7876, [1]⟩, ⟨7877, [1]⟩, ⟨7878, [1]⟩, ⟨7879, [1]⟩, ⟨7880, []⟩, ⟨7881, []⟩, ⟨7882, []⟩, ⟨7883, []⟩, ⟨7884, []⟩, ⟨7885, []⟩, ⟨7883, [1]⟩, ⟨7884, [1]⟩, ⟨7885, [1]⟩, ⟨7886, []⟩, ⟨7887, []⟩, ⟨7888, []⟩, ⟨7889, []⟩, ⟨7890, []⟩, ⟨7891, []⟩, ⟨7892, []⟩, ⟨7893, []⟩, ⟨7894, []⟩, ⟨7895, []⟩, ⟨7896, []⟩, ⟨7897, []⟩, ⟨7898, []⟩, ⟨7899, []⟩, ⟨7889, [1]⟩, ⟨7894, [1]⟩, ⟨7895, [1]⟩, ⟨7896, [1]⟩, ⟨7890, [1]⟩, ⟨7891, [1]⟩, ⟨7892, [1]⟩, ⟨7893, [1]⟩, ⟨7897, [1]⟩, ⟨7898, [1]⟩, ⟨7899, [1]⟩, ⟨7900, []⟩, ⟨7901, []⟩, ⟨7902, []⟩, ⟨7903, []⟩, ⟨7904, []⟩, ⟨7901, [1]⟩, ⟨7902, [1]⟩, ⟨7903, [1]⟩, ⟨7904, [1]⟩, ⟨7905, []⟩, ⟨7906, []⟩, ⟨7907, []⟩, ⟨7908, []⟩, ⟨7909, []⟩, ⟨7910, []⟩, ⟨7911, []⟩, ⟨7912, []⟩, ⟨7913, []⟩, ⟨7914, []⟩, ⟨7915, []⟩, ⟨7910, [1]⟩, ⟨7911, [1]⟩, ⟨7912, [1]⟩, ⟨7913, [1]⟩, ⟨7914, [1]⟩, ⟨7915, [1]⟩, ⟨7916, []⟩, ⟨7917, []⟩, ⟨7918, []⟩, ⟨7919, []⟩, ⟨7920, []⟩, ⟨7921, []⟩, ⟨7922, []⟩, ⟨7923, []⟩, ⟨7924, []⟩, ⟨7925, []⟩, ⟨7926, []⟩, ⟨7927, []⟩, ⟨7928, []⟩, ⟨7919, [1]⟩, ⟨7924, [1]⟩, ⟨7925, [1]⟩, ⟨7926, [1]⟩, ⟨7920, [1]⟩, ⟨7921, [1]⟩, ⟨7922, [1]⟩, ⟨7923, [1]⟩, ⟨7927, [1]⟩, ⟨7928, [1]⟩, ⟨7929, []⟩, ⟨7930, []⟩, ⟨7931, []⟩, ⟨7932, []⟩, ⟨7933, []⟩, ⟨7930, [1]⟩, ⟨7931, [1]⟩, ⟨7932, [1]⟩, ⟨7933, [1]⟩, ⟨7934, []⟩, ⟨7935, []⟩, ⟨7936, []⟩, ⟨7937, []⟩, ⟨7938, []⟩, ⟨7939, []⟩, ⟨7937, [1]⟩, ⟨7938, [1]⟩, ⟨7939, [1]⟩, ⟨7940, []⟩, ⟨7941, []⟩, ⟨7942, []⟩, ⟨7943, []⟩, ⟨7944, []⟩, ⟨7945, []⟩, ⟨7946, []⟩, ⟨7947, []⟩, ⟨7948, []⟩, ⟨7949, []⟩, ⟨7950, []⟩, ⟨7951, []⟩, ⟨7952, []⟩, ⟨7953, []⟩, ⟨7943, [1]⟩, ⟨7948, [1]⟩, ⟨7949, [1]⟩, ⟨7950, [1]⟩, ⟨7944, [1]⟩, ⟨7945, [1]⟩, ⟨7946, [1]⟩, ⟨7947, [1]⟩, ⟨7951, [1]⟩, ⟨7952, [1]⟩, ⟨7953, [1]⟩, ⟨7954, []⟩, ⟨7955, []⟩, ⟨7956, []⟩, ⟨7957, []⟩, ⟨7958, []⟩, ⟨7955, [1]⟩, ⟨7956, [1]⟩, ⟨7957, [1]⟩, ⟨7958, [1]⟩, ⟨7959, []⟩, ⟨7960, []⟩, ⟨7961, []⟩, ⟨7962, []⟩, ⟨7963, []⟩, ⟨7964, []⟩, ⟨7965, []⟩, ⟨7963, [1]⟩, ⟨7964, [1]⟩, ⟨7965, [1]⟩, ⟨7966, []⟩, ⟨7967, []⟩, ⟨7968, []⟩, ⟨7969, []⟩, ⟨7970, []⟩, ⟨7971, []⟩, ⟨7972, []⟩, ⟨7973, []⟩, ⟨7974, []⟩, ⟨7975, []⟩, ⟨7976, []⟩, ⟨7977, []⟩, ⟨7978, []⟩, ⟨7979, []⟩, ⟨7969, [1]⟩, ⟨7974, [1]⟩, ⟨7975, [1]⟩, ⟨7976, [1]⟩, ⟨7970, [1]⟩, ⟨7971, [1]⟩, ⟨7972, [1]⟩, ⟨7973, [1]⟩, ⟨7977, [1]⟩, ⟨7978, [1]⟩, ⟨7979, [1]⟩, ⟨7980, []⟩, ⟨7981, []⟩, ⟨7982, []⟩, ⟨7983, []⟩, ⟨7984, []⟩, ⟨7981, [1]⟩, ⟨7982, [1]⟩, ⟨7983, [1]⟩, ⟨7984, [1]⟩, ⟨7985, []⟩, ⟨7986, []⟩, ⟨7987, []⟩, ⟨7988, []⟩, ⟨7989, []⟩, ⟨7990, []⟩, ⟨7991, []⟩, ⟨7989, [1]⟩, ⟨7990, [1]⟩, ⟨7991, [1]⟩, ⟨7992, []⟩, ⟨7993, []⟩, ⟨7994, []⟩, ⟨7995, []⟩, ⟨7996, []⟩, ⟨7997, []⟩, ⟨7998, []⟩, ⟨7999, []⟩, ⟨8000, []⟩, ⟨8001, []⟩, ⟨8002, []⟩, ⟨8003, []⟩, ⟨8004, []⟩, ⟨8005, []⟩, ⟨8006, []⟩, ⟨8007, []⟩, ⟨7996, [1]⟩, ⟨8001, [1]⟩, ⟨8002, [1]⟩, ⟨8003, [1]⟩, ⟨7997, [1]⟩, ⟨7998, [1]⟩, ⟨7999, [1]⟩, ⟨8000, [1]⟩, ⟨8004, [1]⟩, ⟨8005, [1]⟩, ⟨8006, [1]⟩, ⟨8007, [1]⟩, ⟨8008, []⟩, ⟨8009, []⟩, ⟨8010, []⟩, ⟨8011, []⟩, ⟨8012, []⟩, ⟨8009, [1]⟩, ⟨8010, [1]⟩, ⟨8011, [1]⟩, ⟨8012, [1]⟩, ⟨8013, []⟩, ⟨8014, []⟩, ⟨8015, []⟩, ⟨8016, []⟩]
def RouteRow068Reversals : ℕ := 281470681743360

abbrev RouteRow068Check (j : Fin 308) : Prop :=
  let route := (RouteRow068[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow068Reversals j.val == 1)
    (68, 68 + j.val) = true

theorem RouteRow068Section0 : ∀ j : Fin (indexSliceWidth 308 (0 : Fin ((308 + 15) / 16))),
    RouteRow068Check (indexFromSlice (0 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section1 : ∀ j : Fin (indexSliceWidth 308 (1 : Fin ((308 + 15) / 16))),
    RouteRow068Check (indexFromSlice (1 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section2 : ∀ j : Fin (indexSliceWidth 308 (2 : Fin ((308 + 15) / 16))),
    RouteRow068Check (indexFromSlice (2 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section3 : ∀ j : Fin (indexSliceWidth 308 (3 : Fin ((308 + 15) / 16))),
    RouteRow068Check (indexFromSlice (3 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section4 : ∀ j : Fin (indexSliceWidth 308 (4 : Fin ((308 + 15) / 16))),
    RouteRow068Check (indexFromSlice (4 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section5 : ∀ j : Fin (indexSliceWidth 308 (5 : Fin ((308 + 15) / 16))),
    RouteRow068Check (indexFromSlice (5 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section6 : ∀ j : Fin (indexSliceWidth 308 (6 : Fin ((308 + 15) / 16))),
    RouteRow068Check (indexFromSlice (6 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section7 : ∀ j : Fin (indexSliceWidth 308 (7 : Fin ((308 + 15) / 16))),
    RouteRow068Check (indexFromSlice (7 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section8 : ∀ j : Fin (indexSliceWidth 308 (8 : Fin ((308 + 15) / 16))),
    RouteRow068Check (indexFromSlice (8 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section9 : ∀ j : Fin (indexSliceWidth 308 (9 : Fin ((308 + 15) / 16))),
    RouteRow068Check (indexFromSlice (9 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section10 : ∀ j : Fin (indexSliceWidth 308 (10 : Fin ((308 + 15) / 16))),
    RouteRow068Check (indexFromSlice (10 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section11 : ∀ j : Fin (indexSliceWidth 308 (11 : Fin ((308 + 15) / 16))),
    RouteRow068Check (indexFromSlice (11 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section12 : ∀ j : Fin (indexSliceWidth 308 (12 : Fin ((308 + 15) / 16))),
    RouteRow068Check (indexFromSlice (12 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section13 : ∀ j : Fin (indexSliceWidth 308 (13 : Fin ((308 + 15) / 16))),
    RouteRow068Check (indexFromSlice (13 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section14 : ∀ j : Fin (indexSliceWidth 308 (14 : Fin ((308 + 15) / 16))),
    RouteRow068Check (indexFromSlice (14 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section15 : ∀ j : Fin (indexSliceWidth 308 (15 : Fin ((308 + 15) / 16))),
    RouteRow068Check (indexFromSlice (15 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section16 : ∀ j : Fin (indexSliceWidth 308 (16 : Fin ((308 + 15) / 16))),
    RouteRow068Check (indexFromSlice (16 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section17 : ∀ j : Fin (indexSliceWidth 308 (17 : Fin ((308 + 15) / 16))),
    RouteRow068Check (indexFromSlice (17 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section18 : ∀ j : Fin (indexSliceWidth 308 (18 : Fin ((308 + 15) / 16))),
    RouteRow068Check (indexFromSlice (18 : Fin ((308 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section19 : ∀ j : Fin (indexSliceWidth 308 (19 : Fin ((308 + 15) / 16))),
    RouteRow068Check (indexFromSlice (19 : Fin ((308 + 15) / 16)) j) := by decide +kernel

theorem RouteRow068OK : ∀ j : Fin 308, RouteRow068Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow068Section0
  · exact RouteRow068Section1
  · exact RouteRow068Section2
  · exact RouteRow068Section3
  · exact RouteRow068Section4
  · exact RouteRow068Section5
  · exact RouteRow068Section6
  · exact RouteRow068Section7
  · exact RouteRow068Section8
  · exact RouteRow068Section9
  · exact RouteRow068Section10
  · exact RouteRow068Section11
  · exact RouteRow068Section12
  · exact RouteRow068Section13
  · exact RouteRow068Section14
  · exact RouteRow068Section15
  · exact RouteRow068Section16
  · exact RouteRow068Section17
  · exact RouteRow068Section18
  · exact RouteRow068Section19



def RouteRow069 : Array (Route 2) := #[⟨8017, []⟩, ⟨8018, []⟩, ⟨8019, []⟩, ⟨8020, []⟩, ⟨8021, []⟩, ⟨8022, []⟩, ⟨8023, []⟩, ⟨8024, []⟩, ⟨8025, []⟩, ⟨8026, []⟩, ⟨8027, []⟩, ⟨8028, []⟩, ⟨8029, []⟩, ⟨8030, []⟩, ⟨8031, []⟩, ⟨8032, []⟩, ⟨8033, []⟩, ⟨8034, []⟩, ⟨8035, []⟩, ⟨8036, []⟩, ⟨8037, []⟩, ⟨8038, []⟩, ⟨8039, []⟩, ⟨8040, []⟩, ⟨8041, []⟩, ⟨8042, []⟩, ⟨8043, []⟩, ⟨8044, []⟩, ⟨8045, []⟩, ⟨8046, []⟩, ⟨8047, []⟩, ⟨5297, [0]⟩, ⟨5486, [0]⟩, ⟨6327, [0]⟩, ⟨6635, [0]⟩, ⟨5699, [0]⟩, ⟨6015, [0]⟩, ⟨6939, [0]⟩, ⟨7239, [0]⟩, ⟨6337, [1, 0]⟩, ⟨6645, [1, 0]⟩, ⟨5709, [1, 0]⟩, ⟨6025, [1, 0]⟩, ⟨6949, [1, 0]⟩, ⟨7249, [1, 0]⟩, ⟨7521, [0]⟩, ⟨7694, [0]⟩, ⟨7865, [0]⟩, ⟨8048, []⟩, ⟨8049, []⟩, ⟨8050, []⟩, ⟨8051, []⟩, ⟨8052, []⟩, ⟨8053, []⟩, ⟨8054, []⟩, ⟨8055, []⟩, ⟨8056, []⟩, ⟨8057, []⟩, ⟨8058, []⟩, ⟨8059, []⟩, ⟨8060, []⟩, ⟨8061, []⟩, ⟨8062, []⟩, ⟨8063, []⟩, ⟨8064, []⟩, ⟨8065, []⟩, ⟨8066, []⟩, ⟨8067, []⟩, ⟨8068, []⟩, ⟨8069, []⟩, ⟨8070, []⟩, ⟨8071, []⟩, ⟨8072, []⟩, ⟨8073, []⟩, ⟨8074, []⟩, ⟨8075, []⟩, ⟨8076, []⟩, ⟨8077, []⟩, ⟨8078, []⟩, ⟨8079, []⟩, ⟨8080, []⟩, ⟨8081, []⟩, ⟨8082, []⟩, ⟨8083, []⟩, ⟨8084, []⟩, ⟨8085, []⟩, ⟨8086, []⟩, ⟨8087, []⟩, ⟨8088, []⟩, ⟨8089, []⟩, ⟨8090, []⟩, ⟨8091, []⟩, ⟨8092, []⟩, ⟨8093, []⟩, ⟨8094, []⟩, ⟨8095, []⟩, ⟨8096, []⟩, ⟨8097, []⟩, ⟨8098, []⟩, ⟨8099, []⟩, ⟨8100, []⟩, ⟨8101, []⟩, ⟨8102, []⟩, ⟨8103, []⟩, ⟨8104, []⟩, ⟨8105, []⟩, ⟨8106, []⟩, ⟨8107, []⟩, ⟨8108, []⟩, ⟨8109, []⟩, ⟨8110, []⟩, ⟨8111, []⟩, ⟨8112, []⟩, ⟨8113, []⟩, ⟨8114, []⟩, ⟨8115, []⟩, ⟨8116, []⟩, ⟨8117, []⟩, ⟨8118, []⟩, ⟨8119, []⟩, ⟨8120, []⟩, ⟨8121, []⟩, ⟨8122, []⟩, ⟨8123, []⟩, ⟨8124, []⟩, ⟨8125, []⟩, ⟨8126, []⟩, ⟨8127, []⟩, ⟨8128, []⟩, ⟨8129, []⟩, ⟨8130, []⟩, ⟨8131, []⟩, ⟨8132, []⟩, ⟨8133, []⟩, ⟨8134, []⟩, ⟨8135, []⟩, ⟨8136, []⟩, ⟨8137, []⟩, ⟨8138, []⟩, ⟨8139, []⟩, ⟨8140, []⟩, ⟨8141, []⟩, ⟨8142, []⟩, ⟨8143, []⟩, ⟨8144, []⟩, ⟨8145, []⟩, ⟨8146, []⟩, ⟨8147, []⟩, ⟨8148, []⟩, ⟨8149, []⟩, ⟨8150, []⟩, ⟨8151, []⟩, ⟨8152, []⟩, ⟨8153, []⟩, ⟨8154, []⟩, ⟨8155, []⟩, ⟨8156, []⟩, ⟨8157, []⟩, ⟨8158, []⟩, ⟨8159, []⟩, ⟨8160, []⟩, ⟨8161, []⟩, ⟨8162, []⟩, ⟨8163, []⟩, ⟨8164, []⟩, ⟨8165, []⟩, ⟨8166, []⟩, ⟨8167, []⟩, ⟨8168, []⟩, ⟨8169, []⟩, ⟨8170, []⟩, ⟨8171, []⟩, ⟨8172, []⟩, ⟨8173, []⟩, ⟨8174, []⟩, ⟨8175, []⟩, ⟨8176, []⟩, ⟨8177, []⟩, ⟨8178, []⟩, ⟨8179, []⟩, ⟨8180, []⟩, ⟨8181, []⟩, ⟨8182, []⟩, ⟨8183, []⟩, ⟨8184, []⟩, ⟨8185, []⟩, ⟨8186, []⟩, ⟨8187, []⟩, ⟨8188, []⟩, ⟨8189, []⟩, ⟨8190, []⟩, ⟨8191, []⟩, ⟨8192, []⟩, ⟨8193, []⟩, ⟨8194, []⟩, ⟨8195, []⟩, ⟨8196, []⟩, ⟨8197, []⟩, ⟨8198, []⟩, ⟨8199, []⟩, ⟨8200, []⟩, ⟨8201, []⟩, ⟨8202, []⟩, ⟨8203, []⟩, ⟨8204, []⟩, ⟨8205, []⟩, ⟨8206, []⟩, ⟨8207, []⟩, ⟨8208, []⟩, ⟨8209, []⟩, ⟨8210, []⟩, ⟨8211, []⟩, ⟨8212, []⟩, ⟨8213, []⟩, ⟨8214, []⟩, ⟨8215, []⟩, ⟨8216, []⟩, ⟨8217, []⟩, ⟨8218, []⟩, ⟨8219, []⟩, ⟨8220, []⟩, ⟨8221, []⟩, ⟨8222, []⟩, ⟨8223, []⟩, ⟨8224, []⟩, ⟨8225, []⟩, ⟨8226, []⟩, ⟨8227, []⟩, ⟨8228, []⟩, ⟨8229, []⟩, ⟨8230, []⟩, ⟨8231, []⟩, ⟨8232, []⟩, ⟨8233, []⟩, ⟨8234, []⟩, ⟨8235, []⟩, ⟨8236, []⟩, ⟨8237, []⟩, ⟨8238, []⟩, ⟨8239, []⟩, ⟨8240, []⟩, ⟨8241, []⟩, ⟨8242, []⟩, ⟨8243, []⟩, ⟨8244, []⟩, ⟨8245, []⟩, ⟨8246, []⟩, ⟨8247, []⟩, ⟨8248, []⟩, ⟨8249, []⟩, ⟨8250, []⟩, ⟨8251, []⟩, ⟨8252, []⟩, ⟨8253, []⟩, ⟨8254, []⟩, ⟨8255, []⟩, ⟨8256, []⟩, ⟨8257, []⟩, ⟨8258, []⟩, ⟨8259, []⟩, ⟨8260, []⟩, ⟨8261, []⟩, ⟨8262, []⟩, ⟨8263, []⟩, ⟨8264, []⟩, ⟨8265, []⟩, ⟨8266, []⟩, ⟨8267, []⟩, ⟨8268, []⟩, ⟨8269, []⟩, ⟨8270, []⟩, ⟨8271, []⟩, ⟨8272, []⟩, ⟨8273, []⟩, ⟨8274, []⟩, ⟨8275, []⟩, ⟨8276, []⟩, ⟨8277, []⟩, ⟨8278, []⟩, ⟨8279, []⟩, ⟨8280, []⟩, ⟨8281, []⟩, ⟨8282, []⟩, ⟨8283, []⟩, ⟨8284, []⟩, ⟨8285, []⟩, ⟨8286, []⟩, ⟨8287, []⟩, ⟨8288, []⟩, ⟨8289, []⟩, ⟨8290, []⟩, ⟨8291, []⟩, ⟨8292, []⟩, ⟨8293, []⟩, ⟨8294, []⟩, ⟨8295, []⟩, ⟨8296, []⟩, ⟨8297, []⟩, ⟨8298, []⟩, ⟨8299, []⟩, ⟨8300, []⟩, ⟨8301, []⟩, ⟨8302, []⟩, ⟨8303, []⟩, ⟨8304, []⟩, ⟨8305, []⟩, ⟨8306, []⟩]
def RouteRow069Reversals : ℕ := 281472829227008

abbrev RouteRow069Check (j : Fin 307) : Prop :=
  let route := (RouteRow069[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow069Reversals j.val == 1)
    (69, 69 + j.val) = true

theorem RouteRow069Section0 : ∀ j : Fin (indexSliceWidth 307 (0 : Fin ((307 + 15) / 16))),
    RouteRow069Check (indexFromSlice (0 : Fin ((307 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section1 : ∀ j : Fin (indexSliceWidth 307 (1 : Fin ((307 + 15) / 16))),
    RouteRow069Check (indexFromSlice (1 : Fin ((307 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section2 : ∀ j : Fin (indexSliceWidth 307 (2 : Fin ((307 + 15) / 16))),
    RouteRow069Check (indexFromSlice (2 : Fin ((307 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section3 : ∀ j : Fin (indexSliceWidth 307 (3 : Fin ((307 + 15) / 16))),
    RouteRow069Check (indexFromSlice (3 : Fin ((307 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section4 : ∀ j : Fin (indexSliceWidth 307 (4 : Fin ((307 + 15) / 16))),
    RouteRow069Check (indexFromSlice (4 : Fin ((307 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section5 : ∀ j : Fin (indexSliceWidth 307 (5 : Fin ((307 + 15) / 16))),
    RouteRow069Check (indexFromSlice (5 : Fin ((307 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section6 : ∀ j : Fin (indexSliceWidth 307 (6 : Fin ((307 + 15) / 16))),
    RouteRow069Check (indexFromSlice (6 : Fin ((307 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section7 : ∀ j : Fin (indexSliceWidth 307 (7 : Fin ((307 + 15) / 16))),
    RouteRow069Check (indexFromSlice (7 : Fin ((307 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section8 : ∀ j : Fin (indexSliceWidth 307 (8 : Fin ((307 + 15) / 16))),
    RouteRow069Check (indexFromSlice (8 : Fin ((307 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section9 : ∀ j : Fin (indexSliceWidth 307 (9 : Fin ((307 + 15) / 16))),
    RouteRow069Check (indexFromSlice (9 : Fin ((307 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section10 : ∀ j : Fin (indexSliceWidth 307 (10 : Fin ((307 + 15) / 16))),
    RouteRow069Check (indexFromSlice (10 : Fin ((307 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section11 : ∀ j : Fin (indexSliceWidth 307 (11 : Fin ((307 + 15) / 16))),
    RouteRow069Check (indexFromSlice (11 : Fin ((307 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section12 : ∀ j : Fin (indexSliceWidth 307 (12 : Fin ((307 + 15) / 16))),
    RouteRow069Check (indexFromSlice (12 : Fin ((307 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section13 : ∀ j : Fin (indexSliceWidth 307 (13 : Fin ((307 + 15) / 16))),
    RouteRow069Check (indexFromSlice (13 : Fin ((307 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section14 : ∀ j : Fin (indexSliceWidth 307 (14 : Fin ((307 + 15) / 16))),
    RouteRow069Check (indexFromSlice (14 : Fin ((307 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section15 : ∀ j : Fin (indexSliceWidth 307 (15 : Fin ((307 + 15) / 16))),
    RouteRow069Check (indexFromSlice (15 : Fin ((307 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section16 : ∀ j : Fin (indexSliceWidth 307 (16 : Fin ((307 + 15) / 16))),
    RouteRow069Check (indexFromSlice (16 : Fin ((307 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section17 : ∀ j : Fin (indexSliceWidth 307 (17 : Fin ((307 + 15) / 16))),
    RouteRow069Check (indexFromSlice (17 : Fin ((307 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section18 : ∀ j : Fin (indexSliceWidth 307 (18 : Fin ((307 + 15) / 16))),
    RouteRow069Check (indexFromSlice (18 : Fin ((307 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section19 : ∀ j : Fin (indexSliceWidth 307 (19 : Fin ((307 + 15) / 16))),
    RouteRow069Check (indexFromSlice (19 : Fin ((307 + 15) / 16)) j) := by decide +kernel

theorem RouteRow069OK : ∀ j : Fin 307, RouteRow069Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow069Section0
  · exact RouteRow069Section1
  · exact RouteRow069Section2
  · exact RouteRow069Section3
  · exact RouteRow069Section4
  · exact RouteRow069Section5
  · exact RouteRow069Section6
  · exact RouteRow069Section7
  · exact RouteRow069Section8
  · exact RouteRow069Section9
  · exact RouteRow069Section10
  · exact RouteRow069Section11
  · exact RouteRow069Section12
  · exact RouteRow069Section13
  · exact RouteRow069Section14
  · exact RouteRow069Section15
  · exact RouteRow069Section16
  · exact RouteRow069Section17
  · exact RouteRow069Section18
  · exact RouteRow069Section19



def RouteRow070 : Array (Route 2) := #[⟨8307, []⟩, ⟨8308, []⟩, ⟨8309, []⟩, ⟨8310, []⟩, ⟨8311, []⟩, ⟨8312, []⟩, ⟨8313, []⟩, ⟨8314, []⟩, ⟨8315, []⟩, ⟨8031, [1]⟩, ⟨8316, []⟩, ⟨8317, []⟩, ⟨8318, []⟩, ⟨8319, []⟩, ⟨8320, []⟩, ⟨8321, []⟩, ⟨8322, []⟩, ⟨8323, []⟩, ⟨8324, []⟩, ⟨8325, []⟩, ⟨8326, []⟩, ⟨8327, []⟩, ⟨8328, []⟩, ⟨8329, []⟩, ⟨8330, []⟩, ⟨8331, []⟩, ⟨8332, []⟩, ⟨8333, []⟩, ⟨8334, []⟩, ⟨8335, []⟩, ⟨5299, [0]⟩, ⟨5488, [0]⟩, ⟨6329, [0]⟩, ⟨6637, [0]⟩, ⟨5701, [0]⟩, ⟨6017, [0]⟩, ⟨6941, [0]⟩, ⟨7241, [0]⟩, ⟨6342, [1, 0]⟩, ⟨6650, [1, 0]⟩, ⟨5714, [1, 0]⟩, ⟨6030, [1, 0]⟩, ⟨6954, [1, 0]⟩, ⟨7254, [1, 0]⟩, ⟨7523, [0]⟩, ⟨7696, [0]⟩, ⟨7867, [0]⟩, ⟨8050, [0]⟩, ⟨8336, []⟩, ⟨8337, []⟩, ⟨8338, []⟩, ⟨8339, []⟩, ⟨8340, []⟩, ⟨8341, []⟩, ⟨8342, []⟩, ⟨8343, []⟩, ⟨8344, []⟩, ⟨8063, [1, 0]⟩, ⟨8345, []⟩, ⟨8346, []⟩, ⟨8347, []⟩, ⟨8348, []⟩, ⟨8349, []⟩, ⟨8350, []⟩, ⟨8351, []⟩, ⟨8352, []⟩, ⟨8353, []⟩, ⟨8354, []⟩, ⟨8355, []⟩, ⟨8356, []⟩, ⟨8357, []⟩, ⟨8358, []⟩, ⟨8359, []⟩, ⟨8360, []⟩, ⟨8361, []⟩, ⟨8362, []⟩, ⟨8363, []⟩, ⟨8364, []⟩, ⟨8365, []⟩, ⟨8366, []⟩, ⟨8367, []⟩, ⟨8368, []⟩, ⟨8369, []⟩, ⟨8370, []⟩, ⟨8371, []⟩, ⟨8372, []⟩, ⟨8373, []⟩, ⟨8374, []⟩, ⟨8375, []⟩, ⟨8376, []⟩, ⟨8377, []⟩, ⟨8378, []⟩, ⟨8379, []⟩, ⟨8380, []⟩, ⟨8381, []⟩, ⟨8382, []⟩, ⟨8383, []⟩, ⟨8384, []⟩, ⟨8385, []⟩, ⟨8386, []⟩, ⟨8387, []⟩, ⟨8388, []⟩, ⟨8389, []⟩, ⟨8390, []⟩, ⟨8391, []⟩, ⟨8392, []⟩, ⟨8393, []⟩, ⟨8394, []⟩, ⟨8395, []⟩, ⟨8396, []⟩, ⟨8397, []⟩, ⟨8398, []⟩, ⟨8399, []⟩, ⟨8400, []⟩, ⟨8401, []⟩, ⟨8402, []⟩, ⟨8403, []⟩, ⟨8404, []⟩, ⟨8405, []⟩, ⟨8406, []⟩, ⟨8407, []⟩, ⟨8408, []⟩, ⟨8409, []⟩, ⟨8410, []⟩, ⟨8411, []⟩, ⟨8412, []⟩, ⟨8413, []⟩, ⟨8414, []⟩, ⟨8415, []⟩, ⟨8416, []⟩, ⟨8417, []⟩, ⟨8418, []⟩, ⟨8419, []⟩, ⟨8420, []⟩, ⟨8421, []⟩, ⟨8422, []⟩, ⟨8423, []⟩, ⟨8424, []⟩, ⟨8425, []⟩, ⟨8426, []⟩, ⟨8427, []⟩, ⟨8428, []⟩, ⟨8429, []⟩, ⟨8430, []⟩, ⟨8431, []⟩, ⟨8432, []⟩, ⟨8433, []⟩, ⟨8434, []⟩, ⟨8435, []⟩, ⟨8436, []⟩, ⟨8437, []⟩, ⟨8438, []⟩, ⟨8439, []⟩, ⟨8440, []⟩, ⟨8441, []⟩, ⟨8442, []⟩, ⟨8443, []⟩, ⟨8444, []⟩, ⟨8445, []⟩, ⟨8446, []⟩, ⟨8447, []⟩, ⟨8448, []⟩, ⟨8449, []⟩, ⟨8450, []⟩, ⟨8451, []⟩, ⟨8452, []⟩, ⟨8453, []⟩, ⟨8454, []⟩, ⟨8455, []⟩, ⟨8456, []⟩, ⟨8457, []⟩, ⟨8458, []⟩, ⟨8459, []⟩, ⟨8460, []⟩, ⟨8461, []⟩, ⟨8462, []⟩, ⟨8463, []⟩, ⟨8464, []⟩, ⟨8465, []⟩, ⟨8466, []⟩, ⟨8467, []⟩, ⟨8468, []⟩, ⟨8469, []⟩, ⟨8470, []⟩, ⟨8471, []⟩, ⟨8472, []⟩, ⟨8473, []⟩, ⟨8474, []⟩, ⟨8475, []⟩, ⟨8476, []⟩, ⟨8477, []⟩, ⟨8478, []⟩, ⟨8479, []⟩, ⟨8480, []⟩, ⟨8481, []⟩, ⟨8482, []⟩, ⟨8483, []⟩, ⟨8484, []⟩, ⟨8485, []⟩, ⟨8486, []⟩, ⟨8487, []⟩, ⟨8488, []⟩, ⟨8489, []⟩, ⟨8490, []⟩, ⟨8491, []⟩, ⟨8492, []⟩, ⟨8493, []⟩, ⟨8494, []⟩, ⟨8495, []⟩, ⟨8496, []⟩, ⟨8497, []⟩, ⟨8498, []⟩, ⟨8499, []⟩, ⟨8500, []⟩, ⟨8501, []⟩, ⟨8502, []⟩, ⟨8503, []⟩, ⟨8504, []⟩, ⟨8505, []⟩, ⟨8506, []⟩, ⟨8507, []⟩, ⟨8508, []⟩, ⟨8509, []⟩, ⟨8510, []⟩, ⟨8511, []⟩, ⟨8512, []⟩, ⟨8513, []⟩, ⟨8514, []⟩, ⟨8515, []⟩, ⟨8516, []⟩, ⟨8517, []⟩, ⟨8518, []⟩, ⟨8519, []⟩, ⟨8520, []⟩, ⟨8521, []⟩, ⟨8522, []⟩, ⟨8523, []⟩, ⟨8524, []⟩, ⟨8525, []⟩, ⟨8526, []⟩, ⟨8527, []⟩, ⟨8528, []⟩, ⟨8529, []⟩, ⟨8530, []⟩, ⟨8531, []⟩, ⟨8532, []⟩, ⟨8533, []⟩, ⟨8534, []⟩, ⟨8535, []⟩, ⟨8536, []⟩, ⟨8537, []⟩, ⟨8538, []⟩, ⟨8539, []⟩, ⟨8540, []⟩, ⟨8541, []⟩, ⟨8542, []⟩, ⟨8543, []⟩, ⟨8544, []⟩, ⟨8545, []⟩, ⟨8546, []⟩, ⟨8547, []⟩, ⟨8548, []⟩, ⟨8549, []⟩, ⟨8550, []⟩, ⟨8551, []⟩, ⟨8552, []⟩, ⟨8553, []⟩, ⟨8554, []⟩, ⟨8555, []⟩, ⟨8556, []⟩, ⟨8557, []⟩, ⟨8558, []⟩, ⟨8559, []⟩, ⟨8560, []⟩, ⟨8561, []⟩, ⟨8562, []⟩, ⟨8563, []⟩, ⟨8564, []⟩, ⟨8565, []⟩, ⟨8566, []⟩, ⟨8567, []⟩, ⟨8568, []⟩, ⟨8569, []⟩, ⟨8570, []⟩, ⟨8571, []⟩, ⟨8572, []⟩, ⟨8573, []⟩, ⟨8574, []⟩, ⟨8575, []⟩, ⟨8576, []⟩, ⟨8577, []⟩, ⟨8578, []⟩, ⟨8579, []⟩, ⟨8580, []⟩, ⟨8581, []⟩, ⟨8582, []⟩, ⟨8583, []⟩, ⟨8584, []⟩, ⟨8585, []⟩, ⟨8586, []⟩, ⟨8587, []⟩, ⟨8588, []⟩, ⟨8589, []⟩, ⟨8590, []⟩, ⟨8591, []⟩, ⟨8592, []⟩]
def RouteRow070Reversals : ℕ := 144396661978825216

abbrev RouteRow070Check (j : Fin 306) : Prop :=
  let route := (RouteRow070[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow070Reversals j.val == 1)
    (70, 70 + j.val) = true

theorem RouteRow070Section0 : ∀ j : Fin (indexSliceWidth 306 (0 : Fin ((306 + 15) / 16))),
    RouteRow070Check (indexFromSlice (0 : Fin ((306 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section1 : ∀ j : Fin (indexSliceWidth 306 (1 : Fin ((306 + 15) / 16))),
    RouteRow070Check (indexFromSlice (1 : Fin ((306 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section2 : ∀ j : Fin (indexSliceWidth 306 (2 : Fin ((306 + 15) / 16))),
    RouteRow070Check (indexFromSlice (2 : Fin ((306 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section3 : ∀ j : Fin (indexSliceWidth 306 (3 : Fin ((306 + 15) / 16))),
    RouteRow070Check (indexFromSlice (3 : Fin ((306 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section4 : ∀ j : Fin (indexSliceWidth 306 (4 : Fin ((306 + 15) / 16))),
    RouteRow070Check (indexFromSlice (4 : Fin ((306 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section5 : ∀ j : Fin (indexSliceWidth 306 (5 : Fin ((306 + 15) / 16))),
    RouteRow070Check (indexFromSlice (5 : Fin ((306 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section6 : ∀ j : Fin (indexSliceWidth 306 (6 : Fin ((306 + 15) / 16))),
    RouteRow070Check (indexFromSlice (6 : Fin ((306 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section7 : ∀ j : Fin (indexSliceWidth 306 (7 : Fin ((306 + 15) / 16))),
    RouteRow070Check (indexFromSlice (7 : Fin ((306 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section8 : ∀ j : Fin (indexSliceWidth 306 (8 : Fin ((306 + 15) / 16))),
    RouteRow070Check (indexFromSlice (8 : Fin ((306 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section9 : ∀ j : Fin (indexSliceWidth 306 (9 : Fin ((306 + 15) / 16))),
    RouteRow070Check (indexFromSlice (9 : Fin ((306 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section10 : ∀ j : Fin (indexSliceWidth 306 (10 : Fin ((306 + 15) / 16))),
    RouteRow070Check (indexFromSlice (10 : Fin ((306 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section11 : ∀ j : Fin (indexSliceWidth 306 (11 : Fin ((306 + 15) / 16))),
    RouteRow070Check (indexFromSlice (11 : Fin ((306 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section12 : ∀ j : Fin (indexSliceWidth 306 (12 : Fin ((306 + 15) / 16))),
    RouteRow070Check (indexFromSlice (12 : Fin ((306 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section13 : ∀ j : Fin (indexSliceWidth 306 (13 : Fin ((306 + 15) / 16))),
    RouteRow070Check (indexFromSlice (13 : Fin ((306 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section14 : ∀ j : Fin (indexSliceWidth 306 (14 : Fin ((306 + 15) / 16))),
    RouteRow070Check (indexFromSlice (14 : Fin ((306 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section15 : ∀ j : Fin (indexSliceWidth 306 (15 : Fin ((306 + 15) / 16))),
    RouteRow070Check (indexFromSlice (15 : Fin ((306 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section16 : ∀ j : Fin (indexSliceWidth 306 (16 : Fin ((306 + 15) / 16))),
    RouteRow070Check (indexFromSlice (16 : Fin ((306 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section17 : ∀ j : Fin (indexSliceWidth 306 (17 : Fin ((306 + 15) / 16))),
    RouteRow070Check (indexFromSlice (17 : Fin ((306 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section18 : ∀ j : Fin (indexSliceWidth 306 (18 : Fin ((306 + 15) / 16))),
    RouteRow070Check (indexFromSlice (18 : Fin ((306 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section19 : ∀ j : Fin (indexSliceWidth 306 (19 : Fin ((306 + 15) / 16))),
    RouteRow070Check (indexFromSlice (19 : Fin ((306 + 15) / 16)) j) := by decide +kernel

theorem RouteRow070OK : ∀ j : Fin 306, RouteRow070Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow070Section0
  · exact RouteRow070Section1
  · exact RouteRow070Section2
  · exact RouteRow070Section3
  · exact RouteRow070Section4
  · exact RouteRow070Section5
  · exact RouteRow070Section6
  · exact RouteRow070Section7
  · exact RouteRow070Section8
  · exact RouteRow070Section9
  · exact RouteRow070Section10
  · exact RouteRow070Section11
  · exact RouteRow070Section12
  · exact RouteRow070Section13
  · exact RouteRow070Section14
  · exact RouteRow070Section15
  · exact RouteRow070Section16
  · exact RouteRow070Section17
  · exact RouteRow070Section18
  · exact RouteRow070Section19



def RouteRow071 : Array (Route 2) := #[⟨8593, []⟩, ⟨8594, []⟩, ⟨8595, []⟩, ⟨8596, []⟩, ⟨8597, []⟩, ⟨8598, []⟩, ⟨8599, []⟩, ⟨8600, []⟩, ⟨8032, [1]⟩, ⟨8601, []⟩, ⟨8602, []⟩, ⟨8603, []⟩, ⟨8320, [1]⟩, ⟨8604, []⟩, ⟨8605, []⟩, ⟨8606, []⟩, ⟨8607, []⟩, ⟨8608, []⟩, ⟨8609, []⟩, ⟨8610, []⟩, ⟨8611, []⟩, ⟨8612, []⟩, ⟨8613, []⟩, ⟨8614, []⟩, ⟨8615, []⟩, ⟨8616, []⟩, ⟨8617, []⟩, ⟨8618, []⟩, ⟨8619, []⟩, ⟨5298, [0]⟩, ⟨5487, [0]⟩, ⟨6328, [0]⟩, ⟨6636, [0]⟩, ⟨5700, [0]⟩, ⟨6016, [0]⟩, ⟨6940, [0]⟩, ⟨7240, [0]⟩, ⟨6341, [1, 0]⟩, ⟨6649, [1, 0]⟩, ⟨5713, [1, 0]⟩, ⟨6029, [1, 0]⟩, ⟨6953, [1, 0]⟩, ⟨7253, [1, 0]⟩, ⟨7522, [0]⟩, ⟨7695, [0]⟩, ⟨7866, [0]⟩, ⟨8049, [0]⟩, ⟨8620, []⟩, ⟨8336, [0]⟩, ⟨8621, []⟩, ⟨8622, []⟩, ⟨8623, []⟩, ⟨8624, []⟩, ⟨8625, []⟩, ⟨8626, []⟩, ⟨8627, []⟩, ⟨8062, [1, 0]⟩, ⟨8628, []⟩, ⟨8629, []⟩, ⟨8630, []⟩, ⟨8631, []⟩, ⟨8348, [1, 0]⟩, ⟨8632, []⟩, ⟨8633, []⟩, ⟨8634, []⟩, ⟨8635, []⟩, ⟨8636, []⟩, ⟨8637, []⟩, ⟨8638, []⟩, ⟨8639, []⟩, ⟨8640, []⟩, ⟨8641, []⟩, ⟨8642, []⟩, ⟨8643, []⟩, ⟨8644, []⟩, ⟨8645, []⟩, ⟨8646, []⟩, ⟨8647, []⟩, ⟨8648, []⟩, ⟨8649, []⟩, ⟨8650, []⟩, ⟨8651, []⟩, ⟨8652, []⟩, ⟨8653, []⟩, ⟨8654, []⟩, ⟨8655, []⟩, ⟨8656, []⟩, ⟨8657, []⟩, ⟨8658, []⟩, ⟨8659, []⟩, ⟨8660, []⟩, ⟨8661, []⟩, ⟨8662, []⟩, ⟨8663, []⟩, ⟨8664, []⟩, ⟨8665, []⟩, ⟨8666, []⟩, ⟨8667, []⟩, ⟨8668, []⟩, ⟨8669, []⟩, ⟨8670, []⟩, ⟨8671, []⟩, ⟨8672, []⟩, ⟨8673, []⟩, ⟨8674, []⟩, ⟨8675, []⟩, ⟨8676, []⟩, ⟨8677, []⟩, ⟨8678, []⟩, ⟨8679, []⟩, ⟨8680, []⟩, ⟨8681, []⟩, ⟨8682, []⟩, ⟨8683, []⟩, ⟨8684, []⟩, ⟨8685, []⟩, ⟨8686, []⟩, ⟨8687, []⟩, ⟨8688, []⟩, ⟨8689, []⟩, ⟨8690, []⟩, ⟨8691, []⟩, ⟨8692, []⟩, ⟨8693, []⟩, ⟨8694, []⟩, ⟨8695, []⟩, ⟨8696, []⟩, ⟨8697, []⟩, ⟨8698, []⟩, ⟨8699, []⟩, ⟨8700, []⟩, ⟨8701, []⟩, ⟨8702, []⟩, ⟨8703, []⟩, ⟨8704, []⟩, ⟨8705, []⟩, ⟨8706, []⟩, ⟨8707, []⟩, ⟨8708, []⟩, ⟨8709, []⟩, ⟨8710, []⟩, ⟨8711, []⟩, ⟨8712, []⟩, ⟨8713, []⟩, ⟨8714, []⟩, ⟨8715, []⟩, ⟨8716, []⟩, ⟨8717, []⟩, ⟨8718, []⟩, ⟨8719, []⟩, ⟨8720, []⟩, ⟨8721, []⟩, ⟨8722, []⟩, ⟨8723, []⟩, ⟨8724, []⟩, ⟨8725, []⟩, ⟨8726, []⟩, ⟨8727, []⟩, ⟨8728, []⟩, ⟨8729, []⟩, ⟨8730, []⟩, ⟨8731, []⟩, ⟨8732, []⟩, ⟨8733, []⟩, ⟨8734, []⟩, ⟨8735, []⟩, ⟨8736, []⟩, ⟨8737, []⟩, ⟨8738, []⟩, ⟨8739, []⟩, ⟨8740, []⟩, ⟨8741, []⟩, ⟨8742, []⟩, ⟨8743, []⟩, ⟨8744, []⟩, ⟨8745, []⟩, ⟨8746, []⟩, ⟨8747, []⟩, ⟨8748, []⟩, ⟨8749, []⟩, ⟨8750, []⟩, ⟨8751, []⟩, ⟨8752, []⟩, ⟨8753, []⟩, ⟨8754, []⟩, ⟨8755, []⟩, ⟨8756, []⟩, ⟨8757, []⟩, ⟨8758, []⟩, ⟨8759, []⟩, ⟨8760, []⟩, ⟨8761, []⟩, ⟨8762, []⟩, ⟨8763, []⟩, ⟨8764, []⟩, ⟨8765, []⟩, ⟨8766, []⟩, ⟨8767, []⟩, ⟨8768, []⟩, ⟨8769, []⟩, ⟨8770, []⟩, ⟨8771, []⟩, ⟨8772, []⟩, ⟨8773, []⟩, ⟨8774, []⟩, ⟨8775, []⟩, ⟨8776, []⟩, ⟨8777, []⟩, ⟨8778, []⟩, ⟨8779, []⟩, ⟨8780, []⟩, ⟨8781, []⟩, ⟨8782, []⟩, ⟨8783, []⟩, ⟨8784, []⟩, ⟨8785, []⟩, ⟨8786, []⟩, ⟨8787, []⟩, ⟨8788, []⟩, ⟨8789, []⟩, ⟨8790, []⟩, ⟨8791, []⟩, ⟨8792, []⟩, ⟨8793, []⟩, ⟨8794, []⟩, ⟨8795, []⟩, ⟨8796, []⟩, ⟨8797, []⟩, ⟨8798, []⟩, ⟨8799, []⟩, ⟨8800, []⟩, ⟨8801, []⟩, ⟨8802, []⟩, ⟨8803, []⟩, ⟨8804, []⟩, ⟨8805, []⟩, ⟨8806, []⟩, ⟨8807, []⟩, ⟨8808, []⟩, ⟨8809, []⟩, ⟨8810, []⟩, ⟨8811, []⟩, ⟨8812, []⟩, ⟨8813, []⟩, ⟨8814, []⟩, ⟨8815, []⟩, ⟨8816, []⟩, ⟨8817, []⟩, ⟨8818, []⟩, ⟨8819, []⟩, ⟨8820, []⟩, ⟨8821, []⟩, ⟨8822, []⟩, ⟨8823, []⟩, ⟨8824, []⟩, ⟨8825, []⟩, ⟨8826, []⟩, ⟨8827, []⟩, ⟨8828, []⟩, ⟨8829, []⟩, ⟨8830, []⟩, ⟨8831, []⟩, ⟨8832, []⟩, ⟨8833, []⟩, ⟨8834, []⟩, ⟨8835, []⟩, ⟨8836, []⟩, ⟨8837, []⟩, ⟨8838, []⟩, ⟨8839, []⟩, ⟨8840, []⟩, ⟨8841, []⟩, ⟨8842, []⟩, ⟨8843, []⟩, ⟨8844, []⟩, ⟨8845, []⟩, ⟨8846, []⟩, ⟨8847, []⟩, ⟨8848, []⟩, ⟨8849, []⟩, ⟨8850, []⟩, ⟨8851, []⟩, ⟨8852, []⟩, ⟨8853, []⟩, ⟨8854, []⟩, ⟨8855, []⟩, ⟨8856, []⟩, ⟨8857, []⟩, ⟨8858, []⟩, ⟨8859, []⟩, ⟨8860, []⟩, ⟨8861, []⟩, ⟨8862, []⟩, ⟨8863, []⟩, ⟨8864, []⟩, ⟨8865, []⟩, ⟨8866, []⟩, ⟨8867, []⟩, ⟨8868, []⟩, ⟨8869, []⟩, ⟨8870, []⟩, ⟨8871, []⟩, ⟨8872, []⟩, ⟨8873, []⟩, ⟨8874, []⟩]
def RouteRow071Reversals : ℕ := 2378322815179821312

abbrev RouteRow071Check (j : Fin 305) : Prop :=
  let route := (RouteRow071[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow071Reversals j.val == 1)
    (71, 71 + j.val) = true

theorem RouteRow071Section0 : ∀ j : Fin (indexSliceWidth 305 (0 : Fin ((305 + 15) / 16))),
    RouteRow071Check (indexFromSlice (0 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section1 : ∀ j : Fin (indexSliceWidth 305 (1 : Fin ((305 + 15) / 16))),
    RouteRow071Check (indexFromSlice (1 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section2 : ∀ j : Fin (indexSliceWidth 305 (2 : Fin ((305 + 15) / 16))),
    RouteRow071Check (indexFromSlice (2 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section3 : ∀ j : Fin (indexSliceWidth 305 (3 : Fin ((305 + 15) / 16))),
    RouteRow071Check (indexFromSlice (3 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section4 : ∀ j : Fin (indexSliceWidth 305 (4 : Fin ((305 + 15) / 16))),
    RouteRow071Check (indexFromSlice (4 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section5 : ∀ j : Fin (indexSliceWidth 305 (5 : Fin ((305 + 15) / 16))),
    RouteRow071Check (indexFromSlice (5 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section6 : ∀ j : Fin (indexSliceWidth 305 (6 : Fin ((305 + 15) / 16))),
    RouteRow071Check (indexFromSlice (6 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section7 : ∀ j : Fin (indexSliceWidth 305 (7 : Fin ((305 + 15) / 16))),
    RouteRow071Check (indexFromSlice (7 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section8 : ∀ j : Fin (indexSliceWidth 305 (8 : Fin ((305 + 15) / 16))),
    RouteRow071Check (indexFromSlice (8 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section9 : ∀ j : Fin (indexSliceWidth 305 (9 : Fin ((305 + 15) / 16))),
    RouteRow071Check (indexFromSlice (9 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section10 : ∀ j : Fin (indexSliceWidth 305 (10 : Fin ((305 + 15) / 16))),
    RouteRow071Check (indexFromSlice (10 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section11 : ∀ j : Fin (indexSliceWidth 305 (11 : Fin ((305 + 15) / 16))),
    RouteRow071Check (indexFromSlice (11 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section12 : ∀ j : Fin (indexSliceWidth 305 (12 : Fin ((305 + 15) / 16))),
    RouteRow071Check (indexFromSlice (12 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section13 : ∀ j : Fin (indexSliceWidth 305 (13 : Fin ((305 + 15) / 16))),
    RouteRow071Check (indexFromSlice (13 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section14 : ∀ j : Fin (indexSliceWidth 305 (14 : Fin ((305 + 15) / 16))),
    RouteRow071Check (indexFromSlice (14 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section15 : ∀ j : Fin (indexSliceWidth 305 (15 : Fin ((305 + 15) / 16))),
    RouteRow071Check (indexFromSlice (15 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section16 : ∀ j : Fin (indexSliceWidth 305 (16 : Fin ((305 + 15) / 16))),
    RouteRow071Check (indexFromSlice (16 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section17 : ∀ j : Fin (indexSliceWidth 305 (17 : Fin ((305 + 15) / 16))),
    RouteRow071Check (indexFromSlice (17 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section18 : ∀ j : Fin (indexSliceWidth 305 (18 : Fin ((305 + 15) / 16))),
    RouteRow071Check (indexFromSlice (18 : Fin ((305 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section19 : ∀ j : Fin (indexSliceWidth 305 (19 : Fin ((305 + 15) / 16))),
    RouteRow071Check (indexFromSlice (19 : Fin ((305 + 15) / 16)) j) := by decide +kernel

theorem RouteRow071OK : ∀ j : Fin 305, RouteRow071Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow071Section0
  · exact RouteRow071Section1
  · exact RouteRow071Section2
  · exact RouteRow071Section3
  · exact RouteRow071Section4
  · exact RouteRow071Section5
  · exact RouteRow071Section6
  · exact RouteRow071Section7
  · exact RouteRow071Section8
  · exact RouteRow071Section9
  · exact RouteRow071Section10
  · exact RouteRow071Section11
  · exact RouteRow071Section12
  · exact RouteRow071Section13
  · exact RouteRow071Section14
  · exact RouteRow071Section15
  · exact RouteRow071Section16
  · exact RouteRow071Section17
  · exact RouteRow071Section18
  · exact RouteRow071Section19



end EN.Certificate.ReplayFlagActions.Block347
