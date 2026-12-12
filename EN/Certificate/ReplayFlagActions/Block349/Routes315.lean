module

public import EN.Certificate.ReplayFlagActions.Block349.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349 VerifiedFlagAction

def RouteRow315 : Array (Route 2) := #[⟨7836, []⟩, ⟨7837, []⟩, ⟨7798, [0, 0]⟩, ⟨7838, []⟩, ⟨7839, []⟩, ⟨7838, [1]⟩, ⟨7839, [0]⟩, ⟨7840, []⟩, ⟨7841, []⟩, ⟨7842, []⟩, ⟨7842, [1]⟩, ⟨7843, []⟩, ⟨7844, []⟩, ⟨7845, []⟩, ⟨7846, []⟩, ⟨7847, []⟩, ⟨7848, []⟩, ⟨7847, [1]⟩, ⟨7848, [1]⟩, ⟨7849, []⟩, ⟨7850, []⟩, ⟨7851, []⟩, ⟨7852, []⟩, ⟨7853, []⟩, ⟨7854, []⟩, ⟨7855, []⟩, ⟨7856, []⟩, ⟨7857, []⟩, ⟨7858, []⟩, ⟨7859, []⟩, ⟨7860, []⟩, ⟨7861, []⟩, ⟨7862, []⟩, ⟨7863, []⟩, ⟨7864, []⟩, ⟨7865, []⟩, ⟨7866, []⟩, ⟨7867, []⟩, ⟨7868, []⟩, ⟨7869, []⟩, ⟨7870, []⟩, ⟨7871, []⟩, ⟨7872, []⟩, ⟨7873, []⟩, ⟨7874, []⟩, ⟨7875, []⟩, ⟨7852, [1]⟩, ⟨7851, [1]⟩, ⟨7853, [1]⟩, ⟨7854, [1]⟩, ⟨7855, [1]⟩, ⟨7859, [1]⟩, ⟨7860, [1]⟩, ⟨7856, [1]⟩, ⟨7857, [1]⟩, ⟨7858, [1]⟩, ⟨7861, [1]⟩, ⟨7862, [1]⟩, ⟨7864, [1]⟩, ⟨7863, [1]⟩, ⟨7865, [1]⟩, ⟨7866, [1]⟩, ⟨7867, [1]⟩, ⟨7868, [1]⟩, ⟨7872, [1]⟩, ⟨7873, [1]⟩, ⟨7869, [1]⟩, ⟨7870, [1]⟩, ⟨7871, [1]⟩, ⟨7874, [1]⟩, ⟨7875, [1]⟩, ⟨7876, []⟩, ⟨7876, [1]⟩, ⟨7877, []⟩, ⟨7878, []⟩, ⟨7879, []⟩, ⟨7880, []⟩, ⟨7881, []⟩, ⟨7882, []⟩, ⟨7880, [1]⟩, ⟨7881, [1]⟩, ⟨7882, [1]⟩, ⟨7883, []⟩, ⟨7884, []⟩, ⟨7885, []⟩, ⟨7885, [1]⟩, ⟨7886, []⟩, ⟨7887, []⟩, ⟨7888, []⟩, ⟨7889, []⟩, ⟨7890, []⟩, ⟨7891, []⟩, ⟨7892, []⟩, ⟨7890, [1]⟩, ⟨7891, [1]⟩, ⟨7892, [1]⟩, ⟨7893, []⟩, ⟨7894, []⟩]
def RouteRow315Reversals : ℕ := 68

abbrev RouteRow315Check (j : Fin 98) : Prop :=
  let route := (RouteRow315[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow315Reversals j.val == 1)
    (315, 315 + j.val) = true

theorem RouteRow315Section0 : ∀ j : Fin (indexSliceWidth 98 (0 : Fin ((98 + 15) / 16))),
    RouteRow315Check (indexFromSlice (0 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow315Section1 : ∀ j : Fin (indexSliceWidth 98 (1 : Fin ((98 + 15) / 16))),
    RouteRow315Check (indexFromSlice (1 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow315Section2 : ∀ j : Fin (indexSliceWidth 98 (2 : Fin ((98 + 15) / 16))),
    RouteRow315Check (indexFromSlice (2 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow315Section3 : ∀ j : Fin (indexSliceWidth 98 (3 : Fin ((98 + 15) / 16))),
    RouteRow315Check (indexFromSlice (3 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow315Section4 : ∀ j : Fin (indexSliceWidth 98 (4 : Fin ((98 + 15) / 16))),
    RouteRow315Check (indexFromSlice (4 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow315Section5 : ∀ j : Fin (indexSliceWidth 98 (5 : Fin ((98 + 15) / 16))),
    RouteRow315Check (indexFromSlice (5 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow315Section6 : ∀ j : Fin (indexSliceWidth 98 (6 : Fin ((98 + 15) / 16))),
    RouteRow315Check (indexFromSlice (6 : Fin ((98 + 15) / 16)) j) := by decide +kernel

theorem RouteRow315OK : ∀ j : Fin 98, RouteRow315Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow315Section0
  · exact RouteRow315Section1
  · exact RouteRow315Section2
  · exact RouteRow315Section3
  · exact RouteRow315Section4
  · exact RouteRow315Section5
  · exact RouteRow315Section6



def RouteRow322 : Array (Route 2) := #[⟨7895, []⟩, ⟨7896, []⟩, ⟨7897, []⟩, ⟨7897, [1]⟩, ⟨7898, []⟩, ⟨7899, []⟩, ⟨7900, []⟩, ⟨7901, []⟩, ⟨7902, []⟩, ⟨7903, []⟩, ⟨7902, [1]⟩, ⟨7903, [1]⟩, ⟨7904, []⟩, ⟨7905, []⟩, ⟨7897, [0, 0, 1]⟩, ⟨7901, [0, 0]⟩, ⟨7902, [0, 0, 1]⟩, ⟨7903, [0, 0, 1]⟩, ⟨7897, [0, 0]⟩, ⟨7898, [0, 0]⟩, ⟨7899, [0, 0]⟩, ⟨7900, [0, 0]⟩, ⟨7902, [0, 0]⟩, ⟨7903, [0, 0]⟩, ⟨7904, [0, 0]⟩, ⟨7905, [0, 0]⟩, ⟨7906, []⟩, ⟨7907, []⟩, ⟨7908, []⟩, ⟨7909, []⟩, ⟨7910, []⟩, ⟨7907, [0, 0, 1]⟩, ⟨7908, [0, 0, 1]⟩, ⟨7909, [0, 0, 1]⟩, ⟨7910, [0, 0, 1]⟩, ⟨7911, []⟩, ⟨7912, []⟩, ⟨7913, []⟩, ⟨7914, []⟩, ⟨7901, [1, 0, 0]⟩, ⟨7897, [0, 0, 0, 0]⟩, ⟨7902, [0, 0, 0, 0]⟩, ⟨7903, [0, 0, 0, 0]⟩, ⟨7897, [1, 0, 0]⟩, ⟨7902, [1, 0, 0]⟩, ⟨7903, [1, 0, 0]⟩, ⟨7898, [1, 0, 0]⟩, ⟨7899, [1, 0, 0]⟩, ⟨7900, [1, 0, 0]⟩, ⟨7904, [1, 0, 0]⟩, ⟨7905, [1, 0, 0]⟩, ⟨7907, [1]⟩, ⟨7906, [1]⟩, ⟨7908, [1]⟩, ⟨7909, [1]⟩, ⟨7910, [1]⟩, ⟨7907, [0, 0, 0, 0]⟩, ⟨7911, [1]⟩, ⟨7912, [1]⟩, ⟨7908, [0, 0, 0, 0]⟩, ⟨7909, [0, 0, 0, 0]⟩, ⟨7910, [0, 0, 0, 0]⟩, ⟨7913, [1]⟩, ⟨7914, [1]⟩, ⟨7907, [0, 0]⟩, ⟨7907, [1, 0, 0]⟩, ⟨7911, [0, 0]⟩, ⟨7912, [0, 0]⟩, ⟨7906, [0, 0]⟩, ⟨7908, [0, 0]⟩, ⟨7909, [0, 0]⟩, ⟨7910, [0, 0]⟩, ⟨7908, [1, 0, 0]⟩, ⟨7909, [1, 0, 0]⟩, ⟨7910, [1, 0, 0]⟩, ⟨7913, [0, 0]⟩, ⟨7914, [0, 0]⟩, ⟨7915, []⟩, ⟨7915, [1]⟩, ⟨7916, []⟩, ⟨7917, []⟩, ⟨7918, []⟩, ⟨7915, [0, 0]⟩, ⟨7916, [0, 0]⟩, ⟨7917, [0, 0]⟩, ⟨7918, [0, 0]⟩, ⟨7916, [1, 0, 0]⟩, ⟨7917, [1, 0, 0]⟩, ⟨7918, [1, 0, 0]⟩, ⟨7919, []⟩, ⟨7920, []⟩]
def RouteRow322Reversals : ℕ := 0

abbrev RouteRow322Check (j : Fin 91) : Prop :=
  let route := (RouteRow322[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow322Reversals j.val == 1)
    (322, 322 + j.val) = true

theorem RouteRow322Section0 : ∀ j : Fin (indexSliceWidth 91 (0 : Fin ((91 + 15) / 16))),
    RouteRow322Check (indexFromSlice (0 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow322Section1 : ∀ j : Fin (indexSliceWidth 91 (1 : Fin ((91 + 15) / 16))),
    RouteRow322Check (indexFromSlice (1 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow322Section2 : ∀ j : Fin (indexSliceWidth 91 (2 : Fin ((91 + 15) / 16))),
    RouteRow322Check (indexFromSlice (2 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow322Section3 : ∀ j : Fin (indexSliceWidth 91 (3 : Fin ((91 + 15) / 16))),
    RouteRow322Check (indexFromSlice (3 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow322Section4 : ∀ j : Fin (indexSliceWidth 91 (4 : Fin ((91 + 15) / 16))),
    RouteRow322Check (indexFromSlice (4 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow322Section5 : ∀ j : Fin (indexSliceWidth 91 (5 : Fin ((91 + 15) / 16))),
    RouteRow322Check (indexFromSlice (5 : Fin ((91 + 15) / 16)) j) := by decide +kernel

theorem RouteRow322OK : ∀ j : Fin 91, RouteRow322Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow322Section0
  · exact RouteRow322Section1
  · exact RouteRow322Section2
  · exact RouteRow322Section3
  · exact RouteRow322Section4
  · exact RouteRow322Section5



def RouteRow324 : Array (Route 2) := #[⟨7921, []⟩, ⟨7922, []⟩, ⟨7923, []⟩, ⟨7923, [0, 0, 0]⟩, ⟨7924, []⟩, ⟨7925, []⟩, ⟨7926, []⟩, ⟨7926, [0, 0, 0]⟩, ⟨7927, []⟩, ⟨7927, [0, 0, 0]⟩, ⟨7928, []⟩, ⟨7928, [0, 0, 0]⟩, ⟨7929, []⟩, ⟨7930, []⟩, ⟨7931, []⟩, ⟨7931, [0, 0, 0]⟩, ⟨7932, []⟩, ⟨7933, []⟩, ⟨7933, [0, 0, 0]⟩, ⟨7934, []⟩, ⟨7935, []⟩, ⟨7935, [0, 0, 0]⟩, ⟨7936, []⟩, ⟨7936, [0, 0, 0]⟩, ⟨7937, []⟩, ⟨7938, []⟩, ⟨7939, []⟩, ⟨7939, [0, 0, 0]⟩, ⟨7940, []⟩, ⟨7941, []⟩, ⟨7942, []⟩, ⟨7942, [0, 0, 0]⟩, ⟨7943, []⟩, ⟨7944, []⟩, ⟨7944, [0, 0, 0]⟩, ⟨7945, []⟩, ⟨7945, [0, 0, 0]⟩, ⟨7946, []⟩, ⟨7932, [0]⟩, ⟨7947, []⟩, ⟨7947, [0, 0, 0]⟩, ⟨7948, []⟩, ⟨7949, []⟩, ⟨7949, [0, 0, 0]⟩, ⟨7950, []⟩, ⟨7950, [0, 0, 0]⟩, ⟨7951, []⟩, ⟨7952, []⟩, ⟨7952, [0, 0, 0]⟩, ⟨7953, []⟩, ⟨7954, []⟩, ⟨7955, []⟩, ⟨7955, [0, 0, 0]⟩, ⟨7956, []⟩, ⟨7957, []⟩, ⟨7958, []⟩, ⟨7958, [0, 0, 0]⟩, ⟨7959, []⟩, ⟨7959, [0, 0, 0]⟩, ⟨7960, []⟩, ⟨7961, []⟩, ⟨7961, [0, 0, 0]⟩, ⟨7962, []⟩, ⟨7963, []⟩, ⟨7964, []⟩, ⟨7964, [0, 0, 0]⟩, ⟨7965, []⟩, ⟨7966, []⟩, ⟨7966, [0, 0, 0]⟩, ⟨7967, []⟩, ⟨7968, []⟩, ⟨7968, [0, 0, 0]⟩, ⟨7969, []⟩, ⟨7970, []⟩, ⟨7970, [0, 0, 0]⟩, ⟨7971, []⟩, ⟨7972, []⟩, ⟨7973, []⟩, ⟨7973, [0, 0, 0]⟩, ⟨7974, []⟩, ⟨7975, []⟩, ⟨7976, []⟩, ⟨7976, [0, 0, 0]⟩, ⟨7977, []⟩, ⟨7978, []⟩, ⟨7978, [0, 0, 0]⟩, ⟨7979, []⟩, ⟨7980, []⟩, ⟨7980, [0, 0, 0]⟩]
def RouteRow324Reversals : ℕ := 274877906944

abbrev RouteRow324Check (j : Fin 89) : Prop :=
  let route := (RouteRow324[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow324Reversals j.val == 1)
    (324, 324 + j.val) = true

theorem RouteRow324Section0 : ∀ j : Fin (indexSliceWidth 89 (0 : Fin ((89 + 15) / 16))),
    RouteRow324Check (indexFromSlice (0 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow324Section1 : ∀ j : Fin (indexSliceWidth 89 (1 : Fin ((89 + 15) / 16))),
    RouteRow324Check (indexFromSlice (1 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow324Section2 : ∀ j : Fin (indexSliceWidth 89 (2 : Fin ((89 + 15) / 16))),
    RouteRow324Check (indexFromSlice (2 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow324Section3 : ∀ j : Fin (indexSliceWidth 89 (3 : Fin ((89 + 15) / 16))),
    RouteRow324Check (indexFromSlice (3 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow324Section4 : ∀ j : Fin (indexSliceWidth 89 (4 : Fin ((89 + 15) / 16))),
    RouteRow324Check (indexFromSlice (4 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow324Section5 : ∀ j : Fin (indexSliceWidth 89 (5 : Fin ((89 + 15) / 16))),
    RouteRow324Check (indexFromSlice (5 : Fin ((89 + 15) / 16)) j) := by decide +kernel

theorem RouteRow324OK : ∀ j : Fin 89, RouteRow324Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow324Section0
  · exact RouteRow324Section1
  · exact RouteRow324Section2
  · exact RouteRow324Section3
  · exact RouteRow324Section4
  · exact RouteRow324Section5



def RouteRow326 : Array (Route 2) := #[⟨7981, []⟩, ⟨7982, []⟩, ⟨7983, []⟩, ⟨7984, []⟩, ⟨7985, []⟩, ⟨7986, []⟩, ⟨7985, [1]⟩, ⟨7986, [1]⟩, ⟨7987, []⟩, ⟨7988, []⟩, ⟨7933, [0, 0, 1]⟩, ⟨7989, []⟩, ⟨7990, []⟩, ⟨7991, []⟩, ⟨7950, [0, 0]⟩, ⟨7992, []⟩, ⟨7993, []⟩, ⟨7994, []⟩, ⟨7995, []⟩, ⟨7996, []⟩, ⟨7997, []⟩, ⟨7998, []⟩, ⟨7999, []⟩, ⟨8000, []⟩, ⟨8001, []⟩, ⟨8002, []⟩, ⟨8003, []⟩, ⟨8004, []⟩, ⟨8005, []⟩, ⟨8006, []⟩, ⟨8007, []⟩, ⟨8008, []⟩, ⟨8009, []⟩, ⟨8010, []⟩, ⟨8011, []⟩, ⟨7989, [1]⟩, ⟨7933, [0, 0, 0, 0]⟩, ⟨7990, [1]⟩, ⟨7991, [1]⟩, ⟨7950, [1, 0, 0]⟩, ⟨7995, [1]⟩, ⟨7996, [1]⟩, ⟨7992, [1]⟩, ⟨7993, [0]⟩, ⟨7994, [1]⟩, ⟨7997, [1]⟩, ⟨7998, [1]⟩, ⟨8000, [1]⟩, ⟨7999, [1]⟩, ⟨8001, [1]⟩, ⟨8002, [1]⟩, ⟨8003, [1]⟩, ⟨8004, [1]⟩, ⟨8008, [1]⟩, ⟨8009, [1]⟩, ⟨8005, [1]⟩, ⟨8006, [1]⟩, ⟨8007, [1]⟩, ⟨8010, [1]⟩, ⟨8011, [1]⟩, ⟨8012, []⟩, ⟨8012, [1]⟩, ⟨8013, []⟩, ⟨8014, []⟩, ⟨8015, []⟩, ⟨8016, []⟩, ⟨8017, []⟩, ⟨8018, []⟩, ⟨8016, [1]⟩, ⟨8017, [1]⟩, ⟨8018, [1]⟩, ⟨8019, []⟩, ⟨8020, []⟩, ⟨8021, []⟩, ⟨8021, [1]⟩, ⟨8022, []⟩, ⟨8023, []⟩, ⟨8024, []⟩, ⟨8025, []⟩, ⟨8026, []⟩, ⟨8027, []⟩, ⟨8028, []⟩, ⟨8026, [1]⟩, ⟨8027, [1]⟩, ⟨8028, [1]⟩, ⟨8029, []⟩, ⟨8030, []⟩]
def RouteRow326Reversals : ℕ := 9414568330240

abbrev RouteRow326Check (j : Fin 87) : Prop :=
  let route := (RouteRow326[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow326Reversals j.val == 1)
    (326, 326 + j.val) = true

theorem RouteRow326Section0 : ∀ j : Fin (indexSliceWidth 87 (0 : Fin ((87 + 15) / 16))),
    RouteRow326Check (indexFromSlice (0 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow326Section1 : ∀ j : Fin (indexSliceWidth 87 (1 : Fin ((87 + 15) / 16))),
    RouteRow326Check (indexFromSlice (1 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow326Section2 : ∀ j : Fin (indexSliceWidth 87 (2 : Fin ((87 + 15) / 16))),
    RouteRow326Check (indexFromSlice (2 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow326Section3 : ∀ j : Fin (indexSliceWidth 87 (3 : Fin ((87 + 15) / 16))),
    RouteRow326Check (indexFromSlice (3 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow326Section4 : ∀ j : Fin (indexSliceWidth 87 (4 : Fin ((87 + 15) / 16))),
    RouteRow326Check (indexFromSlice (4 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow326Section5 : ∀ j : Fin (indexSliceWidth 87 (5 : Fin ((87 + 15) / 16))),
    RouteRow326Check (indexFromSlice (5 : Fin ((87 + 15) / 16)) j) := by decide +kernel

theorem RouteRow326OK : ∀ j : Fin 87, RouteRow326Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow326Section0
  · exact RouteRow326Section1
  · exact RouteRow326Section2
  · exact RouteRow326Section3
  · exact RouteRow326Section4
  · exact RouteRow326Section5



end EN.Certificate.ReplayFlagActions.Block349
