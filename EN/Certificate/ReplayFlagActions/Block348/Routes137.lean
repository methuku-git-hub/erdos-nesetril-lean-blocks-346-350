module

public import EN.Certificate.ReplayFlagActions.Block348.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348 VerifiedFlagAction

def RouteRow137 : Array (Route 2) := #[⟨7758, []⟩, ⟨7759, []⟩, ⟨7760, []⟩, ⟨7761, []⟩, ⟨7762, []⟩, ⟨7763, []⟩, ⟨7764, []⟩, ⟨7765, []⟩, ⟨7766, []⟩, ⟨7767, []⟩, ⟨7768, []⟩, ⟨7053, [1, 0, 0]⟩, ⟨6857, [1, 0, 0]⟩, ⟨6902, [0, 0, 0]⟩, ⟨7096, [0, 0, 0]⟩, ⟨7379, [0, 0, 0]⟩, ⟨7679, [1, 0, 0]⟩, ⟨7235, [1, 0, 0]⟩, ⟨7339, [1, 0, 0]⟩, ⟨7515, [1, 0, 0]⟩, ⟨7553, [0, 0, 0]⟩, ⟨7769, []⟩, ⟨7770, []⟩, ⟨7771, []⟩, ⟨7772, []⟩, ⟨7773, []⟩, ⟨7774, []⟩, ⟨7775, []⟩, ⟨7776, []⟩, ⟨7777, []⟩, ⟨7778, []⟩, ⟨7779, []⟩, ⟨7780, []⟩, ⟨7781, []⟩, ⟨7782, []⟩, ⟨7783, []⟩, ⟨7784, []⟩, ⟨7785, []⟩, ⟨7786, []⟩, ⟨7787, []⟩, ⟨7788, []⟩, ⟨7789, []⟩, ⟨7790, []⟩, ⟨7791, []⟩, ⟨7792, []⟩, ⟨7793, []⟩, ⟨7794, []⟩, ⟨7795, []⟩, ⟨7796, []⟩, ⟨7797, []⟩, ⟨7798, []⟩, ⟨7799, []⟩, ⟨7800, []⟩, ⟨7801, []⟩, ⟨7802, []⟩, ⟨2198, [0]⟩, ⟨2526, [0]⟩, ⟨2286, [0, 1]⟩, ⟨2612, [0, 1]⟩, ⟨1789, [0]⟩, ⟨1983, [0]⟩, ⟨1392, [0]⟩, ⟨1592, [0]⟩, ⟨3634, [0]⟩, ⟨3926, [0]⟩, ⟨2846, [0]⟩, ⟨3158, [0]⟩, ⟨3713, [0, 1]⟩, ⟨4003, [0, 1]⟩, ⟨2930, [0, 1]⟩, ⟨3240, [0, 1]⟩, ⟨3446, [0]⟩, ⟨4529, [0]⟩, ⟨4602, [0, 1]⟩, ⟨4359, [0]⟩, ⟨4198, [0]⟩, ⟨4787, [0]⟩, ⟨5348, [0]⟩, ⟨4948, [0]⟩, ⟨5415, [0, 1]⟩, ⟨5018, [0, 1]⟩, ⟨5196, [0]⟩, ⟨6899, [1]⟩, ⟨7093, [1]⟩, ⟨7054, [0]⟩, ⟨6858, [0]⟩, ⟨7376, [1]⟩, ⟨7236, [0]⟩, ⟨7550, [1]⟩, ⟨7680, [0]⟩, ⟨7340, [0]⟩, ⟨7516, [0]⟩, ⟨7803, []⟩, ⟨7804, []⟩, ⟨7805, []⟩, ⟨7771, [0]⟩, ⟨7806, []⟩, ⟨7807, []⟩, ⟨7808, []⟩, ⟨7809, []⟩, ⟨7810, []⟩, ⟨7811, []⟩, ⟨7812, []⟩, ⟨7113, [0, 0]⟩, ⟨6921, [0, 0]⟩, ⟨7115, [0, 1]⟩, ⟨6923, [0, 1]⟩, ⟨7714, [0, 0]⟩, ⟨7395, [0, 1]⟩, ⟨7393, [0, 0]⟩, ⟨7273, [0, 0]⟩, ⟨7565, [0, 0]⟩, ⟨7567, [0, 1]⟩, ⟨7813, []⟩, ⟨7814, []⟩, ⟨7815, []⟩, ⟨7816, []⟩, ⟨7817, []⟩, ⟨7818, []⟩, ⟨7819, []⟩, ⟨7820, []⟩, ⟨7821, []⟩, ⟨7822, []⟩, ⟨7823, []⟩, ⟨7824, []⟩, ⟨7825, []⟩, ⟨7826, []⟩, ⟨7827, []⟩, ⟨7828, []⟩, ⟨7829, []⟩, ⟨7830, []⟩, ⟨7831, []⟩, ⟨7832, []⟩, ⟨7833, []⟩, ⟨7834, []⟩, ⟨7835, []⟩, ⟨7836, []⟩, ⟨7837, []⟩, ⟨7838, []⟩, ⟨7839, []⟩, ⟨7840, []⟩, ⟨7841, []⟩, ⟨7842, []⟩, ⟨7843, []⟩, ⟨7844, []⟩, ⟨7845, []⟩, ⟨7846, []⟩, ⟨5702, [1, 0]⟩, ⟨5739, [0, 0, 0]⟩, ⟨5565, [1, 0]⟩, ⟨5586, [0]⟩, ⟨5844, [1, 0]⟩, ⟨5865, [0]⟩, ⟨5910, [0, 0, 0]⟩, ⟨5931, [0, 1]⟩, ⟨6071, [1, 0]⟩, ⟨6092, [0]⟩, ⟨6324, [1, 0]⟩, ⟨6361, [0, 0, 0]⟩, ⟨6199, [1, 0]⟩, ⟨6220, [0]⟩, ⟨6445, [1, 0]⟩, ⟨6516, [1, 0]⟩, ⟨6537, [0]⟩, ⟨6582, [0, 0, 0]⟩, ⟨6603, [0, 1]⟩, ⟨6724, [1, 0]⟩, ⟨6745, [0]⟩, ⟨7847, []⟩, ⟨7848, []⟩, ⟨7849, []⟩, ⟨7850, []⟩, ⟨7851, []⟩, ⟨7852, []⟩, ⟨7853, []⟩, ⟨7854, []⟩, ⟨7855, []⟩, ⟨7856, []⟩, ⟨7857, []⟩, ⟨7858, []⟩, ⟨7859, []⟩, ⟨7860, []⟩, ⟨7861, []⟩, ⟨7862, []⟩, ⟨7863, []⟩, ⟨7864, []⟩, ⟨7865, []⟩, ⟨7866, []⟩, ⟨7867, []⟩, ⟨7868, []⟩, ⟨7869, []⟩, ⟨7870, []⟩, ⟨7871, []⟩, ⟨7872, []⟩, ⟨7873, []⟩, ⟨7874, []⟩, ⟨7875, []⟩, ⟨7876, []⟩, ⟨7877, []⟩, ⟨7878, []⟩, ⟨7879, []⟩, ⟨7880, []⟩, ⟨7881, []⟩, ⟨7882, []⟩, ⟨7883, []⟩, ⟨7884, []⟩, ⟨7885, []⟩, ⟨7886, []⟩, ⟨7887, []⟩, ⟨7888, []⟩, ⟨7889, []⟩, ⟨7890, []⟩, ⟨7891, []⟩, ⟨7892, []⟩, ⟨7893, []⟩, ⟨7894, []⟩, ⟨7895, []⟩, ⟨7896, []⟩, ⟨7897, []⟩, ⟨7898, []⟩, ⟨7899, []⟩, ⟨7900, []⟩, ⟨7901, []⟩, ⟨7902, []⟩, ⟨7903, []⟩, ⟨7904, []⟩, ⟨7905, []⟩, ⟨7906, []⟩, ⟨7907, []⟩, ⟨7908, []⟩, ⟨7909, []⟩, ⟨7910, []⟩, ⟨7911, []⟩, ⟨7912, []⟩, ⟨7913, []⟩, ⟨7914, []⟩, ⟨7915, []⟩, ⟨7916, []⟩, ⟨7917, []⟩]
def RouteRow137Reversals : ℕ := 374144240750749569189655262998865931355145067558912

abbrev RouteRow137Check (j : Fin 239) : Prop :=
  let route := (RouteRow137[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow137Reversals j.val == 1)
    (137, 137 + j.val) = true

theorem RouteRow137Section0 : ∀ j : Fin (indexSliceWidth 239 (0 : Fin ((239 + 15) / 16))),
    RouteRow137Check (indexFromSlice (0 : Fin ((239 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section1 : ∀ j : Fin (indexSliceWidth 239 (1 : Fin ((239 + 15) / 16))),
    RouteRow137Check (indexFromSlice (1 : Fin ((239 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section2 : ∀ j : Fin (indexSliceWidth 239 (2 : Fin ((239 + 15) / 16))),
    RouteRow137Check (indexFromSlice (2 : Fin ((239 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section3 : ∀ j : Fin (indexSliceWidth 239 (3 : Fin ((239 + 15) / 16))),
    RouteRow137Check (indexFromSlice (3 : Fin ((239 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section4 : ∀ j : Fin (indexSliceWidth 239 (4 : Fin ((239 + 15) / 16))),
    RouteRow137Check (indexFromSlice (4 : Fin ((239 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section5 : ∀ j : Fin (indexSliceWidth 239 (5 : Fin ((239 + 15) / 16))),
    RouteRow137Check (indexFromSlice (5 : Fin ((239 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section6 : ∀ j : Fin (indexSliceWidth 239 (6 : Fin ((239 + 15) / 16))),
    RouteRow137Check (indexFromSlice (6 : Fin ((239 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section7 : ∀ j : Fin (indexSliceWidth 239 (7 : Fin ((239 + 15) / 16))),
    RouteRow137Check (indexFromSlice (7 : Fin ((239 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section8 : ∀ j : Fin (indexSliceWidth 239 (8 : Fin ((239 + 15) / 16))),
    RouteRow137Check (indexFromSlice (8 : Fin ((239 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section9 : ∀ j : Fin (indexSliceWidth 239 (9 : Fin ((239 + 15) / 16))),
    RouteRow137Check (indexFromSlice (9 : Fin ((239 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section10 : ∀ j : Fin (indexSliceWidth 239 (10 : Fin ((239 + 15) / 16))),
    RouteRow137Check (indexFromSlice (10 : Fin ((239 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section11 : ∀ j : Fin (indexSliceWidth 239 (11 : Fin ((239 + 15) / 16))),
    RouteRow137Check (indexFromSlice (11 : Fin ((239 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section12 : ∀ j : Fin (indexSliceWidth 239 (12 : Fin ((239 + 15) / 16))),
    RouteRow137Check (indexFromSlice (12 : Fin ((239 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section13 : ∀ j : Fin (indexSliceWidth 239 (13 : Fin ((239 + 15) / 16))),
    RouteRow137Check (indexFromSlice (13 : Fin ((239 + 15) / 16)) j) := by decide +kernel
theorem RouteRow137Section14 : ∀ j : Fin (indexSliceWidth 239 (14 : Fin ((239 + 15) / 16))),
    RouteRow137Check (indexFromSlice (14 : Fin ((239 + 15) / 16)) j) := by decide +kernel

theorem RouteRow137OK : ∀ j : Fin 239, RouteRow137Check j := by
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



def RouteRow138 : Array (Route 2) := #[⟨7918, []⟩, ⟨7761, [1, 0]⟩, ⟨7919, []⟩, ⟨7920, []⟩, ⟨7921, []⟩, ⟨7922, []⟩, ⟨7923, []⟩, ⟨7924, []⟩, ⟨7925, []⟩, ⟨7926, []⟩, ⟨7052, [1, 0, 0]⟩, ⟨6856, [1, 0, 0]⟩, ⟨6901, [0, 0, 0]⟩, ⟨7095, [0, 0, 0]⟩, ⟨7378, [0, 0, 0]⟩, ⟨7678, [1, 0, 0]⟩, ⟨7234, [1, 0, 0]⟩, ⟨7338, [1, 0, 0]⟩, ⟨7514, [1, 0, 0]⟩, ⟨7552, [0, 0, 0]⟩, ⟨7927, []⟩, ⟨7769, [1, 0, 0]⟩, ⟨7805, [0, 0, 0]⟩, ⟨7928, []⟩, ⟨7929, []⟩, ⟨7930, []⟩, ⟨7931, []⟩, ⟨7932, []⟩, ⟨7933, []⟩, ⟨7934, []⟩, ⟨7935, []⟩, ⟨7936, []⟩, ⟨7937, []⟩, ⟨7938, []⟩, ⟨7939, []⟩, ⟨7940, []⟩, ⟨7941, []⟩, ⟨7942, []⟩, ⟨7943, []⟩, ⟨7944, []⟩, ⟨7945, []⟩, ⟨7946, []⟩, ⟨7947, []⟩, ⟨7948, []⟩, ⟨7949, []⟩, ⟨7950, []⟩, ⟨7951, []⟩, ⟨7952, []⟩, ⟨7953, []⟩, ⟨7954, []⟩, ⟨7955, []⟩, ⟨7956, []⟩, ⟨7957, []⟩, ⟨7958, []⟩, ⟨2199, [0]⟩, ⟨2527, [0]⟩, ⟨2285, [0, 1]⟩, ⟨2611, [0, 1]⟩, ⟨1790, [0]⟩, ⟨1984, [0]⟩, ⟨1393, [0]⟩, ⟨1593, [0]⟩, ⟨3635, [0]⟩, ⟨3927, [0]⟩, ⟨2847, [0]⟩, ⟨3159, [0]⟩, ⟨3712, [0, 1]⟩, ⟨4002, [0, 1]⟩, ⟨2929, [0, 1]⟩, ⟨3239, [0, 1]⟩, ⟨3447, [0]⟩, ⟨4530, [0]⟩, ⟨4601, [0, 1]⟩, ⟨4360, [0]⟩, ⟨4199, [0]⟩, ⟨4788, [0]⟩, ⟨5349, [0]⟩, ⟨4949, [0]⟩, ⟨5414, [0, 1]⟩, ⟨5017, [0, 1]⟩, ⟨5197, [0]⟩, ⟨6900, [1]⟩, ⟨7094, [1]⟩, ⟨7055, [0]⟩, ⟨6859, [0]⟩, ⟨7377, [1]⟩, ⟨7237, [0]⟩, ⟨7551, [1]⟩, ⟨7681, [0]⟩, ⟨7341, [0]⟩, ⟨7517, [0]⟩, ⟨7804, [1]⟩, ⟨7959, []⟩, ⟨7928, [0]⟩, ⟨7772, [0]⟩, ⟨7960, []⟩, ⟨7961, []⟩, ⟨7962, []⟩, ⟨7963, []⟩, ⟨7964, []⟩, ⟨7965, []⟩, ⟨7966, []⟩, ⟨7112, [0, 0]⟩, ⟨6920, [0, 0]⟩, ⟨7114, [0, 1]⟩, ⟨6922, [0, 1]⟩, ⟨7713, [0, 0]⟩, ⟨7394, [0, 1]⟩, ⟨7392, [0, 0]⟩, ⟨7272, [0, 0]⟩, ⟨7564, [0, 0]⟩, ⟨7566, [0, 1]⟩, ⟨7967, []⟩, ⟨7813, [0, 0]⟩, ⟨7968, []⟩, ⟨7815, [0, 1]⟩, ⟨7969, []⟩, ⟨7970, []⟩, ⟨7971, []⟩, ⟨7972, []⟩, ⟨7973, []⟩, ⟨7974, []⟩, ⟨7975, []⟩, ⟨7976, []⟩, ⟨7977, []⟩, ⟨7978, []⟩, ⟨7979, []⟩, ⟨7980, []⟩, ⟨7981, []⟩, ⟨7982, []⟩, ⟨7983, []⟩, ⟨7984, []⟩, ⟨7985, []⟩, ⟨7986, []⟩, ⟨7987, []⟩, ⟨7988, []⟩, ⟨7989, []⟩, ⟨7990, []⟩, ⟨7991, []⟩, ⟨7992, []⟩, ⟨7993, []⟩, ⟨7994, []⟩, ⟨7995, []⟩, ⟨7996, []⟩, ⟨7997, []⟩, ⟨7998, []⟩, ⟨5703, [1, 0]⟩, ⟨5738, [0, 0, 0]⟩, ⟨5566, [1, 0]⟩, ⟨5587, [0]⟩, ⟨5845, [1, 0]⟩, ⟨5866, [0]⟩, ⟨5909, [0, 0, 0]⟩, ⟨5930, [0, 1]⟩, ⟨6072, [1, 0]⟩, ⟨6093, [0]⟩, ⟨6325, [1, 0]⟩, ⟨6360, [0, 0, 0]⟩, ⟨6200, [1, 0]⟩, ⟨6221, [0]⟩, ⟨6446, [1, 0]⟩, ⟨6517, [1, 0]⟩, ⟨6538, [0]⟩, ⟨6581, [0, 0, 0]⟩, ⟨6602, [0, 1]⟩, ⟨6725, [1, 0]⟩, ⟨6746, [0]⟩, ⟨7999, []⟩, ⟨8000, []⟩, ⟨8001, []⟩, ⟨8002, []⟩, ⟨8003, []⟩, ⟨8004, []⟩, ⟨8005, []⟩, ⟨8006, []⟩, ⟨8007, []⟩, ⟨8008, []⟩, ⟨8009, []⟩, ⟨8010, []⟩, ⟨8011, []⟩, ⟨8012, []⟩, ⟨8013, []⟩, ⟨8014, []⟩, ⟨8015, []⟩, ⟨8016, []⟩, ⟨8017, []⟩, ⟨8018, []⟩, ⟨8019, []⟩, ⟨8020, []⟩, ⟨8021, []⟩, ⟨8022, []⟩, ⟨8023, []⟩, ⟨8024, []⟩, ⟨8025, []⟩, ⟨8026, []⟩, ⟨8027, []⟩, ⟨8028, []⟩, ⟨8029, []⟩, ⟨8030, []⟩, ⟨8031, []⟩, ⟨8032, []⟩, ⟨8033, []⟩, ⟨8034, []⟩, ⟨8035, []⟩, ⟨8036, []⟩, ⟨8037, []⟩, ⟨8038, []⟩, ⟨8039, []⟩, ⟨8040, []⟩, ⟨8041, []⟩, ⟨8042, []⟩, ⟨8043, []⟩, ⟨8044, []⟩, ⟨8045, []⟩, ⟨8046, []⟩, ⟨8047, []⟩, ⟨8048, []⟩, ⟨8049, []⟩, ⟨8050, []⟩, ⟨8051, []⟩, ⟨8052, []⟩, ⟨8053, []⟩, ⟨8054, []⟩, ⟨8055, []⟩, ⟨8056, []⟩, ⟨8057, []⟩, ⟨8058, []⟩, ⟨8059, []⟩, ⟨8060, []⟩, ⟨8061, []⟩, ⟨8062, []⟩, ⟨8063, []⟩, ⟨8064, []⟩, ⟨8065, []⟩, ⟨8066, []⟩, ⟨8067, []⟩, ⟨8068, []⟩, ⟨8069, []⟩]
def RouteRow138Reversals : ℕ := 187072120375374836517808596248102104785284823514114

abbrev RouteRow138Check (j : Fin 238) : Prop :=
  let route := (RouteRow138[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow138Reversals j.val == 1)
    (138, 138 + j.val) = true

theorem RouteRow138Section0 : ∀ j : Fin (indexSliceWidth 238 (0 : Fin ((238 + 15) / 16))),
    RouteRow138Check (indexFromSlice (0 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section1 : ∀ j : Fin (indexSliceWidth 238 (1 : Fin ((238 + 15) / 16))),
    RouteRow138Check (indexFromSlice (1 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section2 : ∀ j : Fin (indexSliceWidth 238 (2 : Fin ((238 + 15) / 16))),
    RouteRow138Check (indexFromSlice (2 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section3 : ∀ j : Fin (indexSliceWidth 238 (3 : Fin ((238 + 15) / 16))),
    RouteRow138Check (indexFromSlice (3 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section4 : ∀ j : Fin (indexSliceWidth 238 (4 : Fin ((238 + 15) / 16))),
    RouteRow138Check (indexFromSlice (4 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section5 : ∀ j : Fin (indexSliceWidth 238 (5 : Fin ((238 + 15) / 16))),
    RouteRow138Check (indexFromSlice (5 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section6 : ∀ j : Fin (indexSliceWidth 238 (6 : Fin ((238 + 15) / 16))),
    RouteRow138Check (indexFromSlice (6 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section7 : ∀ j : Fin (indexSliceWidth 238 (7 : Fin ((238 + 15) / 16))),
    RouteRow138Check (indexFromSlice (7 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section8 : ∀ j : Fin (indexSliceWidth 238 (8 : Fin ((238 + 15) / 16))),
    RouteRow138Check (indexFromSlice (8 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section9 : ∀ j : Fin (indexSliceWidth 238 (9 : Fin ((238 + 15) / 16))),
    RouteRow138Check (indexFromSlice (9 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section10 : ∀ j : Fin (indexSliceWidth 238 (10 : Fin ((238 + 15) / 16))),
    RouteRow138Check (indexFromSlice (10 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section11 : ∀ j : Fin (indexSliceWidth 238 (11 : Fin ((238 + 15) / 16))),
    RouteRow138Check (indexFromSlice (11 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section12 : ∀ j : Fin (indexSliceWidth 238 (12 : Fin ((238 + 15) / 16))),
    RouteRow138Check (indexFromSlice (12 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section13 : ∀ j : Fin (indexSliceWidth 238 (13 : Fin ((238 + 15) / 16))),
    RouteRow138Check (indexFromSlice (13 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow138Section14 : ∀ j : Fin (indexSliceWidth 238 (14 : Fin ((238 + 15) / 16))),
    RouteRow138Check (indexFromSlice (14 : Fin ((238 + 15) / 16)) j) := by decide +kernel

theorem RouteRow138OK : ∀ j : Fin 238, RouteRow138Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow138Section0
  · exact RouteRow138Section1
  · exact RouteRow138Section2
  · exact RouteRow138Section3
  · exact RouteRow138Section4
  · exact RouteRow138Section5
  · exact RouteRow138Section6
  · exact RouteRow138Section7
  · exact RouteRow138Section8
  · exact RouteRow138Section9
  · exact RouteRow138Section10
  · exact RouteRow138Section11
  · exact RouteRow138Section12
  · exact RouteRow138Section13
  · exact RouteRow138Section14



def RouteRow141 : Array (Route 2) := #[⟨8070, []⟩, ⟨8071, []⟩, ⟨8072, []⟩, ⟨8073, []⟩, ⟨8072, [1, 0]⟩, ⟨8074, []⟩, ⟨8073, [1, 0]⟩, ⟨7056, [1, 0, 0]⟩, ⟨6860, [1, 0, 0]⟩, ⟨6903, [0, 0, 0]⟩, ⟨7097, [0, 0, 0]⟩, ⟨7380, [0, 0, 0]⟩, ⟨7682, [1, 0, 0]⟩, ⟨7238, [1, 0, 0]⟩, ⟨7342, [1, 0, 0]⟩, ⟨7518, [1, 0, 0]⟩, ⟨7554, [0, 0, 0]⟩, ⟨7929, [1, 0, 0]⟩, ⟨7773, [1, 0, 0]⟩, ⟨7806, [0, 0, 0]⟩, ⟨7960, [0, 0, 0]⟩, ⟨8075, []⟩, ⟨8076, []⟩, ⟨8077, []⟩, ⟨8078, []⟩, ⟨8079, []⟩, ⟨8080, []⟩, ⟨8081, []⟩, ⟨8082, []⟩, ⟨8083, []⟩, ⟨8084, []⟩, ⟨8085, []⟩, ⟨8086, []⟩, ⟨8087, []⟩, ⟨8088, []⟩, ⟨8089, []⟩, ⟨8090, []⟩, ⟨8091, []⟩, ⟨8092, []⟩, ⟨8093, []⟩, ⟨8094, []⟩, ⟨8095, []⟩, ⟨8096, []⟩, ⟨8097, []⟩, ⟨8098, []⟩, ⟨8099, []⟩, ⟨8100, []⟩, ⟨8101, []⟩, ⟨8102, []⟩, ⟨8103, []⟩, ⟨8104, []⟩, ⟨2200, [0]⟩, ⟨2528, [0]⟩, ⟨2287, [0, 1]⟩, ⟨2613, [0, 1]⟩, ⟨1791, [0]⟩, ⟨1985, [0]⟩, ⟨1394, [0]⟩, ⟨1594, [0]⟩, ⟨3636, [0]⟩, ⟨3928, [0]⟩, ⟨2848, [0]⟩, ⟨3160, [0]⟩, ⟨3714, [0, 1]⟩, ⟨4004, [0, 1]⟩, ⟨2931, [0, 1]⟩, ⟨3241, [0, 1]⟩, ⟨3448, [0]⟩, ⟨4531, [0]⟩, ⟨4603, [0, 1]⟩, ⟨4361, [0]⟩, ⟨4200, [0]⟩, ⟨4789, [0]⟩, ⟨5350, [0]⟩, ⟨4950, [0]⟩, ⟨5416, [0, 1]⟩, ⟨5019, [0, 1]⟩, ⟨5198, [0]⟩, ⟨6903, [1]⟩, ⟨7097, [1]⟩, ⟨7056, [0]⟩, ⟨6860, [0]⟩, ⟨7380, [1]⟩, ⟨7238, [0]⟩, ⟨7554, [1]⟩, ⟨7682, [0]⟩, ⟨7342, [0]⟩, ⟨7518, [0]⟩, ⟨7806, [1]⟩, ⟨7960, [1]⟩, ⟨7929, [0]⟩, ⟨7773, [0]⟩, ⟨8075, [0]⟩, ⟨8076, [1, 0]⟩, ⟨8078, [1, 0]⟩, ⟨8081, [1, 0]⟩, ⟨8077, [1, 0]⟩, ⟨8079, [1, 0]⟩, ⟨8080, [1, 0]⟩, ⟨7116, [0, 0]⟩, ⟨6924, [0, 0]⟩, ⟨7116, [0, 1]⟩, ⟨6924, [0, 1]⟩, ⟨7715, [0, 0]⟩, ⟨7396, [0, 1]⟩, ⟨7396, [0, 0]⟩, ⟨7274, [0, 0]⟩, ⟨7568, [0, 0]⟩, ⟨7568, [0, 1]⟩, ⟨7969, [0, 0]⟩, ⟨7817, [0, 0]⟩, ⟨7969, [0, 1]⟩, ⟨7817, [0, 1]⟩, ⟨8105, []⟩, ⟨8106, []⟩, ⟨8107, []⟩, ⟨8107, [1, 0]⟩, ⟨8108, []⟩, ⟨8109, []⟩, ⟨8109, [1, 0]⟩, ⟨8110, []⟩, ⟨8111, []⟩, ⟨8112, []⟩, ⟨8113, []⟩, ⟨8114, []⟩, ⟨8115, []⟩, ⟨8116, []⟩, ⟨8117, []⟩, ⟨8118, []⟩, ⟨8119, []⟩, ⟨8120, []⟩, ⟨8121, []⟩, ⟨8122, []⟩, ⟨8123, []⟩, ⟨8124, []⟩, ⟨8125, []⟩, ⟨8126, []⟩, ⟨8127, []⟩, ⟨8128, []⟩, ⟨8129, []⟩, ⟨8130, []⟩, ⟨8131, []⟩, ⟨8132, []⟩, ⟨5704, [1, 0]⟩, ⟨5740, [0, 0, 0]⟩, ⟨5567, [1, 0]⟩, ⟨5588, [0]⟩, ⟨5846, [1, 0]⟩, ⟨5867, [0]⟩, ⟨5911, [0, 0, 0]⟩, ⟨5932, [0, 1]⟩, ⟨6073, [1, 0]⟩, ⟨6094, [0]⟩, ⟨6326, [1, 0]⟩, ⟨6362, [0, 0, 0]⟩, ⟨6201, [1, 0]⟩, ⟨6222, [0]⟩, ⟨6447, [1, 0]⟩, ⟨6518, [1, 0]⟩, ⟨6539, [0]⟩, ⟨6583, [0, 0, 0]⟩, ⟨6604, [0, 1]⟩, ⟨6726, [1, 0]⟩, ⟨6747, [0]⟩, ⟨8084, [1, 0]⟩, ⟨8085, [1, 0]⟩, ⟨8082, [1, 0]⟩, ⟨8083, [1, 0]⟩, ⟨8086, [1, 0]⟩, ⟨8089, [1, 0]⟩, ⟨8092, [1, 0]⟩, ⟨8087, [1, 0]⟩, ⟨8090, [1, 0]⟩, ⟨8088, [1, 0]⟩, ⟨8091, [1, 0]⟩, ⟨8095, [1, 0]⟩, ⟨8096, [1, 0]⟩, ⟨8093, [1, 0]⟩, ⟨8094, [1, 0]⟩, ⟨8097, [1, 0]⟩, ⟨8098, [1, 0]⟩, ⟨8101, [1, 0]⟩, ⟨8104, [1, 0]⟩, ⟨8099, [1, 0]⟩, ⟨8102, [1, 0]⟩, ⟨8100, [1, 0]⟩, ⟨8103, [1, 0]⟩, ⟨8112, [1, 0]⟩, ⟨8113, [1, 0]⟩, ⟨8110, [1, 0]⟩, ⟨8111, [1, 0]⟩, ⟨8114, [1, 0]⟩, ⟨8117, [1, 0]⟩, ⟨8115, [1, 0]⟩, ⟨8118, [1, 0]⟩, ⟨8120, [1, 0]⟩, ⟨8116, [1, 0]⟩, ⟨8119, [1, 0]⟩, ⟨8123, [1, 0]⟩, ⟨8124, [1, 0]⟩, ⟨8121, [1, 0]⟩, ⟨8122, [1, 0]⟩, ⟨8125, [1, 0]⟩, ⟨8126, [1, 0]⟩, ⟨8129, [1, 0]⟩, ⟨8127, [1, 0]⟩, ⟨8130, [1, 0]⟩, ⟨8132, [1, 0]⟩, ⟨8128, [1, 0]⟩, ⟨8131, [1, 0]⟩, ⟨8133, []⟩, ⟨8134, []⟩, ⟨8133, [1, 0]⟩, ⟨8134, [1, 0]⟩, ⟨8135, []⟩, ⟨8136, []⟩, ⟨8137, []⟩, ⟨8136, [1, 0]⟩, ⟨8138, []⟩, ⟨8139, []⟩, ⟨8137, [1, 0]⟩, ⟨8139, [1, 0]⟩, ⟨8140, []⟩, ⟨8141, []⟩, ⟨8140, [1, 0]⟩, ⟨8141, [1, 0]⟩, ⟨8142, []⟩, ⟨8143, []⟩, ⟨8144, []⟩, ⟨8145, []⟩, ⟨8144, [1, 0]⟩, ⟨8146, []⟩, ⟨8147, []⟩, ⟨8145, [1, 0]⟩, ⟨8147, [1, 0]⟩]
def RouteRow141Reversals : ℕ := 23384015046921857809917181845456815140957855940480

abbrev RouteRow141Check (j : Fin 235) : Prop :=
  let route := (RouteRow141[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow141Reversals j.val == 1)
    (141, 141 + j.val) = true

theorem RouteRow141Section0 : ∀ j : Fin (indexSliceWidth 235 (0 : Fin ((235 + 15) / 16))),
    RouteRow141Check (indexFromSlice (0 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section1 : ∀ j : Fin (indexSliceWidth 235 (1 : Fin ((235 + 15) / 16))),
    RouteRow141Check (indexFromSlice (1 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section2 : ∀ j : Fin (indexSliceWidth 235 (2 : Fin ((235 + 15) / 16))),
    RouteRow141Check (indexFromSlice (2 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section3 : ∀ j : Fin (indexSliceWidth 235 (3 : Fin ((235 + 15) / 16))),
    RouteRow141Check (indexFromSlice (3 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section4 : ∀ j : Fin (indexSliceWidth 235 (4 : Fin ((235 + 15) / 16))),
    RouteRow141Check (indexFromSlice (4 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section5 : ∀ j : Fin (indexSliceWidth 235 (5 : Fin ((235 + 15) / 16))),
    RouteRow141Check (indexFromSlice (5 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section6 : ∀ j : Fin (indexSliceWidth 235 (6 : Fin ((235 + 15) / 16))),
    RouteRow141Check (indexFromSlice (6 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section7 : ∀ j : Fin (indexSliceWidth 235 (7 : Fin ((235 + 15) / 16))),
    RouteRow141Check (indexFromSlice (7 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section8 : ∀ j : Fin (indexSliceWidth 235 (8 : Fin ((235 + 15) / 16))),
    RouteRow141Check (indexFromSlice (8 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section9 : ∀ j : Fin (indexSliceWidth 235 (9 : Fin ((235 + 15) / 16))),
    RouteRow141Check (indexFromSlice (9 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section10 : ∀ j : Fin (indexSliceWidth 235 (10 : Fin ((235 + 15) / 16))),
    RouteRow141Check (indexFromSlice (10 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section11 : ∀ j : Fin (indexSliceWidth 235 (11 : Fin ((235 + 15) / 16))),
    RouteRow141Check (indexFromSlice (11 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section12 : ∀ j : Fin (indexSliceWidth 235 (12 : Fin ((235 + 15) / 16))),
    RouteRow141Check (indexFromSlice (12 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section13 : ∀ j : Fin (indexSliceWidth 235 (13 : Fin ((235 + 15) / 16))),
    RouteRow141Check (indexFromSlice (13 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section14 : ∀ j : Fin (indexSliceWidth 235 (14 : Fin ((235 + 15) / 16))),
    RouteRow141Check (indexFromSlice (14 : Fin ((235 + 15) / 16)) j) := by decide +kernel

theorem RouteRow141OK : ∀ j : Fin 235, RouteRow141Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow141Section0
  · exact RouteRow141Section1
  · exact RouteRow141Section2
  · exact RouteRow141Section3
  · exact RouteRow141Section4
  · exact RouteRow141Section5
  · exact RouteRow141Section6
  · exact RouteRow141Section7
  · exact RouteRow141Section8
  · exact RouteRow141Section9
  · exact RouteRow141Section10
  · exact RouteRow141Section11
  · exact RouteRow141Section12
  · exact RouteRow141Section13
  · exact RouteRow141Section14



def RouteRow142 : Array (Route 2) := #[⟨8148, []⟩, ⟨8149, []⟩, ⟨8150, []⟩, ⟨8149, [1, 0]⟩, ⟨8151, []⟩, ⟨8150, [1, 0]⟩, ⟨7059, [1, 0, 0]⟩, ⟨6863, [1, 0, 0]⟩, ⟨6905, [0, 0, 0]⟩, ⟨7099, [0, 0, 0]⟩, ⟨7382, [0, 0, 0]⟩, ⟨7685, [1, 0, 0]⟩, ⟨7241, [1, 0, 0]⟩, ⟨7345, [1, 0, 0]⟩, ⟨7521, [1, 0, 0]⟩, ⟨7556, [0, 0, 0]⟩, ⟨7932, [1, 0, 0]⟩, ⟨7776, [1, 0, 0]⟩, ⟨7808, [0, 0, 0]⟩, ⟨7962, [0, 0, 0]⟩, ⟨8078, [1, 0, 0]⟩, ⟨8152, []⟩, ⟨8153, []⟩, ⟨8154, []⟩, ⟨8155, []⟩, ⟨8156, []⟩, ⟨8157, []⟩, ⟨8158, []⟩, ⟨8159, []⟩, ⟨8160, []⟩, ⟨8161, []⟩, ⟨8162, []⟩, ⟨8163, []⟩, ⟨8164, []⟩, ⟨8165, []⟩, ⟨8166, []⟩, ⟨8167, []⟩, ⟨8168, []⟩, ⟨8169, []⟩, ⟨8170, []⟩, ⟨8171, []⟩, ⟨8172, []⟩, ⟨8173, []⟩, ⟨8174, []⟩, ⟨8175, []⟩, ⟨8176, []⟩, ⟨8177, []⟩, ⟨8178, []⟩, ⟨8179, []⟩, ⟨8180, []⟩, ⟨2203, [0]⟩, ⟨2531, [0]⟩, ⟨2291, [0, 1]⟩, ⟨2617, [0, 1]⟩, ⟨1794, [0]⟩, ⟨1988, [0]⟩, ⟨1397, [0]⟩, ⟨1597, [0]⟩, ⟨3639, [0]⟩, ⟨3931, [0]⟩, ⟨2851, [0]⟩, ⟨3163, [0]⟩, ⟨3718, [0, 1]⟩, ⟨4008, [0, 1]⟩, ⟨2935, [0, 1]⟩, ⟨3245, [0, 1]⟩, ⟨3451, [0]⟩, ⟨4534, [0]⟩, ⟨4607, [0, 1]⟩, ⟨4364, [0]⟩, ⟨4203, [0]⟩, ⟨4792, [0]⟩, ⟨5353, [0]⟩, ⟨4953, [0]⟩, ⟨5420, [0, 1]⟩, ⟨5023, [0, 1]⟩, ⟨5201, [0]⟩, ⟨6905, [1]⟩, ⟨7099, [1]⟩, ⟨7059, [0]⟩, ⟨6863, [0]⟩, ⟨7382, [1]⟩, ⟨7241, [0]⟩, ⟨7556, [1]⟩, ⟨7685, [0]⟩, ⟨7345, [0]⟩, ⟨7521, [0]⟩, ⟨7808, [1]⟩, ⟨7962, [1]⟩, ⟨7932, [0]⟩, ⟨7776, [0]⟩, ⟨8078, [0]⟩, ⟨8152, [1, 0]⟩, ⟨8154, [0]⟩, ⟨8157, [1, 0]⟩, ⟨8153, [1, 0]⟩, ⟨8155, [1, 0]⟩, ⟨8156, [1, 0]⟩, ⟨7120, [0, 0]⟩, ⟨6928, [0, 0]⟩, ⟨7120, [0, 1]⟩, ⟨6928, [0, 1]⟩, ⟨7718, [0, 0]⟩, ⟨7400, [0, 1]⟩, ⟨7400, [0, 0]⟩, ⟨7277, [0, 0]⟩, ⟨7572, [0, 0]⟩, ⟨7572, [0, 1]⟩, ⟨7973, [0, 0]⟩, ⟨7821, [0, 0]⟩, ⟨7973, [0, 1]⟩, ⟨7821, [0, 1]⟩, ⟨8108, [0, 0]⟩, ⟨8181, []⟩, ⟨8182, []⟩, ⟨8182, [1, 0]⟩, ⟨8183, []⟩, ⟨8184, []⟩, ⟨8184, [1, 0]⟩, ⟨8185, []⟩, ⟨8186, []⟩, ⟨8187, []⟩, ⟨8188, []⟩, ⟨8189, []⟩, ⟨8190, []⟩, ⟨8191, []⟩, ⟨8192, []⟩, ⟨8193, []⟩, ⟨8194, []⟩, ⟨8195, []⟩, ⟨8196, []⟩, ⟨8197, []⟩, ⟨8198, []⟩, ⟨8199, []⟩, ⟨8200, []⟩, ⟨8201, []⟩, ⟨8202, []⟩, ⟨8203, []⟩, ⟨8204, []⟩, ⟨8205, []⟩, ⟨8206, []⟩, ⟨8207, []⟩, ⟨5705, [1, 0]⟩, ⟨5742, [0, 0, 0]⟩, ⟨5568, [1, 0]⟩, ⟨5591, [0]⟩, ⟨5847, [1, 0]⟩, ⟨5870, [0]⟩, ⟨5913, [0, 0, 0]⟩, ⟨5936, [0, 1]⟩, ⟨6074, [1, 0]⟩, ⟨6097, [0]⟩, ⟨6327, [1, 0]⟩, ⟨6364, [0, 0, 0]⟩, ⟨6202, [1, 0]⟩, ⟨6225, [0]⟩, ⟨6448, [1, 0]⟩, ⟨6519, [1, 0]⟩, ⟨6542, [0]⟩, ⟨6585, [0, 0, 0]⟩, ⟨6608, [0, 1]⟩, ⟨6727, [1, 0]⟩, ⟨6750, [0]⟩, ⟨8160, [1, 0]⟩, ⟨8161, [1, 0]⟩, ⟨8158, [1, 0]⟩, ⟨8159, [1, 0]⟩, ⟨8162, [1, 0]⟩, ⟨8165, [1, 0]⟩, ⟨8168, [1, 0]⟩, ⟨8163, [1, 0]⟩, ⟨8166, [1, 0]⟩, ⟨8164, [1, 0]⟩, ⟨8167, [1, 0]⟩, ⟨8171, [1, 0]⟩, ⟨8172, [1, 0]⟩, ⟨8169, [1, 0]⟩, ⟨8170, [1, 0]⟩, ⟨8173, [1, 0]⟩, ⟨8174, [1, 0]⟩, ⟨8177, [1, 0]⟩, ⟨8180, [1, 0]⟩, ⟨8175, [1, 0]⟩, ⟨8178, [1, 0]⟩, ⟨8176, [1, 0]⟩, ⟨8179, [1, 0]⟩, ⟨8187, [1, 0]⟩, ⟨8188, [1, 0]⟩, ⟨8185, [1, 0]⟩, ⟨8186, [1, 0]⟩, ⟨8189, [1, 0]⟩, ⟨8192, [1, 0]⟩, ⟨8190, [1, 0]⟩, ⟨8193, [1, 0]⟩, ⟨8195, [1, 0]⟩, ⟨8191, [1, 0]⟩, ⟨8194, [1, 0]⟩, ⟨8198, [1, 0]⟩, ⟨8199, [1, 0]⟩, ⟨8196, [1, 0]⟩, ⟨8197, [1, 0]⟩, ⟨8200, [1, 0]⟩, ⟨8201, [1, 0]⟩, ⟨8204, [1, 0]⟩, ⟨8202, [1, 0]⟩, ⟨8205, [1, 0]⟩, ⟨8207, [1, 0]⟩, ⟨8203, [1, 0]⟩, ⟨8206, [1, 0]⟩, ⟨8208, []⟩, ⟨8209, []⟩, ⟨8208, [1, 0]⟩, ⟨8209, [1, 0]⟩, ⟨8210, []⟩, ⟨8211, []⟩, ⟨8212, []⟩, ⟨8211, [1, 0]⟩, ⟨8213, []⟩, ⟨8214, []⟩, ⟨8212, [1, 0]⟩, ⟨8214, [1, 0]⟩, ⟨8215, []⟩, ⟨8216, []⟩, ⟨8215, [1, 0]⟩, ⟨8216, [1, 0]⟩, ⟨8217, []⟩, ⟨8218, []⟩, ⟨8219, []⟩, ⟨8220, []⟩, ⟨8219, [1, 0]⟩, ⟨8221, []⟩, ⟨8222, []⟩, ⟨8220, [1, 0]⟩, ⟨8222, [1, 0]⟩]
def RouteRow142Reversals : ℕ := 11692007523460934097265352977870319143174451232704

abbrev RouteRow142Check (j : Fin 234) : Prop :=
  let route := (RouteRow142[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow142Reversals j.val == 1)
    (142, 142 + j.val) = true

theorem RouteRow142Section0 : ∀ j : Fin (indexSliceWidth 234 (0 : Fin ((234 + 15) / 16))),
    RouteRow142Check (indexFromSlice (0 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section1 : ∀ j : Fin (indexSliceWidth 234 (1 : Fin ((234 + 15) / 16))),
    RouteRow142Check (indexFromSlice (1 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section2 : ∀ j : Fin (indexSliceWidth 234 (2 : Fin ((234 + 15) / 16))),
    RouteRow142Check (indexFromSlice (2 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section3 : ∀ j : Fin (indexSliceWidth 234 (3 : Fin ((234 + 15) / 16))),
    RouteRow142Check (indexFromSlice (3 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section4 : ∀ j : Fin (indexSliceWidth 234 (4 : Fin ((234 + 15) / 16))),
    RouteRow142Check (indexFromSlice (4 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section5 : ∀ j : Fin (indexSliceWidth 234 (5 : Fin ((234 + 15) / 16))),
    RouteRow142Check (indexFromSlice (5 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section6 : ∀ j : Fin (indexSliceWidth 234 (6 : Fin ((234 + 15) / 16))),
    RouteRow142Check (indexFromSlice (6 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section7 : ∀ j : Fin (indexSliceWidth 234 (7 : Fin ((234 + 15) / 16))),
    RouteRow142Check (indexFromSlice (7 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section8 : ∀ j : Fin (indexSliceWidth 234 (8 : Fin ((234 + 15) / 16))),
    RouteRow142Check (indexFromSlice (8 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section9 : ∀ j : Fin (indexSliceWidth 234 (9 : Fin ((234 + 15) / 16))),
    RouteRow142Check (indexFromSlice (9 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section10 : ∀ j : Fin (indexSliceWidth 234 (10 : Fin ((234 + 15) / 16))),
    RouteRow142Check (indexFromSlice (10 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section11 : ∀ j : Fin (indexSliceWidth 234 (11 : Fin ((234 + 15) / 16))),
    RouteRow142Check (indexFromSlice (11 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section12 : ∀ j : Fin (indexSliceWidth 234 (12 : Fin ((234 + 15) / 16))),
    RouteRow142Check (indexFromSlice (12 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section13 : ∀ j : Fin (indexSliceWidth 234 (13 : Fin ((234 + 15) / 16))),
    RouteRow142Check (indexFromSlice (13 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section14 : ∀ j : Fin (indexSliceWidth 234 (14 : Fin ((234 + 15) / 16))),
    RouteRow142Check (indexFromSlice (14 : Fin ((234 + 15) / 16)) j) := by decide +kernel

theorem RouteRow142OK : ∀ j : Fin 234, RouteRow142Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow142Section0
  · exact RouteRow142Section1
  · exact RouteRow142Section2
  · exact RouteRow142Section3
  · exact RouteRow142Section4
  · exact RouteRow142Section5
  · exact RouteRow142Section6
  · exact RouteRow142Section7
  · exact RouteRow142Section8
  · exact RouteRow142Section9
  · exact RouteRow142Section10
  · exact RouteRow142Section11
  · exact RouteRow142Section12
  · exact RouteRow142Section13
  · exact RouteRow142Section14



end EN.Certificate.ReplayFlagActions.Block348
