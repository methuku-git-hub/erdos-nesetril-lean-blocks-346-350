module

public import EN.Certificate.ReplayFlagActions.Block347.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347 VerifiedFlagAction

def RouteRow058 : Array (Route 2) := #[⟨6894, []⟩, ⟨6895, []⟩, ⟨5648, [1]⟩, ⟨5966, [1]⟩, ⟨6280, [1]⟩, ⟨6590, [1]⟩, ⟨6896, []⟩, ⟨6897, []⟩, ⟨6898, []⟩, ⟨6899, []⟩, ⟨6900, []⟩, ⟨6901, []⟩, ⟨6902, []⟩, ⟨6903, []⟩, ⟨6904, []⟩, ⟨6905, []⟩, ⟨6906, []⟩, ⟨6907, []⟩, ⟨6908, []⟩, ⟨6909, []⟩, ⟨6910, []⟩, ⟨6911, []⟩, ⟨6912, []⟩, ⟨6913, []⟩, ⟨6914, []⟩, ⟨6915, []⟩, ⟨6916, []⟩, ⟨6917, []⟩, ⟨6918, []⟩, ⟨6919, []⟩, ⟨6920, []⟩, ⟨6921, []⟩, ⟨6922, []⟩, ⟨6923, []⟩, ⟨6924, []⟩, ⟨6925, []⟩, ⟨6926, []⟩, ⟨6927, []⟩, ⟨6928, []⟩, ⟨6929, []⟩, ⟨6930, []⟩, ⟨6931, []⟩, ⟨5292, [0]⟩, ⟨5481, [0]⟩, ⟨6318, [0]⟩, ⟨6627, [0]⟩, ⟨5688, [0]⟩, ⟨6005, [0]⟩, ⟨6932, []⟩, ⟨6933, []⟩, ⟨6322, [1, 0]⟩, ⟨6630, [1, 0]⟩, ⟨5694, [1, 0]⟩, ⟨6010, [1, 0]⟩, ⟨6934, []⟩, ⟨6935, []⟩, ⟨6936, []⟩, ⟨6937, []⟩, ⟨6938, []⟩, ⟨6939, []⟩, ⟨6940, []⟩, ⟨6941, []⟩, ⟨6942, []⟩, ⟨6943, []⟩, ⟨6944, []⟩, ⟨6945, []⟩, ⟨6946, []⟩, ⟨6947, []⟩, ⟨6948, []⟩, ⟨6949, []⟩, ⟨6950, []⟩, ⟨6951, []⟩, ⟨6952, []⟩, ⟨6953, []⟩, ⟨6954, []⟩, ⟨6955, []⟩, ⟨6956, []⟩, ⟨6957, []⟩, ⟨6958, []⟩, ⟨6959, []⟩, ⟨6960, []⟩, ⟨6961, []⟩, ⟨6962, []⟩, ⟨6963, []⟩, ⟨6964, []⟩, ⟨6965, []⟩, ⟨6966, []⟩, ⟨6967, []⟩, ⟨6968, []⟩, ⟨6969, []⟩, ⟨6970, []⟩, ⟨6971, []⟩, ⟨6972, []⟩, ⟨6973, []⟩, ⟨6974, []⟩, ⟨6975, []⟩, ⟨6976, []⟩, ⟨6977, []⟩, ⟨6978, []⟩, ⟨6979, []⟩, ⟨6980, []⟩, ⟨6981, []⟩, ⟨6982, []⟩, ⟨6983, []⟩, ⟨6984, []⟩, ⟨6985, []⟩, ⟨6986, []⟩, ⟨6987, []⟩, ⟨6988, []⟩, ⟨6989, []⟩, ⟨6990, []⟩, ⟨6991, []⟩, ⟨6992, []⟩, ⟨6993, []⟩, ⟨6994, []⟩, ⟨6995, []⟩, ⟨6996, []⟩, ⟨6997, []⟩, ⟨6998, []⟩, ⟨6999, []⟩, ⟨7000, []⟩, ⟨7001, []⟩, ⟨7002, []⟩, ⟨7003, []⟩, ⟨7004, []⟩, ⟨7005, []⟩, ⟨7006, []⟩, ⟨7007, []⟩, ⟨7008, []⟩, ⟨7009, []⟩, ⟨7010, []⟩, ⟨7011, []⟩, ⟨7012, []⟩, ⟨7013, []⟩, ⟨7014, []⟩, ⟨7015, []⟩, ⟨7016, []⟩, ⟨7017, []⟩, ⟨7018, []⟩, ⟨7019, []⟩, ⟨7020, []⟩, ⟨7021, []⟩, ⟨7022, []⟩, ⟨7023, []⟩, ⟨7024, []⟩, ⟨7025, []⟩, ⟨7026, []⟩, ⟨7027, []⟩, ⟨7028, []⟩, ⟨7029, []⟩, ⟨7030, []⟩, ⟨7031, []⟩, ⟨7032, []⟩, ⟨7033, []⟩, ⟨7034, []⟩, ⟨7035, []⟩, ⟨7036, []⟩, ⟨7037, []⟩, ⟨7038, []⟩, ⟨7039, []⟩, ⟨7040, []⟩, ⟨7041, []⟩, ⟨7042, []⟩, ⟨7043, []⟩, ⟨7044, []⟩, ⟨7045, []⟩, ⟨7046, []⟩, ⟨7047, []⟩, ⟨7048, []⟩, ⟨7049, []⟩, ⟨7050, []⟩, ⟨7051, []⟩, ⟨7052, []⟩, ⟨7053, []⟩, ⟨7054, []⟩, ⟨7055, []⟩, ⟨7056, []⟩, ⟨7057, []⟩, ⟨7058, []⟩, ⟨7059, []⟩, ⟨7060, []⟩, ⟨7061, []⟩, ⟨7062, []⟩, ⟨7063, []⟩, ⟨7064, []⟩, ⟨7065, []⟩, ⟨7066, []⟩, ⟨7067, []⟩, ⟨7068, []⟩, ⟨7069, []⟩, ⟨7070, []⟩, ⟨7071, []⟩, ⟨7072, []⟩, ⟨7073, []⟩, ⟨7074, []⟩, ⟨7075, []⟩, ⟨7076, []⟩, ⟨7077, []⟩, ⟨7078, []⟩, ⟨7079, []⟩, ⟨7080, []⟩, ⟨7081, []⟩, ⟨7082, []⟩, ⟨7083, []⟩, ⟨7084, []⟩, ⟨7085, []⟩, ⟨7086, []⟩, ⟨7087, []⟩, ⟨7088, []⟩, ⟨7089, []⟩, ⟨7090, []⟩, ⟨7091, []⟩, ⟨7092, []⟩, ⟨7093, []⟩, ⟨7094, []⟩, ⟨7095, []⟩, ⟨7096, []⟩, ⟨7097, []⟩, ⟨7098, []⟩, ⟨7099, []⟩, ⟨7100, []⟩, ⟨7101, []⟩, ⟨7102, []⟩, ⟨7103, []⟩, ⟨7104, []⟩, ⟨7105, []⟩, ⟨7106, []⟩, ⟨7107, []⟩, ⟨7108, []⟩, ⟨7109, []⟩, ⟨7110, []⟩, ⟨7111, []⟩, ⟨7112, []⟩, ⟨7113, []⟩, ⟨7114, []⟩, ⟨7115, []⟩, ⟨7116, []⟩, ⟨7117, []⟩, ⟨7118, []⟩, ⟨7119, []⟩, ⟨7120, []⟩, ⟨7121, []⟩, ⟨7122, []⟩, ⟨7123, []⟩, ⟨7124, []⟩, ⟨7125, []⟩, ⟨7126, []⟩, ⟨7127, []⟩, ⟨7128, []⟩, ⟨7129, []⟩, ⟨7130, []⟩, ⟨7131, []⟩, ⟨7132, []⟩, ⟨7133, []⟩, ⟨7134, []⟩, ⟨7135, []⟩, ⟨7136, []⟩, ⟨7137, []⟩, ⟨7138, []⟩, ⟨7139, []⟩, ⟨7140, []⟩, ⟨7141, []⟩, ⟨7142, []⟩, ⟨7143, []⟩, ⟨7144, []⟩, ⟨7145, []⟩, ⟨7146, []⟩, ⟨7147, []⟩, ⟨7148, []⟩, ⟨7149, []⟩, ⟨7150, []⟩, ⟨7151, []⟩, ⟨7152, []⟩, ⟨7153, []⟩, ⟨7154, []⟩, ⟨7155, []⟩, ⟨7156, []⟩, ⟨7157, []⟩, ⟨7158, []⟩, ⟨7159, []⟩, ⟨7160, []⟩, ⟨7161, []⟩, ⟨7162, []⟩, ⟨7163, []⟩, ⟨7164, []⟩, ⟨7165, []⟩, ⟨7166, []⟩, ⟨7167, []⟩, ⟨7168, []⟩, ⟨7169, []⟩, ⟨7170, []⟩, ⟨7171, []⟩, ⟨7172, []⟩, ⟨7173, []⟩, ⟨7174, []⟩, ⟨7175, []⟩, ⟨7176, []⟩, ⟨7177, []⟩, ⟨7178, []⟩, ⟨7179, []⟩, ⟨7180, []⟩, ⟨7181, []⟩, ⟨7182, []⟩, ⟨7183, []⟩, ⟨7184, []⟩, ⟨7185, []⟩, ⟨7186, []⟩, ⟨7187, []⟩, ⟨7188, []⟩, ⟨7189, []⟩, ⟨7190, []⟩, ⟨7191, []⟩, ⟨7192, []⟩, ⟨7193, []⟩, ⟨7194, []⟩, ⟨7195, []⟩, ⟨7196, []⟩, ⟨7197, []⟩]
def RouteRow058Reversals : ℕ := 17165575532838972

abbrev RouteRow058Check (j : Fin 318) : Prop :=
  let route := (RouteRow058[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow058Reversals j.val == 1)
    (58, 58 + j.val) = true

theorem RouteRow058Section0 : ∀ j : Fin (indexSliceWidth 318 (0 : Fin ((318 + 15) / 16))),
    RouteRow058Check (indexFromSlice (0 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section1 : ∀ j : Fin (indexSliceWidth 318 (1 : Fin ((318 + 15) / 16))),
    RouteRow058Check (indexFromSlice (1 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section2 : ∀ j : Fin (indexSliceWidth 318 (2 : Fin ((318 + 15) / 16))),
    RouteRow058Check (indexFromSlice (2 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section3 : ∀ j : Fin (indexSliceWidth 318 (3 : Fin ((318 + 15) / 16))),
    RouteRow058Check (indexFromSlice (3 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section4 : ∀ j : Fin (indexSliceWidth 318 (4 : Fin ((318 + 15) / 16))),
    RouteRow058Check (indexFromSlice (4 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section5 : ∀ j : Fin (indexSliceWidth 318 (5 : Fin ((318 + 15) / 16))),
    RouteRow058Check (indexFromSlice (5 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section6 : ∀ j : Fin (indexSliceWidth 318 (6 : Fin ((318 + 15) / 16))),
    RouteRow058Check (indexFromSlice (6 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section7 : ∀ j : Fin (indexSliceWidth 318 (7 : Fin ((318 + 15) / 16))),
    RouteRow058Check (indexFromSlice (7 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section8 : ∀ j : Fin (indexSliceWidth 318 (8 : Fin ((318 + 15) / 16))),
    RouteRow058Check (indexFromSlice (8 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section9 : ∀ j : Fin (indexSliceWidth 318 (9 : Fin ((318 + 15) / 16))),
    RouteRow058Check (indexFromSlice (9 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section10 : ∀ j : Fin (indexSliceWidth 318 (10 : Fin ((318 + 15) / 16))),
    RouteRow058Check (indexFromSlice (10 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section11 : ∀ j : Fin (indexSliceWidth 318 (11 : Fin ((318 + 15) / 16))),
    RouteRow058Check (indexFromSlice (11 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section12 : ∀ j : Fin (indexSliceWidth 318 (12 : Fin ((318 + 15) / 16))),
    RouteRow058Check (indexFromSlice (12 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section13 : ∀ j : Fin (indexSliceWidth 318 (13 : Fin ((318 + 15) / 16))),
    RouteRow058Check (indexFromSlice (13 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section14 : ∀ j : Fin (indexSliceWidth 318 (14 : Fin ((318 + 15) / 16))),
    RouteRow058Check (indexFromSlice (14 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section15 : ∀ j : Fin (indexSliceWidth 318 (15 : Fin ((318 + 15) / 16))),
    RouteRow058Check (indexFromSlice (15 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section16 : ∀ j : Fin (indexSliceWidth 318 (16 : Fin ((318 + 15) / 16))),
    RouteRow058Check (indexFromSlice (16 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section17 : ∀ j : Fin (indexSliceWidth 318 (17 : Fin ((318 + 15) / 16))),
    RouteRow058Check (indexFromSlice (17 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section18 : ∀ j : Fin (indexSliceWidth 318 (18 : Fin ((318 + 15) / 16))),
    RouteRow058Check (indexFromSlice (18 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section19 : ∀ j : Fin (indexSliceWidth 318 (19 : Fin ((318 + 15) / 16))),
    RouteRow058Check (indexFromSlice (19 : Fin ((318 + 15) / 16)) j) := by decide +kernel

theorem RouteRow058OK : ∀ j : Fin 318, RouteRow058Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow058Section0
  · exact RouteRow058Section1
  · exact RouteRow058Section2
  · exact RouteRow058Section3
  · exact RouteRow058Section4
  · exact RouteRow058Section5
  · exact RouteRow058Section6
  · exact RouteRow058Section7
  · exact RouteRow058Section8
  · exact RouteRow058Section9
  · exact RouteRow058Section10
  · exact RouteRow058Section11
  · exact RouteRow058Section12
  · exact RouteRow058Section13
  · exact RouteRow058Section14
  · exact RouteRow058Section15
  · exact RouteRow058Section16
  · exact RouteRow058Section17
  · exact RouteRow058Section18
  · exact RouteRow058Section19



def RouteRow059 : Array (Route 2) := #[⟨7198, []⟩, ⟨5649, [1]⟩, ⟨5967, [1]⟩, ⟨6281, [1]⟩, ⟨6591, [1]⟩, ⟨6897, [1]⟩, ⟨7199, []⟩, ⟨7200, []⟩, ⟨7201, []⟩, ⟨7202, []⟩, ⟨7203, []⟩, ⟨7204, []⟩, ⟨7205, []⟩, ⟨7206, []⟩, ⟨7207, []⟩, ⟨7208, []⟩, ⟨7209, []⟩, ⟨7210, []⟩, ⟨7211, []⟩, ⟨7212, []⟩, ⟨7213, []⟩, ⟨7214, []⟩, ⟨7215, []⟩, ⟨7216, []⟩, ⟨7217, []⟩, ⟨7218, []⟩, ⟨7219, []⟩, ⟨7220, []⟩, ⟨7221, []⟩, ⟨7222, []⟩, ⟨7223, []⟩, ⟨7224, []⟩, ⟨7225, []⟩, ⟨7226, []⟩, ⟨7227, []⟩, ⟨7228, []⟩, ⟨7229, []⟩, ⟨7230, []⟩, ⟨7231, []⟩, ⟨7232, []⟩, ⟨7233, []⟩, ⟨5293, [0]⟩, ⟨5482, [0]⟩, ⟨6319, [0]⟩, ⟨6628, [0]⟩, ⟨5689, [0]⟩, ⟨6006, [0]⟩, ⟨6933, [0]⟩, ⟨7234, []⟩, ⟨6323, [1, 0]⟩, ⟨6631, [1, 0]⟩, ⟨5695, [1, 0]⟩, ⟨6011, [1, 0]⟩, ⟨6935, [1, 0]⟩, ⟨7235, []⟩, ⟨7236, []⟩, ⟨7237, []⟩, ⟨7238, []⟩, ⟨7239, []⟩, ⟨7240, []⟩, ⟨7241, []⟩, ⟨7242, []⟩, ⟨7243, []⟩, ⟨7244, []⟩, ⟨7245, []⟩, ⟨7246, []⟩, ⟨7247, []⟩, ⟨7248, []⟩, ⟨7249, []⟩, ⟨7250, []⟩, ⟨7251, []⟩, ⟨7252, []⟩, ⟨7253, []⟩, ⟨7254, []⟩, ⟨7255, []⟩, ⟨7256, []⟩, ⟨7257, []⟩, ⟨7258, []⟩, ⟨7259, []⟩, ⟨7260, []⟩, ⟨7261, []⟩, ⟨7262, []⟩, ⟨7263, []⟩, ⟨7264, []⟩, ⟨7265, []⟩, ⟨7266, []⟩, ⟨7267, []⟩, ⟨7268, []⟩, ⟨7269, []⟩, ⟨7270, []⟩, ⟨7271, []⟩, ⟨7272, []⟩, ⟨7273, []⟩, ⟨7274, []⟩, ⟨7275, []⟩, ⟨7276, []⟩, ⟨7277, []⟩, ⟨7278, []⟩, ⟨7279, []⟩, ⟨7280, []⟩, ⟨7281, []⟩, ⟨7282, []⟩, ⟨7283, []⟩, ⟨7284, []⟩, ⟨7285, []⟩, ⟨7286, []⟩, ⟨7287, []⟩, ⟨7288, []⟩, ⟨7289, []⟩, ⟨7290, []⟩, ⟨7291, []⟩, ⟨7292, []⟩, ⟨7293, []⟩, ⟨7294, []⟩, ⟨7295, []⟩, ⟨7296, []⟩, ⟨7297, []⟩, ⟨7298, []⟩, ⟨7299, []⟩, ⟨7300, []⟩, ⟨7301, []⟩, ⟨7302, []⟩, ⟨7303, []⟩, ⟨7304, []⟩, ⟨7305, []⟩, ⟨7306, []⟩, ⟨7307, []⟩, ⟨7308, []⟩, ⟨7309, []⟩, ⟨7310, []⟩, ⟨7311, []⟩, ⟨7312, []⟩, ⟨7313, []⟩, ⟨7314, []⟩, ⟨7315, []⟩, ⟨7316, []⟩, ⟨7317, []⟩, ⟨7318, []⟩, ⟨7319, []⟩, ⟨7320, []⟩, ⟨7321, []⟩, ⟨7322, []⟩, ⟨7323, []⟩, ⟨7324, []⟩, ⟨7325, []⟩, ⟨7326, []⟩, ⟨7327, []⟩, ⟨7328, []⟩, ⟨7329, []⟩, ⟨7330, []⟩, ⟨7331, []⟩, ⟨7332, []⟩, ⟨7333, []⟩, ⟨7334, []⟩, ⟨7335, []⟩, ⟨7336, []⟩, ⟨7337, []⟩, ⟨7338, []⟩, ⟨7339, []⟩, ⟨7340, []⟩, ⟨7341, []⟩, ⟨7342, []⟩, ⟨7343, []⟩, ⟨7344, []⟩, ⟨7345, []⟩, ⟨7346, []⟩, ⟨7347, []⟩, ⟨7348, []⟩, ⟨7349, []⟩, ⟨7350, []⟩, ⟨7351, []⟩, ⟨7352, []⟩, ⟨7353, []⟩, ⟨7354, []⟩, ⟨7355, []⟩, ⟨7356, []⟩, ⟨7357, []⟩, ⟨7358, []⟩, ⟨7359, []⟩, ⟨7360, []⟩, ⟨7361, []⟩, ⟨7362, []⟩, ⟨7363, []⟩, ⟨7364, []⟩, ⟨7365, []⟩, ⟨7366, []⟩, ⟨7367, []⟩, ⟨7368, []⟩, ⟨7369, []⟩, ⟨7370, []⟩, ⟨7371, []⟩, ⟨7372, []⟩, ⟨7373, []⟩, ⟨7374, []⟩, ⟨7375, []⟩, ⟨7376, []⟩, ⟨7377, []⟩, ⟨7378, []⟩, ⟨7379, []⟩, ⟨7380, []⟩, ⟨7381, []⟩, ⟨7382, []⟩, ⟨7383, []⟩, ⟨7384, []⟩, ⟨7385, []⟩, ⟨7386, []⟩, ⟨7387, []⟩, ⟨7388, []⟩, ⟨7389, []⟩, ⟨7390, []⟩, ⟨7391, []⟩, ⟨7392, []⟩, ⟨7393, []⟩, ⟨7394, []⟩, ⟨7395, []⟩, ⟨7396, []⟩, ⟨7397, []⟩, ⟨7398, []⟩, ⟨7399, []⟩, ⟨7400, []⟩, ⟨7401, []⟩, ⟨7402, []⟩, ⟨7403, []⟩, ⟨7404, []⟩, ⟨7405, []⟩, ⟨7406, []⟩, ⟨7407, []⟩, ⟨7408, []⟩, ⟨7409, []⟩, ⟨7410, []⟩, ⟨7411, []⟩, ⟨7412, []⟩, ⟨7413, []⟩, ⟨7414, []⟩, ⟨7415, []⟩, ⟨7416, []⟩, ⟨7417, []⟩, ⟨7418, []⟩, ⟨7419, []⟩, ⟨7420, []⟩, ⟨7421, []⟩, ⟨7422, []⟩, ⟨7423, []⟩, ⟨7424, []⟩, ⟨7425, []⟩, ⟨7426, []⟩, ⟨7427, []⟩, ⟨7428, []⟩, ⟨7429, []⟩, ⟨7430, []⟩, ⟨7431, []⟩, ⟨7432, []⟩, ⟨7433, []⟩, ⟨7434, []⟩, ⟨7435, []⟩, ⟨7436, []⟩, ⟨7437, []⟩, ⟨7438, []⟩, ⟨7439, []⟩, ⟨7440, []⟩, ⟨7441, []⟩, ⟨7442, []⟩, ⟨7443, []⟩, ⟨7444, []⟩, ⟨7445, []⟩, ⟨7446, []⟩, ⟨7447, []⟩, ⟨7448, []⟩, ⟨7449, []⟩, ⟨7450, []⟩, ⟨7451, []⟩, ⟨7452, []⟩, ⟨7453, []⟩, ⟨7454, []⟩, ⟨7455, []⟩, ⟨7456, []⟩, ⟨7457, []⟩, ⟨7458, []⟩, ⟨7459, []⟩, ⟨7460, []⟩, ⟨7461, []⟩, ⟨7462, []⟩, ⟨7463, []⟩, ⟨7464, []⟩, ⟨7465, []⟩, ⟨7466, []⟩, ⟨7467, []⟩, ⟨7468, []⟩, ⟨7469, []⟩, ⟨7470, []⟩, ⟨7471, []⟩, ⟨7472, []⟩, ⟨7473, []⟩, ⟨7474, []⟩, ⟨7475, []⟩, ⟨7476, []⟩, ⟨7477, []⟩, ⟨7478, []⟩, ⟨7479, []⟩, ⟨7480, []⟩, ⟨7481, []⟩, ⟨7482, []⟩, ⟨7483, []⟩, ⟨7484, []⟩, ⟨7485, []⟩, ⟨7486, []⟩, ⟨7487, []⟩, ⟨7488, []⟩, ⟨7489, []⟩, ⟨7490, []⟩, ⟨7491, []⟩, ⟨7492, []⟩, ⟨7493, []⟩, ⟨7494, []⟩, ⟨7495, []⟩, ⟨7496, []⟩, ⟨7497, []⟩]
def RouteRow059Reversals : ℕ := 17730724509515838

abbrev RouteRow059Check (j : Fin 317) : Prop :=
  let route := (RouteRow059[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow059Reversals j.val == 1)
    (59, 59 + j.val) = true

theorem RouteRow059Section0 : ∀ j : Fin (indexSliceWidth 317 (0 : Fin ((317 + 15) / 16))),
    RouteRow059Check (indexFromSlice (0 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section1 : ∀ j : Fin (indexSliceWidth 317 (1 : Fin ((317 + 15) / 16))),
    RouteRow059Check (indexFromSlice (1 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section2 : ∀ j : Fin (indexSliceWidth 317 (2 : Fin ((317 + 15) / 16))),
    RouteRow059Check (indexFromSlice (2 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section3 : ∀ j : Fin (indexSliceWidth 317 (3 : Fin ((317 + 15) / 16))),
    RouteRow059Check (indexFromSlice (3 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section4 : ∀ j : Fin (indexSliceWidth 317 (4 : Fin ((317 + 15) / 16))),
    RouteRow059Check (indexFromSlice (4 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section5 : ∀ j : Fin (indexSliceWidth 317 (5 : Fin ((317 + 15) / 16))),
    RouteRow059Check (indexFromSlice (5 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section6 : ∀ j : Fin (indexSliceWidth 317 (6 : Fin ((317 + 15) / 16))),
    RouteRow059Check (indexFromSlice (6 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section7 : ∀ j : Fin (indexSliceWidth 317 (7 : Fin ((317 + 15) / 16))),
    RouteRow059Check (indexFromSlice (7 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section8 : ∀ j : Fin (indexSliceWidth 317 (8 : Fin ((317 + 15) / 16))),
    RouteRow059Check (indexFromSlice (8 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section9 : ∀ j : Fin (indexSliceWidth 317 (9 : Fin ((317 + 15) / 16))),
    RouteRow059Check (indexFromSlice (9 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section10 : ∀ j : Fin (indexSliceWidth 317 (10 : Fin ((317 + 15) / 16))),
    RouteRow059Check (indexFromSlice (10 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section11 : ∀ j : Fin (indexSliceWidth 317 (11 : Fin ((317 + 15) / 16))),
    RouteRow059Check (indexFromSlice (11 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section12 : ∀ j : Fin (indexSliceWidth 317 (12 : Fin ((317 + 15) / 16))),
    RouteRow059Check (indexFromSlice (12 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section13 : ∀ j : Fin (indexSliceWidth 317 (13 : Fin ((317 + 15) / 16))),
    RouteRow059Check (indexFromSlice (13 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section14 : ∀ j : Fin (indexSliceWidth 317 (14 : Fin ((317 + 15) / 16))),
    RouteRow059Check (indexFromSlice (14 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section15 : ∀ j : Fin (indexSliceWidth 317 (15 : Fin ((317 + 15) / 16))),
    RouteRow059Check (indexFromSlice (15 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section16 : ∀ j : Fin (indexSliceWidth 317 (16 : Fin ((317 + 15) / 16))),
    RouteRow059Check (indexFromSlice (16 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section17 : ∀ j : Fin (indexSliceWidth 317 (17 : Fin ((317 + 15) / 16))),
    RouteRow059Check (indexFromSlice (17 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section18 : ∀ j : Fin (indexSliceWidth 317 (18 : Fin ((317 + 15) / 16))),
    RouteRow059Check (indexFromSlice (18 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section19 : ∀ j : Fin (indexSliceWidth 317 (19 : Fin ((317 + 15) / 16))),
    RouteRow059Check (indexFromSlice (19 : Fin ((317 + 15) / 16)) j) := by decide +kernel

theorem RouteRow059OK : ∀ j : Fin 317, RouteRow059Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow059Section0
  · exact RouteRow059Section1
  · exact RouteRow059Section2
  · exact RouteRow059Section3
  · exact RouteRow059Section4
  · exact RouteRow059Section5
  · exact RouteRow059Section6
  · exact RouteRow059Section7
  · exact RouteRow059Section8
  · exact RouteRow059Section9
  · exact RouteRow059Section10
  · exact RouteRow059Section11
  · exact RouteRow059Section12
  · exact RouteRow059Section13
  · exact RouteRow059Section14
  · exact RouteRow059Section15
  · exact RouteRow059Section16
  · exact RouteRow059Section17
  · exact RouteRow059Section18
  · exact RouteRow059Section19



def RouteRow066 : Array (Route 2) := #[⟨7498, []⟩, ⟨7499, []⟩, ⟨7500, []⟩, ⟨7501, []⟩, ⟨7502, []⟩, ⟨7503, []⟩, ⟨7504, []⟩, ⟨7505, []⟩, ⟨7506, []⟩, ⟨7507, []⟩, ⟨7508, []⟩, ⟨7509, []⟩, ⟨7510, []⟩, ⟨7501, [1]⟩, ⟨7506, [1]⟩, ⟨7507, [1]⟩, ⟨7508, [1]⟩, ⟨7502, [1]⟩, ⟨7503, [1]⟩, ⟨7504, [1]⟩, ⟨7505, [1]⟩, ⟨7509, [1]⟩, ⟨7510, [1]⟩, ⟨7511, []⟩, ⟨7512, []⟩, ⟨7513, []⟩, ⟨7514, []⟩, ⟨7515, []⟩, ⟨7512, [1]⟩, ⟨7513, [1]⟩, ⟨7514, [1]⟩, ⟨7515, [1]⟩, ⟨7516, []⟩, ⟨7517, []⟩, ⟨5294, [0]⟩, ⟨5483, [0]⟩, ⟨6324, [0]⟩, ⟨6632, [0]⟩, ⟨5696, [0]⟩, ⟨6012, [0]⟩, ⟨6936, [0]⟩, ⟨7236, [0]⟩, ⟨6324, [1, 0]⟩, ⟨6632, [1, 0]⟩, ⟨5696, [1, 0]⟩, ⟨6012, [1, 0]⟩, ⟨6936, [1, 0]⟩, ⟨7236, [1, 0]⟩, ⟨7518, []⟩, ⟨7519, []⟩, ⟨7520, []⟩, ⟨7521, []⟩, ⟨7522, []⟩, ⟨7523, []⟩, ⟨7524, []⟩, ⟨7525, []⟩, ⟨7526, []⟩, ⟨7527, []⟩, ⟨7528, []⟩, ⟨7529, []⟩, ⟨7530, []⟩, ⟨7521, [1]⟩, ⟨7526, [1]⟩, ⟨7527, [1]⟩, ⟨7528, [1]⟩, ⟨7522, [1]⟩, ⟨7523, [1]⟩, ⟨7524, [1]⟩, ⟨7525, [1]⟩, ⟨7529, [1]⟩, ⟨7530, [1]⟩, ⟨7531, []⟩, ⟨7532, []⟩, ⟨7533, []⟩, ⟨7534, []⟩, ⟨7535, []⟩, ⟨7532, [1]⟩, ⟨7533, [1]⟩, ⟨7534, [1]⟩, ⟨7535, [1]⟩, ⟨7536, []⟩, ⟨7537, []⟩, ⟨7538, []⟩, ⟨7539, []⟩, ⟨7540, []⟩, ⟨7541, []⟩, ⟨7539, [1]⟩, ⟨7540, [1]⟩, ⟨7541, [1]⟩, ⟨7542, []⟩, ⟨7543, []⟩, ⟨7544, []⟩, ⟨7545, []⟩, ⟨7546, []⟩, ⟨7547, []⟩, ⟨7548, []⟩, ⟨7549, []⟩, ⟨7550, []⟩, ⟨7551, []⟩, ⟨7552, []⟩, ⟨7553, []⟩, ⟨7554, []⟩, ⟨7555, []⟩, ⟨7545, [1]⟩, ⟨7550, [1]⟩, ⟨7551, [1]⟩, ⟨7552, [1]⟩, ⟨7546, [1]⟩, ⟨7547, [1]⟩, ⟨7548, [1]⟩, ⟨7549, [1]⟩, ⟨7553, [1]⟩, ⟨7554, [1]⟩, ⟨7555, [1]⟩, ⟨7556, []⟩, ⟨7557, []⟩, ⟨7558, []⟩, ⟨7559, []⟩, ⟨7560, []⟩, ⟨7557, [1]⟩, ⟨7558, [1]⟩, ⟨7559, [1]⟩, ⟨7560, [1]⟩, ⟨7561, []⟩, ⟨7562, []⟩, ⟨7563, []⟩, ⟨7564, []⟩, ⟨7565, []⟩, ⟨7566, []⟩, ⟨7567, []⟩, ⟨7568, []⟩, ⟨7569, []⟩, ⟨7570, []⟩, ⟨7571, []⟩, ⟨7566, [1]⟩, ⟨7567, [1]⟩, ⟨7568, [1]⟩, ⟨7569, [1]⟩, ⟨7570, [1]⟩, ⟨7571, [1]⟩, ⟨7572, []⟩, ⟨7573, []⟩, ⟨7574, []⟩, ⟨7575, []⟩, ⟨7576, []⟩, ⟨7577, []⟩, ⟨7578, []⟩, ⟨7579, []⟩, ⟨7580, []⟩, ⟨7581, []⟩, ⟨7582, []⟩, ⟨7583, []⟩, ⟨7584, []⟩, ⟨7575, [1]⟩, ⟨7580, [1]⟩, ⟨7581, [1]⟩, ⟨7582, [1]⟩, ⟨7576, [1]⟩, ⟨7577, [1]⟩, ⟨7578, [1]⟩, ⟨7579, [1]⟩, ⟨7583, [1]⟩, ⟨7584, [1]⟩, ⟨7585, []⟩, ⟨7586, []⟩, ⟨7587, []⟩, ⟨7588, []⟩, ⟨7589, []⟩, ⟨7586, [1]⟩, ⟨7587, [1]⟩, ⟨7588, [1]⟩, ⟨7589, [1]⟩, ⟨7590, []⟩, ⟨7591, []⟩, ⟨7592, []⟩, ⟨7593, []⟩, ⟨7594, []⟩, ⟨7595, []⟩, ⟨7593, [1]⟩, ⟨7594, [1]⟩, ⟨7595, [1]⟩, ⟨7596, []⟩, ⟨7597, []⟩, ⟨7598, []⟩, ⟨7599, []⟩, ⟨7600, []⟩, ⟨7601, []⟩, ⟨7602, []⟩, ⟨7603, []⟩, ⟨7604, []⟩, ⟨7605, []⟩, ⟨7606, []⟩, ⟨7607, []⟩, ⟨7608, []⟩, ⟨7609, []⟩, ⟨7599, [1]⟩, ⟨7604, [1]⟩, ⟨7605, [1]⟩, ⟨7606, [1]⟩, ⟨7600, [1]⟩, ⟨7601, [1]⟩, ⟨7602, [1]⟩, ⟨7603, [1]⟩, ⟨7607, [1]⟩, ⟨7608, [1]⟩, ⟨7609, [1]⟩, ⟨7610, []⟩, ⟨7611, []⟩, ⟨7612, []⟩, ⟨7613, []⟩, ⟨7614, []⟩, ⟨7611, [1]⟩, ⟨7612, [1]⟩, ⟨7613, [1]⟩, ⟨7614, [1]⟩, ⟨7615, []⟩, ⟨7616, []⟩, ⟨7617, []⟩, ⟨7618, []⟩, ⟨7619, []⟩, ⟨7620, []⟩, ⟨7621, []⟩, ⟨7619, [1]⟩, ⟨7620, [1]⟩, ⟨7621, [1]⟩, ⟨7622, []⟩, ⟨7623, []⟩, ⟨7624, []⟩, ⟨7625, []⟩, ⟨7626, []⟩, ⟨7627, []⟩, ⟨7628, []⟩, ⟨7629, []⟩, ⟨7630, []⟩, ⟨7631, []⟩, ⟨7632, []⟩, ⟨7633, []⟩, ⟨7634, []⟩, ⟨7635, []⟩, ⟨7625, [1]⟩, ⟨7630, [1]⟩, ⟨7631, [1]⟩, ⟨7632, [1]⟩, ⟨7626, [1]⟩, ⟨7627, [1]⟩, ⟨7628, [1]⟩, ⟨7629, [1]⟩, ⟨7633, [1]⟩, ⟨7634, [1]⟩, ⟨7635, [1]⟩, ⟨7636, []⟩, ⟨7637, []⟩, ⟨7638, []⟩, ⟨7639, []⟩, ⟨7640, []⟩, ⟨7637, [1]⟩, ⟨7638, [1]⟩, ⟨7639, [1]⟩, ⟨7640, [1]⟩, ⟨7641, []⟩, ⟨7642, []⟩, ⟨7643, []⟩, ⟨7644, []⟩, ⟨7645, []⟩, ⟨7646, []⟩, ⟨7647, []⟩, ⟨7645, [1]⟩, ⟨7646, [1]⟩, ⟨7647, [1]⟩, ⟨7648, []⟩, ⟨7649, []⟩, ⟨7650, []⟩, ⟨7651, []⟩, ⟨7652, []⟩, ⟨7653, []⟩, ⟨7654, []⟩, ⟨7655, []⟩, ⟨7656, []⟩, ⟨7657, []⟩, ⟨7658, []⟩, ⟨7659, []⟩, ⟨7660, []⟩, ⟨7661, []⟩, ⟨7662, []⟩, ⟨7663, []⟩, ⟨7652, [1]⟩, ⟨7657, [1]⟩, ⟨7658, [1]⟩, ⟨7659, [1]⟩, ⟨7653, [1]⟩, ⟨7654, [1]⟩, ⟨7655, [1]⟩, ⟨7656, [1]⟩, ⟨7660, [1]⟩, ⟨7661, [1]⟩, ⟨7662, [1]⟩, ⟨7663, [1]⟩, ⟨7664, []⟩, ⟨7665, []⟩, ⟨7666, []⟩, ⟨7667, []⟩, ⟨7668, []⟩, ⟨7665, [1]⟩, ⟨7666, [1]⟩, ⟨7667, [1]⟩, ⟨7668, [1]⟩, ⟨7669, []⟩, ⟨7670, []⟩, ⟨7671, []⟩, ⟨7672, []⟩]
def RouteRow066Reversals : ℕ := 281457796841472

abbrev RouteRow066Check (j : Fin 310) : Prop :=
  let route := (RouteRow066[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow066Reversals j.val == 1)
    (66, 66 + j.val) = true

theorem RouteRow066Section0 : ∀ j : Fin (indexSliceWidth 310 (0 : Fin ((310 + 15) / 16))),
    RouteRow066Check (indexFromSlice (0 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section1 : ∀ j : Fin (indexSliceWidth 310 (1 : Fin ((310 + 15) / 16))),
    RouteRow066Check (indexFromSlice (1 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section2 : ∀ j : Fin (indexSliceWidth 310 (2 : Fin ((310 + 15) / 16))),
    RouteRow066Check (indexFromSlice (2 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section3 : ∀ j : Fin (indexSliceWidth 310 (3 : Fin ((310 + 15) / 16))),
    RouteRow066Check (indexFromSlice (3 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section4 : ∀ j : Fin (indexSliceWidth 310 (4 : Fin ((310 + 15) / 16))),
    RouteRow066Check (indexFromSlice (4 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section5 : ∀ j : Fin (indexSliceWidth 310 (5 : Fin ((310 + 15) / 16))),
    RouteRow066Check (indexFromSlice (5 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section6 : ∀ j : Fin (indexSliceWidth 310 (6 : Fin ((310 + 15) / 16))),
    RouteRow066Check (indexFromSlice (6 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section7 : ∀ j : Fin (indexSliceWidth 310 (7 : Fin ((310 + 15) / 16))),
    RouteRow066Check (indexFromSlice (7 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section8 : ∀ j : Fin (indexSliceWidth 310 (8 : Fin ((310 + 15) / 16))),
    RouteRow066Check (indexFromSlice (8 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section9 : ∀ j : Fin (indexSliceWidth 310 (9 : Fin ((310 + 15) / 16))),
    RouteRow066Check (indexFromSlice (9 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section10 : ∀ j : Fin (indexSliceWidth 310 (10 : Fin ((310 + 15) / 16))),
    RouteRow066Check (indexFromSlice (10 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section11 : ∀ j : Fin (indexSliceWidth 310 (11 : Fin ((310 + 15) / 16))),
    RouteRow066Check (indexFromSlice (11 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section12 : ∀ j : Fin (indexSliceWidth 310 (12 : Fin ((310 + 15) / 16))),
    RouteRow066Check (indexFromSlice (12 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section13 : ∀ j : Fin (indexSliceWidth 310 (13 : Fin ((310 + 15) / 16))),
    RouteRow066Check (indexFromSlice (13 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section14 : ∀ j : Fin (indexSliceWidth 310 (14 : Fin ((310 + 15) / 16))),
    RouteRow066Check (indexFromSlice (14 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section15 : ∀ j : Fin (indexSliceWidth 310 (15 : Fin ((310 + 15) / 16))),
    RouteRow066Check (indexFromSlice (15 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section16 : ∀ j : Fin (indexSliceWidth 310 (16 : Fin ((310 + 15) / 16))),
    RouteRow066Check (indexFromSlice (16 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section17 : ∀ j : Fin (indexSliceWidth 310 (17 : Fin ((310 + 15) / 16))),
    RouteRow066Check (indexFromSlice (17 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section18 : ∀ j : Fin (indexSliceWidth 310 (18 : Fin ((310 + 15) / 16))),
    RouteRow066Check (indexFromSlice (18 : Fin ((310 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section19 : ∀ j : Fin (indexSliceWidth 310 (19 : Fin ((310 + 15) / 16))),
    RouteRow066Check (indexFromSlice (19 : Fin ((310 + 15) / 16)) j) := by decide +kernel

theorem RouteRow066OK : ∀ j : Fin 310, RouteRow066Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow066Section0
  · exact RouteRow066Section1
  · exact RouteRow066Section2
  · exact RouteRow066Section3
  · exact RouteRow066Section4
  · exact RouteRow066Section5
  · exact RouteRow066Section6
  · exact RouteRow066Section7
  · exact RouteRow066Section8
  · exact RouteRow066Section9
  · exact RouteRow066Section10
  · exact RouteRow066Section11
  · exact RouteRow066Section12
  · exact RouteRow066Section13
  · exact RouteRow066Section14
  · exact RouteRow066Section15
  · exact RouteRow066Section16
  · exact RouteRow066Section17
  · exact RouteRow066Section18
  · exact RouteRow066Section19



def RouteRow067 : Array (Route 2) := #[⟨7673, []⟩, ⟨7674, []⟩, ⟨7675, []⟩, ⟨7676, []⟩, ⟨7677, []⟩, ⟨7678, []⟩, ⟨7679, []⟩, ⟨7680, []⟩, ⟨7681, []⟩, ⟨7682, []⟩, ⟨7683, []⟩, ⟨7684, []⟩, ⟨7675, [1]⟩, ⟨7680, [1]⟩, ⟨7681, [1]⟩, ⟨7682, [1]⟩, ⟨7676, [1]⟩, ⟨7677, [1]⟩, ⟨7678, [1]⟩, ⟨7679, [1]⟩, ⟨7683, [1]⟩, ⟨7684, [1]⟩, ⟨7685, []⟩, ⟨7686, []⟩, ⟨7687, []⟩, ⟨7688, []⟩, ⟨7689, []⟩, ⟨7686, [1]⟩, ⟨7687, [1]⟩, ⟨7688, [1]⟩, ⟨7689, [1]⟩, ⟨7690, []⟩, ⟨7691, []⟩, ⟨5295, [0]⟩, ⟨5484, [0]⟩, ⟨6325, [0]⟩, ⟨6633, [0]⟩, ⟨5697, [0]⟩, ⟨6013, [0]⟩, ⟨6937, [0]⟩, ⟨7237, [0]⟩, ⟨6325, [1, 0]⟩, ⟨6633, [1, 0]⟩, ⟨5697, [1, 0]⟩, ⟨6013, [1, 0]⟩, ⟨6937, [1, 0]⟩, ⟨7237, [1, 0]⟩, ⟨7519, [0]⟩, ⟨7692, []⟩, ⟨7693, []⟩, ⟨7694, []⟩, ⟨7695, []⟩, ⟨7696, []⟩, ⟨7697, []⟩, ⟨7698, []⟩, ⟨7699, []⟩, ⟨7700, []⟩, ⟨7701, []⟩, ⟨7702, []⟩, ⟨7703, []⟩, ⟨7694, [1]⟩, ⟨7699, [1]⟩, ⟨7700, [1]⟩, ⟨7701, [1]⟩, ⟨7695, [1]⟩, ⟨7696, [1]⟩, ⟨7697, [1]⟩, ⟨7698, [1]⟩, ⟨7702, [1]⟩, ⟨7703, [1]⟩, ⟨7704, []⟩, ⟨7705, []⟩, ⟨7706, []⟩, ⟨7707, []⟩, ⟨7708, []⟩, ⟨7705, [1]⟩, ⟨7706, [1]⟩, ⟨7707, [1]⟩, ⟨7708, [1]⟩, ⟨7709, []⟩, ⟨7710, []⟩, ⟨7711, []⟩, ⟨7712, []⟩, ⟨7713, []⟩, ⟨7714, []⟩, ⟨7712, [1]⟩, ⟨7713, [1]⟩, ⟨7714, [1]⟩, ⟨7715, []⟩, ⟨7716, []⟩, ⟨7717, []⟩, ⟨7718, []⟩, ⟨7719, []⟩, ⟨7720, []⟩, ⟨7721, []⟩, ⟨7722, []⟩, ⟨7723, []⟩, ⟨7724, []⟩, ⟨7725, []⟩, ⟨7726, []⟩, ⟨7727, []⟩, ⟨7728, []⟩, ⟨7718, [1]⟩, ⟨7723, [1]⟩, ⟨7724, [1]⟩, ⟨7725, [1]⟩, ⟨7719, [1]⟩, ⟨7720, [1]⟩, ⟨7721, [1]⟩, ⟨7722, [1]⟩, ⟨7726, [1]⟩, ⟨7727, [1]⟩, ⟨7728, [1]⟩, ⟨7729, []⟩, ⟨7730, []⟩, ⟨7731, []⟩, ⟨7732, []⟩, ⟨7733, []⟩, ⟨7730, [1]⟩, ⟨7731, [1]⟩, ⟨7732, [1]⟩, ⟨7733, [1]⟩, ⟨7734, []⟩, ⟨7735, []⟩, ⟨7736, []⟩, ⟨7737, []⟩, ⟨7738, []⟩, ⟨7739, []⟩, ⟨7740, []⟩, ⟨7741, []⟩, ⟨7742, []⟩, ⟨7743, []⟩, ⟨7744, []⟩, ⟨7739, [1]⟩, ⟨7740, [1]⟩, ⟨7741, [1]⟩, ⟨7742, [1]⟩, ⟨7743, [1]⟩, ⟨7744, [1]⟩, ⟨7745, []⟩, ⟨7746, []⟩, ⟨7747, []⟩, ⟨7748, []⟩, ⟨7749, []⟩, ⟨7750, []⟩, ⟨7751, []⟩, ⟨7752, []⟩, ⟨7753, []⟩, ⟨7754, []⟩, ⟨7755, []⟩, ⟨7756, []⟩, ⟨7757, []⟩, ⟨7748, [1]⟩, ⟨7753, [1]⟩, ⟨7754, [1]⟩, ⟨7755, [1]⟩, ⟨7749, [1]⟩, ⟨7750, [1]⟩, ⟨7751, [1]⟩, ⟨7752, [1]⟩, ⟨7756, [1]⟩, ⟨7757, [1]⟩, ⟨7758, []⟩, ⟨7759, []⟩, ⟨7760, []⟩, ⟨7761, []⟩, ⟨7762, []⟩, ⟨7759, [1]⟩, ⟨7760, [1]⟩, ⟨7761, [1]⟩, ⟨7762, [1]⟩, ⟨7763, []⟩, ⟨7764, []⟩, ⟨7765, []⟩, ⟨7766, []⟩, ⟨7767, []⟩, ⟨7768, []⟩, ⟨7766, [1]⟩, ⟨7767, [1]⟩, ⟨7768, [1]⟩, ⟨7769, []⟩, ⟨7770, []⟩, ⟨7771, []⟩, ⟨7772, []⟩, ⟨7773, []⟩, ⟨7774, []⟩, ⟨7775, []⟩, ⟨7776, []⟩, ⟨7777, []⟩, ⟨7778, []⟩, ⟨7779, []⟩, ⟨7780, []⟩, ⟨7781, []⟩, ⟨7782, []⟩, ⟨7772, [1]⟩, ⟨7777, [1]⟩, ⟨7778, [1]⟩, ⟨7779, [1]⟩, ⟨7773, [1]⟩, ⟨7774, [1]⟩, ⟨7775, [1]⟩, ⟨7776, [1]⟩, ⟨7780, [1]⟩, ⟨7781, [1]⟩, ⟨7782, [1]⟩, ⟨7783, []⟩, ⟨7784, []⟩, ⟨7785, []⟩, ⟨7786, []⟩, ⟨7787, []⟩, ⟨7784, [1]⟩, ⟨7785, [1]⟩, ⟨7786, [1]⟩, ⟨7787, [1]⟩, ⟨7788, []⟩, ⟨7789, []⟩, ⟨7790, []⟩, ⟨7791, []⟩, ⟨7792, []⟩, ⟨7793, []⟩, ⟨7794, []⟩, ⟨7792, [1]⟩, ⟨7793, [1]⟩, ⟨7794, [1]⟩, ⟨7795, []⟩, ⟨7796, []⟩, ⟨7797, []⟩, ⟨7798, []⟩, ⟨7799, []⟩, ⟨7800, []⟩, ⟨7801, []⟩, ⟨7802, []⟩, ⟨7803, []⟩, ⟨7804, []⟩, ⟨7805, []⟩, ⟨7806, []⟩, ⟨7807, []⟩, ⟨7808, []⟩, ⟨7798, [1]⟩, ⟨7803, [1]⟩, ⟨7804, [1]⟩, ⟨7805, [1]⟩, ⟨7799, [1]⟩, ⟨7800, [1]⟩, ⟨7801, [1]⟩, ⟨7802, [1]⟩, ⟨7806, [1]⟩, ⟨7807, [1]⟩, ⟨7808, [1]⟩, ⟨7809, []⟩, ⟨7810, []⟩, ⟨7811, []⟩, ⟨7812, []⟩, ⟨7813, []⟩, ⟨7810, [1]⟩, ⟨7811, [1]⟩, ⟨7812, [1]⟩, ⟨7813, [1]⟩, ⟨7814, []⟩, ⟨7815, []⟩, ⟨7816, []⟩, ⟨7817, []⟩, ⟨7818, []⟩, ⟨7819, []⟩, ⟨7820, []⟩, ⟨7818, [1]⟩, ⟨7819, [1]⟩, ⟨7820, [1]⟩, ⟨7821, []⟩, ⟨7822, []⟩, ⟨7823, []⟩, ⟨7824, []⟩, ⟨7825, []⟩, ⟨7826, []⟩, ⟨7827, []⟩, ⟨7828, []⟩, ⟨7829, []⟩, ⟨7830, []⟩, ⟨7831, []⟩, ⟨7832, []⟩, ⟨7833, []⟩, ⟨7834, []⟩, ⟨7835, []⟩, ⟨7836, []⟩, ⟨7825, [1]⟩, ⟨7830, [1]⟩, ⟨7831, [1]⟩, ⟨7832, [1]⟩, ⟨7826, [1]⟩, ⟨7827, [1]⟩, ⟨7828, [1]⟩, ⟨7829, [1]⟩, ⟨7833, [1]⟩, ⟨7834, [1]⟩, ⟨7835, [1]⟩, ⟨7836, [1]⟩, ⟨7837, []⟩, ⟨7838, []⟩, ⟨7839, []⟩, ⟨7840, []⟩, ⟨7841, []⟩, ⟨7838, [1]⟩, ⟨7839, [1]⟩, ⟨7840, [1]⟩, ⟨7841, [1]⟩, ⟨7842, []⟩, ⟨7843, []⟩, ⟨7844, []⟩, ⟨7845, []⟩]
def RouteRow067Reversals : ℕ := 281466386776064

abbrev RouteRow067Check (j : Fin 309) : Prop :=
  let route := (RouteRow067[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow067Reversals j.val == 1)
    (67, 67 + j.val) = true

theorem RouteRow067Section0 : ∀ j : Fin (indexSliceWidth 309 (0 : Fin ((309 + 15) / 16))),
    RouteRow067Check (indexFromSlice (0 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section1 : ∀ j : Fin (indexSliceWidth 309 (1 : Fin ((309 + 15) / 16))),
    RouteRow067Check (indexFromSlice (1 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section2 : ∀ j : Fin (indexSliceWidth 309 (2 : Fin ((309 + 15) / 16))),
    RouteRow067Check (indexFromSlice (2 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section3 : ∀ j : Fin (indexSliceWidth 309 (3 : Fin ((309 + 15) / 16))),
    RouteRow067Check (indexFromSlice (3 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section4 : ∀ j : Fin (indexSliceWidth 309 (4 : Fin ((309 + 15) / 16))),
    RouteRow067Check (indexFromSlice (4 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section5 : ∀ j : Fin (indexSliceWidth 309 (5 : Fin ((309 + 15) / 16))),
    RouteRow067Check (indexFromSlice (5 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section6 : ∀ j : Fin (indexSliceWidth 309 (6 : Fin ((309 + 15) / 16))),
    RouteRow067Check (indexFromSlice (6 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section7 : ∀ j : Fin (indexSliceWidth 309 (7 : Fin ((309 + 15) / 16))),
    RouteRow067Check (indexFromSlice (7 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section8 : ∀ j : Fin (indexSliceWidth 309 (8 : Fin ((309 + 15) / 16))),
    RouteRow067Check (indexFromSlice (8 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section9 : ∀ j : Fin (indexSliceWidth 309 (9 : Fin ((309 + 15) / 16))),
    RouteRow067Check (indexFromSlice (9 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section10 : ∀ j : Fin (indexSliceWidth 309 (10 : Fin ((309 + 15) / 16))),
    RouteRow067Check (indexFromSlice (10 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section11 : ∀ j : Fin (indexSliceWidth 309 (11 : Fin ((309 + 15) / 16))),
    RouteRow067Check (indexFromSlice (11 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section12 : ∀ j : Fin (indexSliceWidth 309 (12 : Fin ((309 + 15) / 16))),
    RouteRow067Check (indexFromSlice (12 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section13 : ∀ j : Fin (indexSliceWidth 309 (13 : Fin ((309 + 15) / 16))),
    RouteRow067Check (indexFromSlice (13 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section14 : ∀ j : Fin (indexSliceWidth 309 (14 : Fin ((309 + 15) / 16))),
    RouteRow067Check (indexFromSlice (14 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section15 : ∀ j : Fin (indexSliceWidth 309 (15 : Fin ((309 + 15) / 16))),
    RouteRow067Check (indexFromSlice (15 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section16 : ∀ j : Fin (indexSliceWidth 309 (16 : Fin ((309 + 15) / 16))),
    RouteRow067Check (indexFromSlice (16 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section17 : ∀ j : Fin (indexSliceWidth 309 (17 : Fin ((309 + 15) / 16))),
    RouteRow067Check (indexFromSlice (17 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section18 : ∀ j : Fin (indexSliceWidth 309 (18 : Fin ((309 + 15) / 16))),
    RouteRow067Check (indexFromSlice (18 : Fin ((309 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section19 : ∀ j : Fin (indexSliceWidth 309 (19 : Fin ((309 + 15) / 16))),
    RouteRow067Check (indexFromSlice (19 : Fin ((309 + 15) / 16)) j) := by decide +kernel

theorem RouteRow067OK : ∀ j : Fin 309, RouteRow067Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow067Section0
  · exact RouteRow067Section1
  · exact RouteRow067Section2
  · exact RouteRow067Section3
  · exact RouteRow067Section4
  · exact RouteRow067Section5
  · exact RouteRow067Section6
  · exact RouteRow067Section7
  · exact RouteRow067Section8
  · exact RouteRow067Section9
  · exact RouteRow067Section10
  · exact RouteRow067Section11
  · exact RouteRow067Section12
  · exact RouteRow067Section13
  · exact RouteRow067Section14
  · exact RouteRow067Section15
  · exact RouteRow067Section16
  · exact RouteRow067Section17
  · exact RouteRow067Section18
  · exact RouteRow067Section19



end EN.Certificate.ReplayFlagActions.Block347
