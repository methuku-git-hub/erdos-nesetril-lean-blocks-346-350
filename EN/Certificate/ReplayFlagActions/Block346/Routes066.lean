module

public import EN.Certificate.ReplayFlagActions.Block346.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346 VerifiedFlagAction

def RouteRow066 : Array (Route 2) := #[⟨7501, []⟩, ⟨7502, []⟩, ⟨7503, []⟩, ⟨7504, []⟩, ⟨7260, [1]⟩, ⟨7505, []⟩, ⟨7506, []⟩, ⟨6236, [1]⟩, ⟨6498, [1]⟩, ⟨6756, [1]⟩, ⟨7010, [1]⟩, ⟨7507, []⟩, ⟨7508, []⟩, ⟨7509, []⟩, ⟨7510, []⟩, ⟨7511, []⟩, ⟨7512, []⟩, ⟨7513, []⟩, ⟨7514, []⟩, ⟨7515, []⟩, ⟨7516, []⟩, ⟨7517, []⟩, ⟨7518, []⟩, ⟨4705, [0]⟩, ⟨4986, [0]⟩, ⟨4131, [0]⟩, ⟨4420, [0]⟩, ⟨5263, [0]⟩, ⟨5536, [0]⟩, ⟨4710, [1, 0]⟩, ⟨4991, [1, 0]⟩, ⟨4136, [1, 0]⟩, ⟨4425, [1, 0]⟩, ⟨5268, [1, 0]⟩, ⟨5541, [1, 0]⟩, ⟨5792, [0]⟩, ⟨5945, [0]⟩, ⟨6096, [0]⟩, ⟨6518, [0]⟩, ⟨6258, [0]⟩, ⟨6774, [0]⟩, ⟨7026, [0]⟩, ⟨7519, []⟩, ⟨7274, [0]⟩, ⟨7520, []⟩, ⟨7521, []⟩, ⟨7522, []⟩, ⟨7523, []⟩, ⟨7279, [1, 0]⟩, ⟨7524, []⟩, ⟨6523, [1, 0]⟩, ⟨6263, [1, 0]⟩, ⟨6779, [1, 0]⟩, ⟨7031, [1, 0]⟩, ⟨7525, []⟩, ⟨7526, []⟩, ⟨7527, []⟩, ⟨7528, []⟩, ⟨7529, []⟩, ⟨7530, []⟩, ⟨7531, []⟩, ⟨7532, []⟩, ⟨7533, []⟩, ⟨7534, []⟩, ⟨7535, []⟩, ⟨7536, []⟩, ⟨7537, []⟩, ⟨7538, []⟩, ⟨7539, []⟩, ⟨7540, []⟩, ⟨7541, []⟩, ⟨7542, []⟩, ⟨7543, []⟩, ⟨7544, []⟩, ⟨7545, []⟩, ⟨7546, []⟩, ⟨7547, []⟩, ⟨7548, []⟩, ⟨7549, []⟩, ⟨7550, []⟩, ⟨7551, []⟩, ⟨7552, []⟩, ⟨7553, []⟩, ⟨7554, []⟩, ⟨7555, []⟩, ⟨7556, []⟩, ⟨7557, []⟩, ⟨7558, []⟩, ⟨7559, []⟩, ⟨7560, []⟩, ⟨7561, []⟩, ⟨7562, []⟩, ⟨7563, []⟩, ⟨7564, []⟩, ⟨7565, []⟩, ⟨7566, []⟩, ⟨7567, []⟩, ⟨7568, []⟩, ⟨7569, []⟩, ⟨7570, []⟩, ⟨7571, []⟩, ⟨7572, []⟩, ⟨7573, []⟩, ⟨7574, []⟩, ⟨7575, []⟩, ⟨7576, []⟩, ⟨7577, []⟩, ⟨7578, []⟩, ⟨7579, []⟩, ⟨7580, []⟩, ⟨7581, []⟩, ⟨7582, []⟩, ⟨7583, []⟩, ⟨7584, []⟩, ⟨7585, []⟩, ⟨7586, []⟩, ⟨7587, []⟩, ⟨7588, []⟩, ⟨7589, []⟩, ⟨7590, []⟩, ⟨7591, []⟩, ⟨7592, []⟩, ⟨7593, []⟩, ⟨7594, []⟩, ⟨7595, []⟩, ⟨7596, []⟩, ⟨7597, []⟩, ⟨7598, []⟩, ⟨7599, []⟩, ⟨7600, []⟩, ⟨7601, []⟩, ⟨7602, []⟩, ⟨7603, []⟩, ⟨7604, []⟩, ⟨7605, []⟩, ⟨7606, []⟩, ⟨7607, []⟩, ⟨7608, []⟩, ⟨7609, []⟩, ⟨7610, []⟩, ⟨7611, []⟩, ⟨7612, []⟩, ⟨7613, []⟩, ⟨7614, []⟩, ⟨7615, []⟩, ⟨7616, []⟩, ⟨7617, []⟩, ⟨7618, []⟩, ⟨7619, []⟩, ⟨7620, []⟩, ⟨7621, []⟩, ⟨7622, []⟩, ⟨7623, []⟩, ⟨7624, []⟩, ⟨7625, []⟩, ⟨7626, []⟩, ⟨7627, []⟩, ⟨7628, []⟩, ⟨7629, []⟩, ⟨7630, []⟩, ⟨7631, []⟩, ⟨7632, []⟩, ⟨7633, []⟩, ⟨7634, []⟩, ⟨7635, []⟩, ⟨7636, []⟩, ⟨7637, []⟩, ⟨7638, []⟩, ⟨7639, []⟩, ⟨7640, []⟩, ⟨7641, []⟩, ⟨7642, []⟩, ⟨7643, []⟩, ⟨7644, []⟩, ⟨7645, []⟩, ⟨7646, []⟩, ⟨7647, []⟩, ⟨7648, []⟩, ⟨7649, []⟩, ⟨7650, []⟩, ⟨7651, []⟩, ⟨7652, []⟩, ⟨7653, []⟩, ⟨7654, []⟩, ⟨7655, []⟩, ⟨7656, []⟩, ⟨7657, []⟩, ⟨7658, []⟩, ⟨7659, []⟩, ⟨7660, []⟩, ⟨7661, []⟩, ⟨7662, []⟩, ⟨7663, []⟩, ⟨7664, []⟩, ⟨7665, []⟩, ⟨7666, []⟩, ⟨7667, []⟩, ⟨7668, []⟩, ⟨7669, []⟩, ⟨7670, []⟩, ⟨7671, []⟩, ⟨7672, []⟩, ⟨7673, []⟩, ⟨7674, []⟩, ⟨7675, []⟩, ⟨7676, []⟩, ⟨7677, []⟩, ⟨7678, []⟩, ⟨7679, []⟩, ⟨7680, []⟩, ⟨7681, []⟩, ⟨7682, []⟩, ⟨7683, []⟩, ⟨7684, []⟩, ⟨7685, []⟩, ⟨7686, []⟩, ⟨7687, []⟩, ⟨7688, []⟩, ⟨7689, []⟩, ⟨7690, []⟩, ⟨7691, []⟩, ⟨7692, []⟩, ⟨7693, []⟩, ⟨7694, []⟩, ⟨7695, []⟩, ⟨7696, []⟩, ⟨7697, []⟩, ⟨7698, []⟩, ⟨7699, []⟩, ⟨7700, []⟩, ⟨7701, []⟩, ⟨7702, []⟩, ⟨7703, []⟩, ⟨7704, []⟩, ⟨7705, []⟩, ⟨7706, []⟩, ⟨7707, []⟩, ⟨7708, []⟩, ⟨7709, []⟩, ⟨7710, []⟩, ⟨7711, []⟩, ⟨7712, []⟩, ⟨7713, []⟩, ⟨7714, []⟩, ⟨7715, []⟩, ⟨7716, []⟩, ⟨7717, []⟩, ⟨7718, []⟩, ⟨7719, []⟩, ⟨7720, []⟩, ⟨7721, []⟩, ⟨7722, []⟩, ⟨7723, []⟩, ⟨7724, []⟩, ⟨7725, []⟩, ⟨7726, []⟩, ⟨7727, []⟩, ⟨7728, []⟩, ⟨7729, []⟩, ⟨7730, []⟩, ⟨7731, []⟩, ⟨7732, []⟩, ⟨7733, []⟩, ⟨7734, []⟩, ⟨7735, []⟩, ⟨7736, []⟩, ⟨7737, []⟩, ⟨7738, []⟩, ⟨7739, []⟩, ⟨7740, []⟩, ⟨7741, []⟩, ⟨7742, []⟩, ⟨7743, []⟩]
def RouteRow066Reversals : ℕ := 17183167710496656

abbrev RouteRow066Check (j : Fin 273) : Prop :=
  let route := (RouteRow066[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow066Reversals j.val == 1)
    (66, 66 + j.val) = true

theorem RouteRow066Section0 : ∀ j : Fin (indexSliceWidth 273 (0 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (0 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section1 : ∀ j : Fin (indexSliceWidth 273 (1 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (1 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section2 : ∀ j : Fin (indexSliceWidth 273 (2 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (2 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section3 : ∀ j : Fin (indexSliceWidth 273 (3 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (3 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section4 : ∀ j : Fin (indexSliceWidth 273 (4 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (4 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section5 : ∀ j : Fin (indexSliceWidth 273 (5 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (5 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section6 : ∀ j : Fin (indexSliceWidth 273 (6 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (6 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section7 : ∀ j : Fin (indexSliceWidth 273 (7 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (7 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section8 : ∀ j : Fin (indexSliceWidth 273 (8 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (8 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section9 : ∀ j : Fin (indexSliceWidth 273 (9 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (9 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section10 : ∀ j : Fin (indexSliceWidth 273 (10 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (10 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section11 : ∀ j : Fin (indexSliceWidth 273 (11 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (11 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section12 : ∀ j : Fin (indexSliceWidth 273 (12 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (12 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section13 : ∀ j : Fin (indexSliceWidth 273 (13 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (13 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section14 : ∀ j : Fin (indexSliceWidth 273 (14 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (14 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section15 : ∀ j : Fin (indexSliceWidth 273 (15 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (15 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section16 : ∀ j : Fin (indexSliceWidth 273 (16 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (16 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section17 : ∀ j : Fin (indexSliceWidth 273 (17 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (17 : Fin ((273 + 15) / 16)) j) := by decide +kernel

theorem RouteRow066OK : ∀ j : Fin 273, RouteRow066Check j := by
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



def RouteRow067 : Array (Route 2) := #[⟨7744, []⟩, ⟨7745, []⟩, ⟨7746, []⟩, ⟨7261, [1]⟩, ⟨7506, [1]⟩, ⟨7747, []⟩, ⟨6237, [1]⟩, ⟨6499, [1]⟩, ⟨6757, [1]⟩, ⟨7011, [1]⟩, ⟨7748, []⟩, ⟨7749, []⟩, ⟨7750, []⟩, ⟨7751, []⟩, ⟨7752, []⟩, ⟨7753, []⟩, ⟨7754, []⟩, ⟨7755, []⟩, ⟨7756, []⟩, ⟨7757, []⟩, ⟨7758, []⟩, ⟨7759, []⟩, ⟨4707, [0]⟩, ⟨4988, [0]⟩, ⟨4133, [0]⟩, ⟨4422, [0]⟩, ⟨5265, [0]⟩, ⟨5538, [0]⟩, ⟨4712, [1, 0]⟩, ⟨4993, [1, 0]⟩, ⟨4138, [1, 0]⟩, ⟨4427, [1, 0]⟩, ⟨5270, [1, 0]⟩, ⟨5543, [1, 0]⟩, ⟨5794, [0]⟩, ⟨5947, [0]⟩, ⟨6098, [0]⟩, ⟨6520, [0]⟩, ⟨6260, [0]⟩, ⟨6776, [0]⟩, ⟨7028, [0]⟩, ⟨7520, [0]⟩, ⟨7276, [0]⟩, ⟨7760, []⟩, ⟨7761, []⟩, ⟨7762, []⟩, ⟨7524, [1, 0]⟩, ⟨7281, [1, 0]⟩, ⟨7763, []⟩, ⟨6525, [1, 0]⟩, ⟨6265, [1, 0]⟩, ⟨6781, [1, 0]⟩, ⟨7033, [1, 0]⟩, ⟨7764, []⟩, ⟨7765, []⟩, ⟨7766, []⟩, ⟨7767, []⟩, ⟨7768, []⟩, ⟨7769, []⟩, ⟨7770, []⟩, ⟨7771, []⟩, ⟨7772, []⟩, ⟨7773, []⟩, ⟨7774, []⟩, ⟨7775, []⟩, ⟨7776, []⟩, ⟨7777, []⟩, ⟨7778, []⟩, ⟨7779, []⟩, ⟨7780, []⟩, ⟨7781, []⟩, ⟨7782, []⟩, ⟨7783, []⟩, ⟨7784, []⟩, ⟨7785, []⟩, ⟨7786, []⟩, ⟨7787, []⟩, ⟨7788, []⟩, ⟨7789, []⟩, ⟨7790, []⟩, ⟨7791, []⟩, ⟨7792, []⟩, ⟨7793, []⟩, ⟨7794, []⟩, ⟨7795, []⟩, ⟨7796, []⟩, ⟨7797, []⟩, ⟨7798, []⟩, ⟨7799, []⟩, ⟨7800, []⟩, ⟨7801, []⟩, ⟨7802, []⟩, ⟨7803, []⟩, ⟨7804, []⟩, ⟨7805, []⟩, ⟨7806, []⟩, ⟨7807, []⟩, ⟨7808, []⟩, ⟨7809, []⟩, ⟨7810, []⟩, ⟨7811, []⟩, ⟨7812, []⟩, ⟨7813, []⟩, ⟨7814, []⟩, ⟨7815, []⟩, ⟨7816, []⟩, ⟨7817, []⟩, ⟨7818, []⟩, ⟨7819, []⟩, ⟨7820, []⟩, ⟨7821, []⟩, ⟨7822, []⟩, ⟨7823, []⟩, ⟨7824, []⟩, ⟨7825, []⟩, ⟨7826, []⟩, ⟨7827, []⟩, ⟨7828, []⟩, ⟨7829, []⟩, ⟨7830, []⟩, ⟨7831, []⟩, ⟨7832, []⟩, ⟨7833, []⟩, ⟨7834, []⟩, ⟨7835, []⟩, ⟨7836, []⟩, ⟨7837, []⟩, ⟨7838, []⟩, ⟨7839, []⟩, ⟨7840, []⟩, ⟨7841, []⟩, ⟨7842, []⟩, ⟨7843, []⟩, ⟨7844, []⟩, ⟨7845, []⟩, ⟨7846, []⟩, ⟨7847, []⟩, ⟨7848, []⟩, ⟨7849, []⟩, ⟨7850, []⟩, ⟨7851, []⟩, ⟨7852, []⟩, ⟨7853, []⟩, ⟨7854, []⟩, ⟨7855, []⟩, ⟨7856, []⟩, ⟨7857, []⟩, ⟨7858, []⟩, ⟨7859, []⟩, ⟨7860, []⟩, ⟨7861, []⟩, ⟨7862, []⟩, ⟨7863, []⟩, ⟨7864, []⟩, ⟨7865, []⟩, ⟨7866, []⟩, ⟨7867, []⟩, ⟨7868, []⟩, ⟨7869, []⟩, ⟨7870, []⟩, ⟨7871, []⟩, ⟨7872, []⟩, ⟨7873, []⟩, ⟨7874, []⟩, ⟨7875, []⟩, ⟨7876, []⟩, ⟨7877, []⟩, ⟨7878, []⟩, ⟨7879, []⟩, ⟨7880, []⟩, ⟨7881, []⟩, ⟨7882, []⟩, ⟨7883, []⟩, ⟨7884, []⟩, ⟨7885, []⟩, ⟨7886, []⟩, ⟨7887, []⟩, ⟨7888, []⟩, ⟨7889, []⟩, ⟨7890, []⟩, ⟨7891, []⟩, ⟨7892, []⟩, ⟨7893, []⟩, ⟨7894, []⟩, ⟨7895, []⟩, ⟨7896, []⟩, ⟨7897, []⟩, ⟨7898, []⟩, ⟨7899, []⟩, ⟨7900, []⟩, ⟨7901, []⟩, ⟨7902, []⟩, ⟨7903, []⟩, ⟨7904, []⟩, ⟨7905, []⟩, ⟨7906, []⟩, ⟨7907, []⟩, ⟨7908, []⟩, ⟨7909, []⟩, ⟨7910, []⟩, ⟨7911, []⟩, ⟨7912, []⟩, ⟨7913, []⟩, ⟨7914, []⟩, ⟨7915, []⟩, ⟨7916, []⟩, ⟨7917, []⟩, ⟨7918, []⟩, ⟨7919, []⟩, ⟨7920, []⟩, ⟨7921, []⟩, ⟨7922, []⟩, ⟨7923, []⟩, ⟨7924, []⟩, ⟨7925, []⟩, ⟨7926, []⟩, ⟨7927, []⟩, ⟨7928, []⟩, ⟨7929, []⟩, ⟨7930, []⟩, ⟨7931, []⟩, ⟨7932, []⟩, ⟨7933, []⟩, ⟨7934, []⟩, ⟨7935, []⟩, ⟨7936, []⟩, ⟨7937, []⟩, ⟨7938, []⟩, ⟨7939, []⟩, ⟨7940, []⟩, ⟨7941, []⟩, ⟨7942, []⟩, ⟨7943, []⟩, ⟨7944, []⟩, ⟨7945, []⟩, ⟨7946, []⟩, ⟨7947, []⟩, ⟨7948, []⟩, ⟨7949, []⟩, ⟨7950, []⟩, ⟨7951, []⟩, ⟨7952, []⟩, ⟨7953, []⟩, ⟨7954, []⟩, ⟨7955, []⟩, ⟨7956, []⟩, ⟨7957, []⟩, ⟨7958, []⟩, ⟨7959, []⟩, ⟨7960, []⟩, ⟨7961, []⟩, ⟨7962, []⟩, ⟨7963, []⟩, ⟨7964, []⟩, ⟨7965, []⟩, ⟨7966, []⟩, ⟨7967, []⟩, ⟨7968, []⟩, ⟨7969, []⟩, ⟨7970, []⟩, ⟨7971, []⟩, ⟨7972, []⟩, ⟨7973, []⟩, ⟨7974, []⟩, ⟨7975, []⟩, ⟨7976, []⟩, ⟨7977, []⟩, ⟨7978, []⟩, ⟨7979, []⟩, ⟨7980, []⟩, ⟨7981, []⟩, ⟨7982, []⟩]
def RouteRow067Reversals : ℕ := 8664151622681560

abbrev RouteRow067Check (j : Fin 272) : Prop :=
  let route := (RouteRow067[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow067Reversals j.val == 1)
    (67, 67 + j.val) = true

theorem RouteRow067Section0 : ∀ j : Fin (indexSliceWidth 272 (0 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (0 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section1 : ∀ j : Fin (indexSliceWidth 272 (1 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (1 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section2 : ∀ j : Fin (indexSliceWidth 272 (2 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (2 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section3 : ∀ j : Fin (indexSliceWidth 272 (3 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (3 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section4 : ∀ j : Fin (indexSliceWidth 272 (4 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (4 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section5 : ∀ j : Fin (indexSliceWidth 272 (5 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (5 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section6 : ∀ j : Fin (indexSliceWidth 272 (6 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (6 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section7 : ∀ j : Fin (indexSliceWidth 272 (7 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (7 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section8 : ∀ j : Fin (indexSliceWidth 272 (8 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (8 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section9 : ∀ j : Fin (indexSliceWidth 272 (9 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (9 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section10 : ∀ j : Fin (indexSliceWidth 272 (10 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (10 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section11 : ∀ j : Fin (indexSliceWidth 272 (11 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (11 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section12 : ∀ j : Fin (indexSliceWidth 272 (12 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (12 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section13 : ∀ j : Fin (indexSliceWidth 272 (13 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (13 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section14 : ∀ j : Fin (indexSliceWidth 272 (14 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (14 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section15 : ∀ j : Fin (indexSliceWidth 272 (15 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (15 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section16 : ∀ j : Fin (indexSliceWidth 272 (16 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (16 : Fin ((272 + 15) / 16)) j) := by decide +kernel

theorem RouteRow067OK : ∀ j : Fin 272, RouteRow067Check j := by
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



def RouteRow068 : Array (Route 2) := #[⟨7983, []⟩, ⟨7984, []⟩, ⟨7262, [1]⟩, ⟨7507, [1]⟩, ⟨7748, [1]⟩, ⟨6242, [1]⟩, ⟨6503, [1]⟩, ⟨6760, [1]⟩, ⟨7013, [1]⟩, ⟨7985, []⟩, ⟨7986, []⟩, ⟨7987, []⟩, ⟨7988, []⟩, ⟨7989, []⟩, ⟨7990, []⟩, ⟨7991, []⟩, ⟨7992, []⟩, ⟨7993, []⟩, ⟨7994, []⟩, ⟨7995, []⟩, ⟨7996, []⟩, ⟨4708, [0]⟩, ⟨4989, [0]⟩, ⟨4134, [0]⟩, ⟨4423, [0]⟩, ⟨5266, [0]⟩, ⟨5539, [0]⟩, ⟨4717, [1, 0]⟩, ⟨4998, [1, 0]⟩, ⟨4143, [1, 0]⟩, ⟨4432, [1, 0]⟩, ⟨5275, [1, 0]⟩, ⟨5548, [1, 0]⟩, ⟨5795, [0]⟩, ⟨5948, [0]⟩, ⟨6099, [0]⟩, ⟨6521, [0]⟩, ⟨6261, [0]⟩, ⟨6777, [0]⟩, ⟨7029, [0]⟩, ⟨7521, [0]⟩, ⟨7277, [0]⟩, ⟨7761, [0]⟩, ⟨7997, []⟩, ⟨7998, []⟩, ⟨7525, [1, 0]⟩, ⟨7282, [1, 0]⟩, ⟨7764, [1, 0]⟩, ⟨6529, [1, 0]⟩, ⟨6270, [1, 0]⟩, ⟨6784, [1, 0]⟩, ⟨7035, [1, 0]⟩, ⟨7999, []⟩, ⟨8000, []⟩, ⟨8001, []⟩, ⟨8002, []⟩, ⟨8003, []⟩, ⟨8004, []⟩, ⟨8005, []⟩, ⟨8006, []⟩, ⟨8007, []⟩, ⟨8008, []⟩, ⟨8009, []⟩, ⟨8010, []⟩, ⟨8011, []⟩, ⟨8012, []⟩, ⟨8013, []⟩, ⟨8014, []⟩, ⟨8015, []⟩, ⟨8016, []⟩, ⟨8017, []⟩, ⟨8018, []⟩, ⟨8019, []⟩, ⟨8020, []⟩, ⟨8021, []⟩, ⟨8022, []⟩, ⟨8023, []⟩, ⟨8024, []⟩, ⟨8025, []⟩, ⟨8026, []⟩, ⟨8027, []⟩, ⟨8028, []⟩, ⟨8029, []⟩, ⟨8030, []⟩, ⟨8031, []⟩, ⟨8032, []⟩, ⟨8033, []⟩, ⟨8034, []⟩, ⟨8035, []⟩, ⟨8036, []⟩, ⟨8037, []⟩, ⟨8038, []⟩, ⟨8039, []⟩, ⟨8040, []⟩, ⟨8041, []⟩, ⟨8042, []⟩, ⟨8043, []⟩, ⟨8044, []⟩, ⟨8045, []⟩, ⟨8046, []⟩, ⟨8047, []⟩, ⟨8048, []⟩, ⟨8049, []⟩, ⟨8050, []⟩, ⟨8051, []⟩, ⟨8052, []⟩, ⟨8053, []⟩, ⟨8054, []⟩, ⟨8055, []⟩, ⟨8056, []⟩, ⟨8057, []⟩, ⟨8058, []⟩, ⟨8059, []⟩, ⟨8060, []⟩, ⟨8061, []⟩, ⟨8062, []⟩, ⟨8063, []⟩, ⟨8064, []⟩, ⟨8065, []⟩, ⟨8066, []⟩, ⟨8067, []⟩, ⟨8068, []⟩, ⟨8069, []⟩, ⟨8070, []⟩, ⟨8071, []⟩, ⟨8072, []⟩, ⟨8073, []⟩, ⟨8074, []⟩, ⟨8075, []⟩, ⟨8076, []⟩, ⟨8077, []⟩, ⟨8078, []⟩, ⟨8079, []⟩, ⟨8080, []⟩, ⟨8081, []⟩, ⟨8082, []⟩, ⟨8083, []⟩, ⟨8084, []⟩, ⟨8085, []⟩, ⟨8086, []⟩, ⟨8087, []⟩, ⟨8088, []⟩, ⟨8089, []⟩, ⟨8090, []⟩, ⟨8091, []⟩, ⟨8092, []⟩, ⟨8093, []⟩, ⟨8094, []⟩, ⟨8095, []⟩, ⟨8096, []⟩, ⟨8097, []⟩, ⟨8098, []⟩, ⟨8099, []⟩, ⟨8100, []⟩, ⟨8101, []⟩, ⟨8102, []⟩, ⟨8103, []⟩, ⟨8104, []⟩, ⟨8105, []⟩, ⟨8106, []⟩, ⟨8107, []⟩, ⟨8108, []⟩, ⟨8109, []⟩, ⟨8110, []⟩, ⟨8111, []⟩, ⟨8112, []⟩, ⟨8113, []⟩, ⟨8114, []⟩, ⟨8115, []⟩, ⟨8116, []⟩, ⟨8117, []⟩, ⟨8118, []⟩, ⟨8119, []⟩, ⟨8120, []⟩, ⟨8121, []⟩, ⟨8122, []⟩, ⟨8123, []⟩, ⟨8124, []⟩, ⟨8125, []⟩, ⟨8126, []⟩, ⟨8127, []⟩, ⟨8128, []⟩, ⟨8129, []⟩, ⟨8130, []⟩, ⟨8131, []⟩, ⟨8132, []⟩, ⟨8133, []⟩, ⟨8134, []⟩, ⟨8135, []⟩, ⟨8136, []⟩, ⟨8137, []⟩, ⟨8138, []⟩, ⟨8139, []⟩, ⟨8140, []⟩, ⟨8141, []⟩, ⟨8142, []⟩, ⟨8143, []⟩, ⟨8144, []⟩, ⟨8145, []⟩, ⟨8146, []⟩, ⟨8147, []⟩, ⟨8148, []⟩, ⟨8149, []⟩, ⟨8150, []⟩, ⟨8151, []⟩, ⟨8152, []⟩, ⟨8153, []⟩, ⟨8154, []⟩, ⟨8155, []⟩, ⟨8156, []⟩, ⟨8157, []⟩, ⟨8158, []⟩, ⟨8159, []⟩, ⟨8160, []⟩, ⟨8161, []⟩, ⟨8162, []⟩, ⟨8163, []⟩, ⟨8164, []⟩, ⟨8165, []⟩, ⟨8166, []⟩, ⟨8167, []⟩, ⟨8168, []⟩, ⟨8169, []⟩, ⟨8170, []⟩, ⟨8171, []⟩, ⟨8172, []⟩, ⟨8173, []⟩, ⟨8174, []⟩, ⟨8175, []⟩, ⟨8176, []⟩, ⟨8177, []⟩, ⟨8178, []⟩, ⟨8179, []⟩, ⟨8180, []⟩, ⟨8181, []⟩, ⟨8182, []⟩, ⟨8183, []⟩, ⟨8184, []⟩, ⟨8185, []⟩, ⟨8186, []⟩, ⟨8187, []⟩, ⟨8188, []⟩, ⟨8189, []⟩, ⟨8190, []⟩, ⟨8191, []⟩, ⟨8192, []⟩, ⟨8193, []⟩, ⟨8194, []⟩, ⟨8195, []⟩, ⟨8196, []⟩, ⟨8197, []⟩, ⟨8198, []⟩, ⟨8199, []⟩, ⟨8200, []⟩, ⟨8201, []⟩, ⟨8202, []⟩, ⟨8203, []⟩, ⟨8204, []⟩, ⟨8205, []⟩, ⟨8206, []⟩, ⟨8207, []⟩, ⟨8208, []⟩, ⟨8209, []⟩, ⟨8210, []⟩, ⟨8211, []⟩, ⟨8212, []⟩, ⟨8213, []⟩, ⟨8214, []⟩, ⟨8215, []⟩, ⟨8216, []⟩, ⟨8217, []⟩]
def RouteRow068Reversals : ℕ := 4477211346207228

abbrev RouteRow068Check (j : Fin 271) : Prop :=
  let route := (RouteRow068[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow068Reversals j.val == 1)
    (68, 68 + j.val) = true

theorem RouteRow068Section0 : ∀ j : Fin (indexSliceWidth 271 (0 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (0 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section1 : ∀ j : Fin (indexSliceWidth 271 (1 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (1 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section2 : ∀ j : Fin (indexSliceWidth 271 (2 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (2 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section3 : ∀ j : Fin (indexSliceWidth 271 (3 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (3 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section4 : ∀ j : Fin (indexSliceWidth 271 (4 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (4 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section5 : ∀ j : Fin (indexSliceWidth 271 (5 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (5 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section6 : ∀ j : Fin (indexSliceWidth 271 (6 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (6 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section7 : ∀ j : Fin (indexSliceWidth 271 (7 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (7 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section8 : ∀ j : Fin (indexSliceWidth 271 (8 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (8 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section9 : ∀ j : Fin (indexSliceWidth 271 (9 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (9 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section10 : ∀ j : Fin (indexSliceWidth 271 (10 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (10 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section11 : ∀ j : Fin (indexSliceWidth 271 (11 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (11 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section12 : ∀ j : Fin (indexSliceWidth 271 (12 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (12 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section13 : ∀ j : Fin (indexSliceWidth 271 (13 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (13 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section14 : ∀ j : Fin (indexSliceWidth 271 (14 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (14 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section15 : ∀ j : Fin (indexSliceWidth 271 (15 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (15 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section16 : ∀ j : Fin (indexSliceWidth 271 (16 : Fin ((271 + 15) / 16))),
    RouteRow068Check (indexFromSlice (16 : Fin ((271 + 15) / 16)) j) := by decide +kernel

theorem RouteRow068OK : ∀ j : Fin 271, RouteRow068Check j := by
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



def RouteRow069 : Array (Route 2) := #[⟨8218, []⟩, ⟨7263, [1]⟩, ⟨7508, [1]⟩, ⟨7749, [1]⟩, ⟨6243, [1]⟩, ⟨6504, [1]⟩, ⟨6761, [1]⟩, ⟨7014, [1]⟩, ⟨7986, [1]⟩, ⟨8219, []⟩, ⟨8220, []⟩, ⟨8221, []⟩, ⟨8222, []⟩, ⟨8223, []⟩, ⟨8224, []⟩, ⟨8225, []⟩, ⟨8226, []⟩, ⟨8227, []⟩, ⟨8228, []⟩, ⟨8229, []⟩, ⟨4709, [0]⟩, ⟨4990, [0]⟩, ⟨4135, [0]⟩, ⟨4424, [0]⟩, ⟨5267, [0]⟩, ⟨5540, [0]⟩, ⟨4718, [1, 0]⟩, ⟨4999, [1, 0]⟩, ⟨4144, [1, 0]⟩, ⟨4433, [1, 0]⟩, ⟨5276, [1, 0]⟩, ⟨5549, [1, 0]⟩, ⟨5796, [0]⟩, ⟨5949, [0]⟩, ⟨6100, [0]⟩, ⟨6522, [0]⟩, ⟨6262, [0]⟩, ⟨6778, [0]⟩, ⟨7030, [0]⟩, ⟨7522, [0]⟩, ⟨7278, [0]⟩, ⟨7762, [0]⟩, ⟨7998, [0]⟩, ⟨8230, []⟩, ⟨7526, [1, 0]⟩, ⟨7283, [1, 0]⟩, ⟨7765, [1, 0]⟩, ⟨6530, [1, 0]⟩, ⟨6271, [1, 0]⟩, ⟨6785, [1, 0]⟩, ⟨7036, [1, 0]⟩, ⟨8000, [1, 0]⟩, ⟨8231, []⟩, ⟨8232, []⟩, ⟨8233, []⟩, ⟨8234, []⟩, ⟨8235, []⟩, ⟨8236, []⟩, ⟨8237, []⟩, ⟨8238, []⟩, ⟨8239, []⟩, ⟨8240, []⟩, ⟨8241, []⟩, ⟨8242, []⟩, ⟨8243, []⟩, ⟨8244, []⟩, ⟨8245, []⟩, ⟨8246, []⟩, ⟨8247, []⟩, ⟨8248, []⟩, ⟨8249, []⟩, ⟨8250, []⟩, ⟨8251, []⟩, ⟨8252, []⟩, ⟨8253, []⟩, ⟨8254, []⟩, ⟨8255, []⟩, ⟨8256, []⟩, ⟨8257, []⟩, ⟨8258, []⟩, ⟨8259, []⟩, ⟨8260, []⟩, ⟨8261, []⟩, ⟨8262, []⟩, ⟨8263, []⟩, ⟨8264, []⟩, ⟨8265, []⟩, ⟨8266, []⟩, ⟨8267, []⟩, ⟨8268, []⟩, ⟨8269, []⟩, ⟨8270, []⟩, ⟨8271, []⟩, ⟨8272, []⟩, ⟨8273, []⟩, ⟨8274, []⟩, ⟨8275, []⟩, ⟨8276, []⟩, ⟨8277, []⟩, ⟨8278, []⟩, ⟨8279, []⟩, ⟨8280, []⟩, ⟨8281, []⟩, ⟨8282, []⟩, ⟨8283, []⟩, ⟨8284, []⟩, ⟨8285, []⟩, ⟨8286, []⟩, ⟨8287, []⟩, ⟨8288, []⟩, ⟨8289, []⟩, ⟨8290, []⟩, ⟨8291, []⟩, ⟨8292, []⟩, ⟨8293, []⟩, ⟨8294, []⟩, ⟨8295, []⟩, ⟨8296, []⟩, ⟨8297, []⟩, ⟨8298, []⟩, ⟨8299, []⟩, ⟨8300, []⟩, ⟨8301, []⟩, ⟨8302, []⟩, ⟨8303, []⟩, ⟨8304, []⟩, ⟨8305, []⟩, ⟨8306, []⟩, ⟨8307, []⟩, ⟨8308, []⟩, ⟨8309, []⟩, ⟨8310, []⟩, ⟨8311, []⟩, ⟨8312, []⟩, ⟨8313, []⟩, ⟨8314, []⟩, ⟨8315, []⟩, ⟨8316, []⟩, ⟨8317, []⟩, ⟨8318, []⟩, ⟨8319, []⟩, ⟨8320, []⟩, ⟨8321, []⟩, ⟨8322, []⟩, ⟨8323, []⟩, ⟨8324, []⟩, ⟨8325, []⟩, ⟨8326, []⟩, ⟨8327, []⟩, ⟨8328, []⟩, ⟨8329, []⟩, ⟨8330, []⟩, ⟨8331, []⟩, ⟨8332, []⟩, ⟨8333, []⟩, ⟨8334, []⟩, ⟨8335, []⟩, ⟨8336, []⟩, ⟨8337, []⟩, ⟨8338, []⟩, ⟨8339, []⟩, ⟨8340, []⟩, ⟨8341, []⟩, ⟨8342, []⟩, ⟨8343, []⟩, ⟨8344, []⟩, ⟨8345, []⟩, ⟨8346, []⟩, ⟨8347, []⟩, ⟨8348, []⟩, ⟨8349, []⟩, ⟨8350, []⟩, ⟨8351, []⟩, ⟨8352, []⟩, ⟨8353, []⟩, ⟨8354, []⟩, ⟨8355, []⟩, ⟨8356, []⟩, ⟨8357, []⟩, ⟨8358, []⟩, ⟨8359, []⟩, ⟨8360, []⟩, ⟨8361, []⟩, ⟨8362, []⟩, ⟨8363, []⟩, ⟨8364, []⟩, ⟨8365, []⟩, ⟨8366, []⟩, ⟨8367, []⟩, ⟨8368, []⟩, ⟨8369, []⟩, ⟨8370, []⟩, ⟨8371, []⟩, ⟨8372, []⟩, ⟨8373, []⟩, ⟨8374, []⟩, ⟨8375, []⟩, ⟨8376, []⟩, ⟨8377, []⟩, ⟨8378, []⟩, ⟨8379, []⟩, ⟨8380, []⟩, ⟨8381, []⟩, ⟨8382, []⟩, ⟨8383, []⟩, ⟨8384, []⟩, ⟨8385, []⟩, ⟨8386, []⟩, ⟨8387, []⟩, ⟨8388, []⟩, ⟨8389, []⟩, ⟨8390, []⟩, ⟨8391, []⟩, ⟨8392, []⟩, ⟨8393, []⟩, ⟨8394, []⟩, ⟨8395, []⟩, ⟨8396, []⟩, ⟨8397, []⟩, ⟨8398, []⟩, ⟨8399, []⟩, ⟨8400, []⟩, ⟨8401, []⟩, ⟨8402, []⟩, ⟨8403, []⟩, ⟨8404, []⟩, ⟨8405, []⟩, ⟨8406, []⟩, ⟨8407, []⟩, ⟨8408, []⟩, ⟨8409, []⟩, ⟨8410, []⟩, ⟨8411, []⟩, ⟨8412, []⟩, ⟨8413, []⟩, ⟨8414, []⟩, ⟨8415, []⟩, ⟨8416, []⟩, ⟨8417, []⟩, ⟨8418, []⟩, ⟨8419, []⟩, ⟨8420, []⟩, ⟨8421, []⟩, ⟨8422, []⟩, ⟨8423, []⟩, ⟨8424, []⟩, ⟨8425, []⟩, ⟨8426, []⟩, ⟨8427, []⟩, ⟨8428, []⟩, ⟨8429, []⟩, ⟨8430, []⟩, ⟨8431, []⟩, ⟨8432, []⟩, ⟨8433, []⟩, ⟨8434, []⟩, ⟨8435, []⟩, ⟨8436, []⟩, ⟨8437, []⟩, ⟨8438, []⟩, ⟨8439, []⟩, ⟨8440, []⟩, ⟨8441, []⟩, ⟨8442, []⟩, ⟨8443, []⟩, ⟨8444, []⟩, ⟨8445, []⟩, ⟨8446, []⟩, ⟨8447, []⟩, ⟨8448, []⟩]
def RouteRow069Reversals : ℕ := 4494803533300222

abbrev RouteRow069Check (j : Fin 270) : Prop :=
  let route := (RouteRow069[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow069Reversals j.val == 1)
    (69, 69 + j.val) = true

theorem RouteRow069Section0 : ∀ j : Fin (indexSliceWidth 270 (0 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (0 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section1 : ∀ j : Fin (indexSliceWidth 270 (1 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (1 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section2 : ∀ j : Fin (indexSliceWidth 270 (2 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (2 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section3 : ∀ j : Fin (indexSliceWidth 270 (3 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (3 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section4 : ∀ j : Fin (indexSliceWidth 270 (4 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (4 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section5 : ∀ j : Fin (indexSliceWidth 270 (5 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (5 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section6 : ∀ j : Fin (indexSliceWidth 270 (6 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (6 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section7 : ∀ j : Fin (indexSliceWidth 270 (7 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (7 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section8 : ∀ j : Fin (indexSliceWidth 270 (8 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (8 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section9 : ∀ j : Fin (indexSliceWidth 270 (9 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (9 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section10 : ∀ j : Fin (indexSliceWidth 270 (10 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (10 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section11 : ∀ j : Fin (indexSliceWidth 270 (11 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (11 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section12 : ∀ j : Fin (indexSliceWidth 270 (12 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (12 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section13 : ∀ j : Fin (indexSliceWidth 270 (13 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (13 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section14 : ∀ j : Fin (indexSliceWidth 270 (14 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (14 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section15 : ∀ j : Fin (indexSliceWidth 270 (15 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (15 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section16 : ∀ j : Fin (indexSliceWidth 270 (16 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (16 : Fin ((270 + 15) / 16)) j) := by decide +kernel

theorem RouteRow069OK : ∀ j : Fin 270, RouteRow069Check j := by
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



end EN.Certificate.ReplayFlagActions.Block346
