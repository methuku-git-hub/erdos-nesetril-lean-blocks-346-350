module

public import EN.Certificate.ReplayFlagActions.Block349.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349 VerifiedFlagAction

def RouteRow202 : Array (Route 2) := #[⟨7626, []⟩, ⟨7627, []⟩, ⟨7478, [0, 0]⟩, ⟨7555, [0, 0, 1]⟩, ⟨7628, []⟩, ⟨7629, []⟩, ⟨7555, [0, 0, 0, 0]⟩, ⟨7628, [1]⟩, ⟨7629, [1]⟩, ⟨7630, []⟩, ⟨4003, [0, 0, 0]⟩, ⟨4182, [0, 0, 0]⟩, ⟨4003, [1, 0, 0, 0]⟩, ⟨4182, [1, 0, 0, 0]⟩, ⟨4694, [0, 0, 0]⟩, ⟨4857, [0, 0, 0]⟩, ⟨4356, [0, 0, 0]⟩, ⟨4527, [0, 0, 0]⟩, ⟨4006, [0, 1]⟩, ⟨4185, [0, 1]⟩, ⟨4698, [1, 0]⟩, ⟨4861, [1, 0]⟩, ⟨4360, [1, 0]⟩, ⟨4531, [1, 0]⟩, ⟨4698, [0]⟩, ⟨4861, [0]⟩, ⟨4360, [0]⟩, ⟨4531, [0]⟩, ⟨4966, [0, 0, 0]⟩, ⟨5150, [0, 0, 0]⟩, ⟨5150, [1, 0, 0, 0]⟩, ⟨5490, [0, 0, 0]⟩, ⟨5343, [0, 0, 0]⟩, ⟨5633, [0, 0, 0]⟩, ⟨5772, [0, 0, 0]⟩, ⟨6170, [0, 0, 0]⟩, ⟨5956, [0, 0, 0]⟩, ⟨6170, [1, 0, 0, 0]⟩, ⟨5956, [1, 0, 0, 0]⟩, ⟨6335, [0, 0, 0]⟩, ⟨5154, [1, 0]⟩, ⟨5776, [1, 0]⟩, ⟨6174, [1, 0]⟩, ⟨5960, [1, 0]⟩, ⟨5157, [1, 0, 1]⟩, ⟨5494, [1, 0]⟩, ⟨5347, [1, 0]⟩, ⟨5637, [1, 0]⟩, ⟨6177, [1, 0, 1]⟩, ⟨5963, [1, 0, 1]⟩, ⟨6339, [1, 0]⟩, ⟨6455, [0, 0, 0]⟩, ⟨6602, [0, 0, 0]⟩, ⟨6946, [0, 0, 0]⟩, ⟨6780, [0, 0, 0]⟩, ⟨7100, [0, 0, 0]⟩, ⟨6606, [1, 0]⟩, ⟨6950, [1, 0]⟩, ⟨6784, [1, 0]⟩, ⟨7104, [1, 0]⟩, ⟨7321, [0, 0, 0]⟩, ⟨7234, [0, 0, 0]⟩, ⟨7404, [0, 0, 0]⟩, ⟨5776, [0]⟩, ⟨5154, [0]⟩, ⟨6174, [0]⟩, ⟨5960, [0]⟩, ⟨5157, [0, 1]⟩, ⟨6177, [0, 1]⟩, ⟨5963, [0, 1]⟩, ⟨5494, [0]⟩, ⟨5347, [0]⟩, ⟨5637, [0]⟩, ⟨6339, [0]⟩, ⟨6602, [1, 0, 0, 0]⟩, ⟨6455, [1, 0, 0, 0]⟩, ⟨6946, [1, 0, 0, 0]⟩, ⟨6780, [1, 0, 0, 0]⟩, ⟨7100, [1, 0, 0, 0]⟩, ⟨6606, [0]⟩, ⟨7321, [1, 0, 0, 0]⟩, ⟨7234, [1, 0, 0, 0]⟩, ⟨6950, [0]⟩, ⟨6784, [0]⟩, ⟨7104, [0]⟩, ⟨7404, [1, 0, 0, 0]⟩, ⟨6609, [1, 0, 1]⟩, ⟨6609, [0, 1]⟩, ⟨7324, [0, 1]⟩, ⟨7237, [0, 1]⟩, ⟨6458, [0, 1]⟩, ⟨6953, [1, 0, 1]⟩, ⟨6787, [1, 0, 1]⟩, ⟨7107, [1, 0, 1]⟩, ⟨6953, [0, 1]⟩, ⟨6787, [0, 1]⟩, ⟨7107, [0, 1]⟩, ⟨7407, [0, 1]⟩, ⟨7483, [0, 0, 0]⟩, ⟨7483, [1, 0, 0, 0]⟩, ⟨7631, []⟩, ⟨7558, [0, 0, 0]⟩, ⟨7632, []⟩, ⟨7486, [0, 1]⟩, ⟨7633, []⟩, ⟨7561, [1, 0]⟩, ⟨7634, []⟩, ⟨7633, [0]⟩, ⟨7561, [0]⟩, ⟨7634, [1]⟩, ⟨7635, []⟩, ⟨7636, []⟩, ⟨7636, [1]⟩, ⟨7637, []⟩, ⟨7638, []⟩, ⟨7639, []⟩, ⟨7640, []⟩, ⟨7641, []⟩, ⟨7640, [1]⟩, ⟨7641, [1]⟩, ⟨7642, []⟩, ⟨7643, []⟩, ⟨7644, []⟩, ⟨7644, [1]⟩, ⟨7645, []⟩, ⟨7646, []⟩, ⟨7647, []⟩, ⟨7648, []⟩, ⟨7649, []⟩, ⟨7650, []⟩, ⟨7649, [1]⟩, ⟨7650, [1]⟩, ⟨7651, []⟩, ⟨7652, []⟩, ⟨7653, []⟩, ⟨7654, []⟩, ⟨7655, []⟩, ⟨7656, []⟩, ⟨7657, []⟩, ⟨7658, []⟩, ⟨7659, []⟩, ⟨7660, []⟩, ⟨7661, []⟩, ⟨7662, []⟩, ⟨7663, []⟩, ⟨7664, []⟩, ⟨7665, []⟩, ⟨7666, []⟩, ⟨7667, []⟩, ⟨7668, []⟩, ⟨7669, []⟩, ⟨7670, []⟩, ⟨7671, []⟩, ⟨7672, []⟩, ⟨7673, []⟩, ⟨7674, []⟩, ⟨7675, []⟩, ⟨7676, []⟩, ⟨7677, []⟩, ⟨7654, [1]⟩, ⟨7653, [1]⟩, ⟨7655, [1]⟩, ⟨7656, [1]⟩, ⟨7657, [1]⟩, ⟨7661, [1]⟩, ⟨7662, [1]⟩, ⟨7658, [1]⟩, ⟨7659, [1]⟩, ⟨7660, [1]⟩, ⟨7663, [1]⟩, ⟨7664, [1]⟩, ⟨7666, [1]⟩, ⟨7665, [1]⟩, ⟨7667, [1]⟩, ⟨7668, [1]⟩, ⟨7669, [1]⟩, ⟨7670, [1]⟩, ⟨7674, [1]⟩, ⟨7675, [1]⟩, ⟨7671, [1]⟩, ⟨7672, [1]⟩, ⟨7673, [1]⟩, ⟨7676, [1]⟩, ⟨7677, [1]⟩, ⟨7678, []⟩, ⟨7678, [1]⟩, ⟨7679, []⟩, ⟨7680, []⟩, ⟨7681, []⟩, ⟨7682, []⟩, ⟨7683, []⟩, ⟨7684, []⟩, ⟨7682, [1]⟩, ⟨7683, [1]⟩, ⟨7684, [1]⟩, ⟨7685, []⟩, ⟨7686, []⟩, ⟨7687, []⟩, ⟨7687, [1]⟩, ⟨7688, []⟩, ⟨7689, []⟩, ⟨7690, []⟩, ⟨7691, []⟩, ⟨7692, []⟩, ⟨7693, []⟩, ⟨7694, []⟩, ⟨7692, [1]⟩, ⟨7693, [1]⟩, ⟨7694, [1]⟩, ⟨7695, []⟩, ⟨7696, []⟩]
def RouteRow202Reversals : ℕ := 541286806297453954439092268694604

abbrev RouteRow202Check (j : Fin 211) : Prop :=
  let route := (RouteRow202[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow202Reversals j.val == 1)
    (202, 202 + j.val) = true

theorem RouteRow202Section0 : ∀ j : Fin (indexSliceWidth 211 (0 : Fin ((211 + 15) / 16))),
    RouteRow202Check (indexFromSlice (0 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section1 : ∀ j : Fin (indexSliceWidth 211 (1 : Fin ((211 + 15) / 16))),
    RouteRow202Check (indexFromSlice (1 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section2 : ∀ j : Fin (indexSliceWidth 211 (2 : Fin ((211 + 15) / 16))),
    RouteRow202Check (indexFromSlice (2 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section3 : ∀ j : Fin (indexSliceWidth 211 (3 : Fin ((211 + 15) / 16))),
    RouteRow202Check (indexFromSlice (3 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section4 : ∀ j : Fin (indexSliceWidth 211 (4 : Fin ((211 + 15) / 16))),
    RouteRow202Check (indexFromSlice (4 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section5 : ∀ j : Fin (indexSliceWidth 211 (5 : Fin ((211 + 15) / 16))),
    RouteRow202Check (indexFromSlice (5 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section6 : ∀ j : Fin (indexSliceWidth 211 (6 : Fin ((211 + 15) / 16))),
    RouteRow202Check (indexFromSlice (6 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section7 : ∀ j : Fin (indexSliceWidth 211 (7 : Fin ((211 + 15) / 16))),
    RouteRow202Check (indexFromSlice (7 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section8 : ∀ j : Fin (indexSliceWidth 211 (8 : Fin ((211 + 15) / 16))),
    RouteRow202Check (indexFromSlice (8 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section9 : ∀ j : Fin (indexSliceWidth 211 (9 : Fin ((211 + 15) / 16))),
    RouteRow202Check (indexFromSlice (9 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section10 : ∀ j : Fin (indexSliceWidth 211 (10 : Fin ((211 + 15) / 16))),
    RouteRow202Check (indexFromSlice (10 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section11 : ∀ j : Fin (indexSliceWidth 211 (11 : Fin ((211 + 15) / 16))),
    RouteRow202Check (indexFromSlice (11 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section12 : ∀ j : Fin (indexSliceWidth 211 (12 : Fin ((211 + 15) / 16))),
    RouteRow202Check (indexFromSlice (12 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section13 : ∀ j : Fin (indexSliceWidth 211 (13 : Fin ((211 + 15) / 16))),
    RouteRow202Check (indexFromSlice (13 : Fin ((211 + 15) / 16)) j) := by decide +kernel

theorem RouteRow202OK : ∀ j : Fin 211, RouteRow202Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow202Section0
  · exact RouteRow202Section1
  · exact RouteRow202Section2
  · exact RouteRow202Section3
  · exact RouteRow202Section4
  · exact RouteRow202Section5
  · exact RouteRow202Section6
  · exact RouteRow202Section7
  · exact RouteRow202Section8
  · exact RouteRow202Section9
  · exact RouteRow202Section10
  · exact RouteRow202Section11
  · exact RouteRow202Section12
  · exact RouteRow202Section13



def RouteRow203 : Array (Route 2) := #[⟨7697, []⟩, ⟨7479, [0, 0]⟩, ⟨7556, [0, 0, 1]⟩, ⟨7629, [0, 0, 1]⟩, ⟨7698, []⟩, ⟨7556, [0, 0, 0, 0]⟩, ⟨7629, [0, 0, 0, 0]⟩, ⟨7698, [1]⟩, ⟨7699, []⟩, ⟨4005, [0, 0, 0]⟩, ⟨4184, [0, 0, 0]⟩, ⟨4005, [1, 0, 0, 0]⟩, ⟨4184, [1, 0, 0, 0]⟩, ⟨4696, [0, 0, 0]⟩, ⟨4859, [0, 0, 0]⟩, ⟨4358, [0, 0, 0]⟩, ⟨4529, [0, 0, 0]⟩, ⟨4008, [0, 1]⟩, ⟨4187, [0, 1]⟩, ⟨4700, [1, 0]⟩, ⟨4863, [1, 0]⟩, ⟨4362, [1, 0]⟩, ⟨4533, [1, 0]⟩, ⟨4700, [0]⟩, ⟨4863, [0]⟩, ⟨4362, [0]⟩, ⟨4533, [0]⟩, ⟨4968, [0, 0, 0]⟩, ⟨5152, [0, 0, 0]⟩, ⟨5152, [1, 0, 0, 0]⟩, ⟨5492, [0, 0, 0]⟩, ⟨5345, [0, 0, 0]⟩, ⟨5635, [0, 0, 0]⟩, ⟨5774, [0, 0, 0]⟩, ⟨6172, [0, 0, 0]⟩, ⟨5958, [0, 0, 0]⟩, ⟨6172, [1, 0, 0, 0]⟩, ⟨5958, [1, 0, 0, 0]⟩, ⟨6337, [0, 0, 0]⟩, ⟨5156, [1, 0]⟩, ⟨5778, [1, 0]⟩, ⟨6176, [1, 0]⟩, ⟨5962, [1, 0]⟩, ⟨5159, [1, 0, 1]⟩, ⟨5496, [1, 0]⟩, ⟨5349, [1, 0]⟩, ⟨5639, [1, 0]⟩, ⟨6179, [1, 0, 1]⟩, ⟨5965, [1, 0, 1]⟩, ⟨6341, [1, 0]⟩, ⟨6457, [0, 0, 0]⟩, ⟨6604, [0, 0, 0]⟩, ⟨6948, [0, 0, 0]⟩, ⟨6782, [0, 0, 0]⟩, ⟨7102, [0, 0, 0]⟩, ⟨6608, [1, 0]⟩, ⟨6952, [1, 0]⟩, ⟨6786, [1, 0]⟩, ⟨7106, [1, 0]⟩, ⟨7323, [0, 0, 0]⟩, ⟨7236, [0, 0, 0]⟩, ⟨7406, [0, 0, 0]⟩, ⟨5778, [0]⟩, ⟨5156, [0]⟩, ⟨6176, [0]⟩, ⟨5962, [0]⟩, ⟨5159, [0, 1]⟩, ⟨6179, [0, 1]⟩, ⟨5965, [0, 1]⟩, ⟨5496, [0]⟩, ⟨5349, [0]⟩, ⟨5639, [0]⟩, ⟨6341, [0]⟩, ⟨6604, [1, 0, 0, 0]⟩, ⟨6457, [1, 0, 0, 0]⟩, ⟨6948, [1, 0, 0, 0]⟩, ⟨6782, [1, 0, 0, 0]⟩, ⟨7102, [1, 0, 0, 0]⟩, ⟨6608, [0]⟩, ⟨7323, [1, 0, 0, 0]⟩, ⟨7236, [1, 0, 0, 0]⟩, ⟨6952, [0]⟩, ⟨6786, [0]⟩, ⟨7106, [0]⟩, ⟨7406, [1, 0, 0, 0]⟩, ⟨6611, [1, 0, 1]⟩, ⟨6611, [0, 1]⟩, ⟨7326, [0, 1]⟩, ⟨7239, [0, 1]⟩, ⟨6460, [0, 1]⟩, ⟨6955, [1, 0, 1]⟩, ⟨6789, [1, 0, 1]⟩, ⟨7109, [1, 0, 1]⟩, ⟨6955, [0, 1]⟩, ⟨6789, [0, 1]⟩, ⟨7109, [0, 1]⟩, ⟨7409, [0, 1]⟩, ⟨7485, [0, 0, 0]⟩, ⟨7485, [1, 0, 0, 0]⟩, ⟨7632, [0, 0, 0]⟩, ⟨7560, [0, 0, 0]⟩, ⟨7700, []⟩, ⟨7488, [0, 1]⟩, ⟨7634, [1, 0]⟩, ⟨7563, [1, 0]⟩, ⟨7701, []⟩, ⟨7634, [0]⟩, ⟨7563, [0]⟩, ⟨7701, [0]⟩, ⟨7702, []⟩, ⟨7703, []⟩, ⟨7703, [1]⟩, ⟨7704, []⟩, ⟨7705, []⟩, ⟨7706, []⟩, ⟨7707, []⟩, ⟨7708, []⟩, ⟨7707, [1]⟩, ⟨7708, [1]⟩, ⟨7709, []⟩, ⟨7710, []⟩, ⟨7711, []⟩, ⟨7711, [1]⟩, ⟨7712, []⟩, ⟨7713, []⟩, ⟨7714, []⟩, ⟨7715, []⟩, ⟨7716, []⟩, ⟨7717, []⟩, ⟨7716, [1]⟩, ⟨7717, [1]⟩, ⟨7718, []⟩, ⟨7719, []⟩, ⟨7720, []⟩, ⟨7721, []⟩, ⟨7722, []⟩, ⟨7723, []⟩, ⟨7724, []⟩, ⟨7725, []⟩, ⟨7726, []⟩, ⟨7727, []⟩, ⟨7728, []⟩, ⟨7729, []⟩, ⟨7730, []⟩, ⟨7731, []⟩, ⟨7732, []⟩, ⟨7733, []⟩, ⟨7734, []⟩, ⟨7735, []⟩, ⟨7736, []⟩, ⟨7737, []⟩, ⟨7738, []⟩, ⟨7739, []⟩, ⟨7740, []⟩, ⟨7741, []⟩, ⟨7742, []⟩, ⟨7743, []⟩, ⟨7744, []⟩, ⟨7721, [1]⟩, ⟨7720, [1]⟩, ⟨7722, [1]⟩, ⟨7723, [1]⟩, ⟨7724, [1]⟩, ⟨7728, [1]⟩, ⟨7729, [1]⟩, ⟨7725, [1]⟩, ⟨7726, [1]⟩, ⟨7727, [1]⟩, ⟨7730, [1]⟩, ⟨7731, [1]⟩, ⟨7733, [1]⟩, ⟨7732, [1]⟩, ⟨7734, [1]⟩, ⟨7735, [1]⟩, ⟨7736, [1]⟩, ⟨7737, [1]⟩, ⟨7741, [1]⟩, ⟨7742, [1]⟩, ⟨7738, [1]⟩, ⟨7739, [1]⟩, ⟨7740, [1]⟩, ⟨7743, [1]⟩, ⟨7744, [1]⟩, ⟨7745, []⟩, ⟨7745, [1]⟩, ⟨7746, []⟩, ⟨7747, []⟩, ⟨7748, []⟩, ⟨7749, []⟩, ⟨7750, []⟩, ⟨7751, []⟩, ⟨7749, [1]⟩, ⟨7750, [1]⟩, ⟨7751, [1]⟩, ⟨7752, []⟩, ⟨7753, []⟩, ⟨7754, []⟩, ⟨7754, [1]⟩, ⟨7755, []⟩, ⟨7756, []⟩, ⟨7757, []⟩, ⟨7758, []⟩, ⟨7759, []⟩, ⟨7760, []⟩, ⟨7761, []⟩, ⟨7759, [1]⟩, ⟨7760, [1]⟩, ⟨7761, [1]⟩, ⟨7762, []⟩, ⟨7763, []⟩]
def RouteRow203Reversals : ℕ := 605936986909093653915424132169326

abbrev RouteRow203Check (j : Fin 210) : Prop :=
  let route := (RouteRow203[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow203Reversals j.val == 1)
    (203, 203 + j.val) = true

theorem RouteRow203Section0 : ∀ j : Fin (indexSliceWidth 210 (0 : Fin ((210 + 15) / 16))),
    RouteRow203Check (indexFromSlice (0 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section1 : ∀ j : Fin (indexSliceWidth 210 (1 : Fin ((210 + 15) / 16))),
    RouteRow203Check (indexFromSlice (1 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section2 : ∀ j : Fin (indexSliceWidth 210 (2 : Fin ((210 + 15) / 16))),
    RouteRow203Check (indexFromSlice (2 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section3 : ∀ j : Fin (indexSliceWidth 210 (3 : Fin ((210 + 15) / 16))),
    RouteRow203Check (indexFromSlice (3 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section4 : ∀ j : Fin (indexSliceWidth 210 (4 : Fin ((210 + 15) / 16))),
    RouteRow203Check (indexFromSlice (4 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section5 : ∀ j : Fin (indexSliceWidth 210 (5 : Fin ((210 + 15) / 16))),
    RouteRow203Check (indexFromSlice (5 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section6 : ∀ j : Fin (indexSliceWidth 210 (6 : Fin ((210 + 15) / 16))),
    RouteRow203Check (indexFromSlice (6 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section7 : ∀ j : Fin (indexSliceWidth 210 (7 : Fin ((210 + 15) / 16))),
    RouteRow203Check (indexFromSlice (7 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section8 : ∀ j : Fin (indexSliceWidth 210 (8 : Fin ((210 + 15) / 16))),
    RouteRow203Check (indexFromSlice (8 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section9 : ∀ j : Fin (indexSliceWidth 210 (9 : Fin ((210 + 15) / 16))),
    RouteRow203Check (indexFromSlice (9 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section10 : ∀ j : Fin (indexSliceWidth 210 (10 : Fin ((210 + 15) / 16))),
    RouteRow203Check (indexFromSlice (10 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section11 : ∀ j : Fin (indexSliceWidth 210 (11 : Fin ((210 + 15) / 16))),
    RouteRow203Check (indexFromSlice (11 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section12 : ∀ j : Fin (indexSliceWidth 210 (12 : Fin ((210 + 15) / 16))),
    RouteRow203Check (indexFromSlice (12 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow203Section13 : ∀ j : Fin (indexSliceWidth 210 (13 : Fin ((210 + 15) / 16))),
    RouteRow203Check (indexFromSlice (13 : Fin ((210 + 15) / 16)) j) := by decide +kernel

theorem RouteRow203OK : ∀ j : Fin 210, RouteRow203Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow203Section0
  · exact RouteRow203Section1
  · exact RouteRow203Section2
  · exact RouteRow203Section3
  · exact RouteRow203Section4
  · exact RouteRow203Section5
  · exact RouteRow203Section6
  · exact RouteRow203Section7
  · exact RouteRow203Section8
  · exact RouteRow203Section9
  · exact RouteRow203Section10
  · exact RouteRow203Section11
  · exact RouteRow203Section12
  · exact RouteRow203Section13



def RouteRow211 : Array (Route 2) := #[⟨7764, []⟩, ⟨4009, [1, 0]⟩, ⟨4188, [1, 0]⟩, ⟨4009, [0]⟩, ⟨4188, [0]⟩, ⟨4701, [0, 0, 0]⟩, ⟨4864, [0, 0, 0]⟩, ⟨4363, [0, 0, 0]⟩, ⟨4534, [0, 0, 0]⟩, ⟨4009, [0, 1]⟩, ⟨4188, [0, 1]⟩, ⟨4701, [1, 0]⟩, ⟨4864, [1, 0]⟩, ⟨4363, [1, 0]⟩, ⟨4534, [1, 0]⟩, ⟨4701, [0]⟩, ⟨4864, [0]⟩, ⟨4363, [0]⟩, ⟨4534, [0]⟩, ⟨4969, [0]⟩, ⟨5160, [0, 0, 0]⟩, ⟨5160, [1, 0, 0, 0]⟩, ⟨5497, [0, 0, 0]⟩, ⟨5350, [0, 0, 0]⟩, ⟨5640, [0, 0, 0]⟩, ⟨5779, [0, 0, 0]⟩, ⟨6180, [0, 0, 0]⟩, ⟨5966, [0, 0, 0]⟩, ⟨6180, [1, 0, 0, 0]⟩, ⟨5966, [1, 0, 0, 0]⟩, ⟨6342, [0, 0, 0]⟩, ⟨5160, [1, 0]⟩, ⟨5779, [1, 0]⟩, ⟨6180, [1, 0]⟩, ⟨5966, [1, 0]⟩, ⟨5160, [1, 0, 1]⟩, ⟨5497, [1, 0]⟩, ⟨5350, [1, 0]⟩, ⟨5640, [1, 0]⟩, ⟨6180, [1, 0, 1]⟩, ⟨5966, [1, 0, 1]⟩, ⟨6342, [1, 0]⟩, ⟨6461, [1, 0]⟩, ⟨6612, [0, 0, 0]⟩, ⟨6956, [0, 0, 0]⟩, ⟨6790, [0, 0, 0]⟩, ⟨7110, [0, 0, 0]⟩, ⟨6612, [1, 0]⟩, ⟨6956, [1, 0]⟩, ⟨6790, [1, 0]⟩, ⟨7110, [1, 0]⟩, ⟨7327, [1, 0]⟩, ⟨7240, [1, 0]⟩, ⟨7410, [1, 0]⟩, ⟨5779, [0]⟩, ⟨5160, [0]⟩, ⟨6180, [0]⟩, ⟨5966, [0]⟩, ⟨5160, [0, 1]⟩, ⟨6180, [0, 1]⟩, ⟨5966, [0, 1]⟩, ⟨5497, [0]⟩, ⟨5350, [0]⟩, ⟨5640, [0]⟩, ⟨6342, [0]⟩, ⟨6612, [1, 0, 0, 0]⟩, ⟨6461, [0]⟩, ⟨6956, [1, 0, 0, 0]⟩, ⟨6790, [1, 0, 0, 0]⟩, ⟨7110, [1, 0, 0, 0]⟩, ⟨6612, [0]⟩, ⟨7327, [0]⟩, ⟨7240, [0]⟩, ⟨6956, [0]⟩, ⟨6790, [0]⟩, ⟨7110, [0]⟩, ⟨7410, [0]⟩, ⟨6612, [1, 0, 1]⟩, ⟨6612, [0, 1]⟩, ⟨7327, [0, 1]⟩, ⟨7240, [0, 1]⟩, ⟨6461, [0, 1]⟩, ⟨6956, [1, 0, 1]⟩, ⟨6790, [1, 0, 1]⟩, ⟨7110, [1, 0, 1]⟩, ⟨6956, [0, 1]⟩, ⟨6790, [0, 1]⟩, ⟨7110, [0, 1]⟩, ⟨7410, [0, 1]⟩, ⟨7489, [1, 0]⟩, ⟨7489, [0]⟩, ⟨7635, [0, 0, 0]⟩, ⟨7564, [0, 0, 0]⟩, ⟨7702, [0, 0, 0]⟩, ⟨7489, [0, 1]⟩, ⟨7635, [1, 0]⟩, ⟨7564, [1, 0]⟩, ⟨7702, [1, 0]⟩, ⟨7635, [0]⟩, ⟨7564, [0]⟩, ⟨7702, [0]⟩, ⟨7765, []⟩, ⟨7766, []⟩, ⟨7766, [1]⟩, ⟨7767, []⟩, ⟨7768, []⟩, ⟨7766, [0, 0]⟩, ⟨7767, [0, 0]⟩, ⟨7768, [0, 0]⟩, ⟨7767, [1, 0, 0]⟩, ⟨7768, [1, 0, 0]⟩, ⟨7769, []⟩, ⟨7770, []⟩, ⟨7771, []⟩, ⟨7771, [1]⟩, ⟨7772, []⟩, ⟨7773, []⟩, ⟨7774, []⟩, ⟨7775, []⟩, ⟨7776, []⟩, ⟨7777, []⟩, ⟨7776, [1]⟩, ⟨7777, [1]⟩, ⟨7778, []⟩, ⟨7779, []⟩, ⟨7771, [0, 0, 1]⟩, ⟨7775, [0, 0]⟩, ⟨7776, [0, 0, 1]⟩, ⟨7777, [0, 0, 1]⟩, ⟨7771, [0, 0]⟩, ⟨7772, [0, 0]⟩, ⟨7773, [0, 0]⟩, ⟨7774, [0, 0]⟩, ⟨7776, [0, 0]⟩, ⟨7777, [0, 0]⟩, ⟨7778, [0, 0]⟩, ⟨7779, [0, 0]⟩, ⟨7780, []⟩, ⟨7781, []⟩, ⟨7782, []⟩, ⟨7783, []⟩, ⟨7784, []⟩, ⟨7781, [0, 0, 1]⟩, ⟨7782, [0, 0, 1]⟩, ⟨7783, [0, 0, 1]⟩, ⟨7784, [0, 0, 1]⟩, ⟨7785, []⟩, ⟨7786, []⟩, ⟨7787, []⟩, ⟨7788, []⟩, ⟨7775, [1, 0, 0]⟩, ⟨7771, [0, 0, 0, 0]⟩, ⟨7776, [0, 0, 0, 0]⟩, ⟨7777, [0, 0, 0, 0]⟩, ⟨7771, [1, 0, 0]⟩, ⟨7776, [1, 0, 0]⟩, ⟨7777, [1, 0, 0]⟩, ⟨7772, [1, 0, 0]⟩, ⟨7773, [1, 0, 0]⟩, ⟨7774, [1, 0, 0]⟩, ⟨7778, [1, 0, 0]⟩, ⟨7779, [1, 0, 0]⟩, ⟨7781, [1]⟩, ⟨7780, [1]⟩, ⟨7782, [1]⟩, ⟨7783, [1]⟩, ⟨7784, [1]⟩, ⟨7781, [0, 0, 0, 0]⟩, ⟨7785, [1]⟩, ⟨7786, [1]⟩, ⟨7782, [0, 0, 0, 0]⟩, ⟨7783, [0, 0, 0, 0]⟩, ⟨7784, [0, 0, 0, 0]⟩, ⟨7787, [1]⟩, ⟨7788, [1]⟩, ⟨7781, [0, 0]⟩, ⟨7781, [1, 0, 0]⟩, ⟨7785, [0, 0]⟩, ⟨7786, [0, 0]⟩, ⟨7780, [0, 0]⟩, ⟨7782, [0, 0]⟩, ⟨7783, [0, 0]⟩, ⟨7784, [0, 0]⟩, ⟨7782, [1, 0, 0]⟩, ⟨7783, [1, 0, 0]⟩, ⟨7784, [1, 0, 0]⟩, ⟨7787, [0, 0]⟩, ⟨7788, [0, 0]⟩, ⟨7789, []⟩, ⟨7789, [1]⟩, ⟨7790, []⟩, ⟨7791, []⟩, ⟨7792, []⟩, ⟨7789, [0, 0]⟩, ⟨7790, [0, 0]⟩, ⟨7791, [0, 0]⟩, ⟨7792, [0, 0]⟩, ⟨7790, [1, 0, 0]⟩, ⟨7791, [1, 0, 0]⟩, ⟨7792, [1, 0, 0]⟩, ⟨7793, []⟩, ⟨7794, []⟩]
def RouteRow211Reversals : ℕ := 2535301200456458802993406410750

abbrev RouteRow211Check (j : Fin 202) : Prop :=
  let route := (RouteRow211[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow211Reversals j.val == 1)
    (211, 211 + j.val) = true

theorem RouteRow211Section0 : ∀ j : Fin (indexSliceWidth 202 (0 : Fin ((202 + 15) / 16))),
    RouteRow211Check (indexFromSlice (0 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section1 : ∀ j : Fin (indexSliceWidth 202 (1 : Fin ((202 + 15) / 16))),
    RouteRow211Check (indexFromSlice (1 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section2 : ∀ j : Fin (indexSliceWidth 202 (2 : Fin ((202 + 15) / 16))),
    RouteRow211Check (indexFromSlice (2 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section3 : ∀ j : Fin (indexSliceWidth 202 (3 : Fin ((202 + 15) / 16))),
    RouteRow211Check (indexFromSlice (3 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section4 : ∀ j : Fin (indexSliceWidth 202 (4 : Fin ((202 + 15) / 16))),
    RouteRow211Check (indexFromSlice (4 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section5 : ∀ j : Fin (indexSliceWidth 202 (5 : Fin ((202 + 15) / 16))),
    RouteRow211Check (indexFromSlice (5 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section6 : ∀ j : Fin (indexSliceWidth 202 (6 : Fin ((202 + 15) / 16))),
    RouteRow211Check (indexFromSlice (6 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section7 : ∀ j : Fin (indexSliceWidth 202 (7 : Fin ((202 + 15) / 16))),
    RouteRow211Check (indexFromSlice (7 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section8 : ∀ j : Fin (indexSliceWidth 202 (8 : Fin ((202 + 15) / 16))),
    RouteRow211Check (indexFromSlice (8 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section9 : ∀ j : Fin (indexSliceWidth 202 (9 : Fin ((202 + 15) / 16))),
    RouteRow211Check (indexFromSlice (9 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section10 : ∀ j : Fin (indexSliceWidth 202 (10 : Fin ((202 + 15) / 16))),
    RouteRow211Check (indexFromSlice (10 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section11 : ∀ j : Fin (indexSliceWidth 202 (11 : Fin ((202 + 15) / 16))),
    RouteRow211Check (indexFromSlice (11 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section12 : ∀ j : Fin (indexSliceWidth 202 (12 : Fin ((202 + 15) / 16))),
    RouteRow211Check (indexFromSlice (12 : Fin ((202 + 15) / 16)) j) := by decide +kernel

theorem RouteRow211OK : ∀ j : Fin 202, RouteRow211Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow211Section0
  · exact RouteRow211Section1
  · exact RouteRow211Section2
  · exact RouteRow211Section3
  · exact RouteRow211Section4
  · exact RouteRow211Section5
  · exact RouteRow211Section6
  · exact RouteRow211Section7
  · exact RouteRow211Section8
  · exact RouteRow211Section9
  · exact RouteRow211Section10
  · exact RouteRow211Section11
  · exact RouteRow211Section12



def RouteRow313 : Array (Route 2) := #[⟨7795, []⟩, ⟨7796, []⟩, ⟨7797, []⟩, ⟨7797, [0, 0, 0]⟩, ⟨7796, [0, 0]⟩, ⟨7797, [0, 0, 1]⟩, ⟨7797, [1, 0]⟩, ⟨7798, []⟩, ⟨7798, [1, 0]⟩, ⟨7799, []⟩, ⟨7799, [1, 0]⟩, ⟨7800, []⟩, ⟨7801, []⟩, ⟨7802, []⟩, ⟨7802, [0, 0, 0]⟩, ⟨7803, []⟩, ⟨7804, []⟩, ⟨7805, []⟩, ⟨7805, [0, 0, 0]⟩, ⟨7806, []⟩, ⟨7806, [0, 0, 0]⟩, ⟨7807, []⟩, ⟨7807, [0, 0, 0]⟩, ⟨7800, [1, 0]⟩, ⟨7804, [1, 0]⟩, ⟨7805, [0, 0, 1]⟩, ⟨7805, [1, 0]⟩, ⟨7801, [1, 0]⟩, ⟨7802, [0, 0, 1]⟩, ⟨7802, [1, 0]⟩, ⟨7803, [1, 0]⟩, ⟨7806, [0, 0, 1]⟩, ⟨7806, [1, 0]⟩, ⟨7807, [0, 0, 1]⟩, ⟨7807, [1, 0]⟩, ⟨7808, []⟩, ⟨7809, []⟩, ⟨7810, []⟩, ⟨7810, [0, 0, 0]⟩, ⟨7811, []⟩, ⟨7809, [1, 0]⟩, ⟨7810, [0, 0, 1]⟩, ⟨7810, [1, 0]⟩, ⟨7811, [1, 0]⟩, ⟨7812, []⟩, ⟨7812, [1, 0]⟩, ⟨7813, []⟩, ⟨7813, [1, 0]⟩, ⟨7814, []⟩, ⟨7815, []⟩, ⟨7816, []⟩, ⟨7816, [0, 0, 0]⟩, ⟨7815, [1, 0]⟩, ⟨7816, [0, 0, 1]⟩, ⟨7816, [1, 0]⟩, ⟨7817, []⟩, ⟨7817, [1, 0]⟩, ⟨7818, []⟩, ⟨7819, []⟩, ⟨7819, [1, 0]⟩, ⟨7820, []⟩, ⟨7821, []⟩, ⟨7822, []⟩, ⟨7822, [0, 0, 0]⟩, ⟨7823, []⟩, ⟨7824, []⟩, ⟨7825, []⟩, ⟨7825, [0, 0, 0]⟩, ⟨7826, []⟩, ⟨7826, [0, 0, 0]⟩, ⟨7827, []⟩, ⟨7828, []⟩, ⟨7828, [0, 0, 0]⟩, ⟨7820, [1, 0]⟩, ⟨7824, [1, 0]⟩, ⟨7825, [0, 0, 1]⟩, ⟨7825, [1, 0]⟩, ⟨7821, [1, 0]⟩, ⟨7822, [0, 0, 1]⟩, ⟨7822, [1, 0]⟩, ⟨7823, [1, 0]⟩, ⟨7826, [0, 0, 1]⟩, ⟨7826, [1, 0]⟩, ⟨7827, [1, 0]⟩, ⟨7828, [0, 0, 1]⟩, ⟨7828, [1, 0]⟩, ⟨7829, []⟩, ⟨7830, []⟩, ⟨7831, []⟩, ⟨7831, [0, 0, 0]⟩, ⟨7832, []⟩, ⟨7830, [1, 0]⟩, ⟨7831, [0, 0, 1]⟩, ⟨7831, [1, 0]⟩, ⟨7832, [1, 0]⟩, ⟨7833, []⟩, ⟨7833, [1, 0]⟩, ⟨7834, []⟩, ⟨7835, []⟩, ⟨7835, [1, 0]⟩]
def RouteRow313Reversals : ℕ := 16

abbrev RouteRow313Check (j : Fin 100) : Prop :=
  let route := (RouteRow313[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow313Reversals j.val == 1)
    (313, 313 + j.val) = true

theorem RouteRow313Section0 : ∀ j : Fin (indexSliceWidth 100 (0 : Fin ((100 + 15) / 16))),
    RouteRow313Check (indexFromSlice (0 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow313Section1 : ∀ j : Fin (indexSliceWidth 100 (1 : Fin ((100 + 15) / 16))),
    RouteRow313Check (indexFromSlice (1 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow313Section2 : ∀ j : Fin (indexSliceWidth 100 (2 : Fin ((100 + 15) / 16))),
    RouteRow313Check (indexFromSlice (2 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow313Section3 : ∀ j : Fin (indexSliceWidth 100 (3 : Fin ((100 + 15) / 16))),
    RouteRow313Check (indexFromSlice (3 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow313Section4 : ∀ j : Fin (indexSliceWidth 100 (4 : Fin ((100 + 15) / 16))),
    RouteRow313Check (indexFromSlice (4 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow313Section5 : ∀ j : Fin (indexSliceWidth 100 (5 : Fin ((100 + 15) / 16))),
    RouteRow313Check (indexFromSlice (5 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow313Section6 : ∀ j : Fin (indexSliceWidth 100 (6 : Fin ((100 + 15) / 16))),
    RouteRow313Check (indexFromSlice (6 : Fin ((100 + 15) / 16)) j) := by decide +kernel

theorem RouteRow313OK : ∀ j : Fin 100, RouteRow313Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow313Section0
  · exact RouteRow313Section1
  · exact RouteRow313Section2
  · exact RouteRow313Section3
  · exact RouteRow313Section4
  · exact RouteRow313Section5
  · exact RouteRow313Section6



end EN.Certificate.ReplayFlagActions.Block349
