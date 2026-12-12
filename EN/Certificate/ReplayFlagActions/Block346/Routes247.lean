module

public import EN.Certificate.ReplayFlagActions.Block346.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346 VerifiedFlagAction

def RouteRow247 : Array (Route 2) := #[⟨15139, []⟩, ⟨14960, [1]⟩, ⟨15024, [1]⟩, ⟨15084, [1]⟩, ⟨15140, []⟩, ⟨15141, []⟩, ⟨15142, []⟩, ⟨15143, []⟩, ⟨13713, [0]⟩, ⟨13593, [0]⟩, ⟨13829, [0]⟩, ⟨13717, [1, 0]⟩, ⟨13597, [1, 0]⟩, ⟨13833, [1, 0]⟩, ⟨13917, [0]⟩, ⟨13981, [0]⟩, ⟨14043, [0]⟩, ⟨14229, [0]⟩, ⟨14127, [0]⟩, ⟨14327, [0]⟩, ⟨14421, [0]⟩, ⟨14597, [0]⟩, ⟨14511, [0]⟩, ⟨14679, [0]⟩, ⟨14757, [0]⟩, ⟨14831, [0]⟩, ⟨14901, [0]⟩, ⟨14601, [1, 0]⟩, ⟨14515, [1, 0]⟩, ⟨14683, [1, 0]⟩, ⟨14233, [1, 0]⟩, ⟨14131, [1, 0]⟩, ⟨14331, [1, 0]⟩, ⟨14425, [1, 0]⟩, ⟨14761, [1, 0]⟩, ⟨14835, [1, 0]⟩, ⟨14905, [1, 0]⟩, ⟨15030, [0]⟩, ⟨14967, [0]⟩, ⟨15089, [0]⟩, ⟨15144, []⟩, ⟨15033, [1, 0]⟩, ⟨14971, [1, 0]⟩, ⟨15091, [1, 0]⟩, ⟨15145, []⟩, ⟨15146, []⟩, ⟨15147, []⟩, ⟨15148, []⟩, ⟨15149, []⟩, ⟨15150, []⟩, ⟨15151, []⟩, ⟨15152, []⟩, ⟨15153, []⟩, ⟨15154, []⟩, ⟨15155, []⟩, ⟨15156, []⟩, ⟨15157, []⟩, ⟨15158, []⟩, ⟨15159, []⟩, ⟨15160, []⟩, ⟨15161, []⟩, ⟨15162, []⟩, ⟨15163, []⟩, ⟨15164, []⟩, ⟨15165, []⟩, ⟨15166, []⟩, ⟨15167, []⟩, ⟨15168, []⟩, ⟨15169, []⟩, ⟨15170, []⟩, ⟨15171, []⟩, ⟨15172, []⟩, ⟨15173, []⟩, ⟨15174, []⟩, ⟨15175, []⟩, ⟨15176, []⟩, ⟨15177, []⟩, ⟨15178, []⟩, ⟨15179, []⟩, ⟨15180, []⟩, ⟨15181, []⟩, ⟨15182, []⟩, ⟨15183, []⟩, ⟨15184, []⟩, ⟨15185, []⟩, ⟨15186, []⟩, ⟨15187, []⟩, ⟨15188, []⟩, ⟨15189, []⟩, ⟨15190, []⟩, ⟨15191, []⟩, ⟨15192, []⟩]
def RouteRow247Reversals : ℕ := 16492674416398

abbrev RouteRow247Check (j : Fin 92) : Prop :=
  let route := (RouteRow247[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow247Reversals j.val == 1)
    (247, 247 + j.val) = true

theorem RouteRow247Section0 : ∀ j : Fin (indexSliceWidth 92 (0 : Fin ((92 + 15) / 16))),
    RouteRow247Check (indexFromSlice (0 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section1 : ∀ j : Fin (indexSliceWidth 92 (1 : Fin ((92 + 15) / 16))),
    RouteRow247Check (indexFromSlice (1 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section2 : ∀ j : Fin (indexSliceWidth 92 (2 : Fin ((92 + 15) / 16))),
    RouteRow247Check (indexFromSlice (2 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section3 : ∀ j : Fin (indexSliceWidth 92 (3 : Fin ((92 + 15) / 16))),
    RouteRow247Check (indexFromSlice (3 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section4 : ∀ j : Fin (indexSliceWidth 92 (4 : Fin ((92 + 15) / 16))),
    RouteRow247Check (indexFromSlice (4 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow247Section5 : ∀ j : Fin (indexSliceWidth 92 (5 : Fin ((92 + 15) / 16))),
    RouteRow247Check (indexFromSlice (5 : Fin ((92 + 15) / 16)) j) := by decide +kernel

theorem RouteRow247OK : ∀ j : Fin 92, RouteRow247Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow247Section0
  · exact RouteRow247Section1
  · exact RouteRow247Section2
  · exact RouteRow247Section3
  · exact RouteRow247Section4
  · exact RouteRow247Section5



def RouteRow252 : Array (Route 2) := #[⟨15193, []⟩, ⟨15194, []⟩, ⟨15195, []⟩, ⟨13718, [0]⟩, ⟨13598, [0]⟩, ⟨13834, [0]⟩, ⟨13718, [1, 0]⟩, ⟨13598, [1, 0]⟩, ⟨13834, [1, 0]⟩, ⟨13918, [0]⟩, ⟨13982, [0]⟩, ⟨14044, [0]⟩, ⟨14234, [0]⟩, ⟨14132, [0]⟩, ⟨14332, [0]⟩, ⟨14426, [0]⟩, ⟨14602, [0]⟩, ⟨14516, [0]⟩, ⟨14684, [0]⟩, ⟨14762, [0]⟩, ⟨14836, [0]⟩, ⟨14906, [0]⟩, ⟨14602, [1, 0]⟩, ⟨14516, [1, 0]⟩, ⟨14684, [1, 0]⟩, ⟨14234, [1, 0]⟩, ⟨14132, [1, 0]⟩, ⟨14332, [1, 0]⟩, ⟨14426, [1, 0]⟩, ⟨14762, [1, 0]⟩, ⟨14836, [1, 0]⟩, ⟨14906, [1, 0]⟩, ⟨15034, [0]⟩, ⟨14972, [0]⟩, ⟨15092, [0]⟩, ⟨15146, [0]⟩, ⟨15034, [1, 0]⟩, ⟨14972, [1, 0]⟩, ⟨15092, [1, 0]⟩, ⟨15146, [1, 0]⟩, ⟨15196, []⟩, ⟨15197, []⟩, ⟨15198, []⟩, ⟨15199, []⟩, ⟨15200, []⟩, ⟨15201, []⟩, ⟨15199, [1]⟩, ⟨15200, [1]⟩, ⟨15201, [1]⟩, ⟨15202, []⟩, ⟨15203, []⟩, ⟨15204, []⟩, ⟨15205, []⟩, ⟨15206, []⟩, ⟨15207, []⟩, ⟨15208, []⟩, ⟨15209, []⟩, ⟨15210, []⟩, ⟨15211, []⟩, ⟨15212, []⟩, ⟨15213, []⟩, ⟨15214, []⟩, ⟨15215, []⟩, ⟨15216, []⟩, ⟨15210, [1]⟩, ⟨15211, [1]⟩, ⟨15212, [1]⟩, ⟨15206, [1]⟩, ⟨15207, [1]⟩, ⟨15208, [1]⟩, ⟨15209, [1]⟩, ⟨15213, [1]⟩, ⟨15214, [1]⟩, ⟨15215, [1]⟩, ⟨15216, [1]⟩, ⟨15217, []⟩, ⟨15218, []⟩, ⟨15219, []⟩, ⟨15220, []⟩, ⟨15217, [1]⟩, ⟨15218, [1]⟩, ⟨15219, [1]⟩, ⟨15220, [1]⟩, ⟨15221, []⟩, ⟨15222, []⟩, ⟨15223, []⟩, ⟨15224, []⟩]
def RouteRow252Reversals : ℕ := 1099511627768

abbrev RouteRow252Check (j : Fin 87) : Prop :=
  let route := (RouteRow252[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow252Reversals j.val == 1)
    (252, 252 + j.val) = true

theorem RouteRow252Section0 : ∀ j : Fin (indexSliceWidth 87 (0 : Fin ((87 + 15) / 16))),
    RouteRow252Check (indexFromSlice (0 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow252Section1 : ∀ j : Fin (indexSliceWidth 87 (1 : Fin ((87 + 15) / 16))),
    RouteRow252Check (indexFromSlice (1 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow252Section2 : ∀ j : Fin (indexSliceWidth 87 (2 : Fin ((87 + 15) / 16))),
    RouteRow252Check (indexFromSlice (2 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow252Section3 : ∀ j : Fin (indexSliceWidth 87 (3 : Fin ((87 + 15) / 16))),
    RouteRow252Check (indexFromSlice (3 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow252Section4 : ∀ j : Fin (indexSliceWidth 87 (4 : Fin ((87 + 15) / 16))),
    RouteRow252Check (indexFromSlice (4 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow252Section5 : ∀ j : Fin (indexSliceWidth 87 (5 : Fin ((87 + 15) / 16))),
    RouteRow252Check (indexFromSlice (5 : Fin ((87 + 15) / 16)) j) := by decide +kernel

theorem RouteRow252OK : ∀ j : Fin 87, RouteRow252Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow252Section0
  · exact RouteRow252Section1
  · exact RouteRow252Section2
  · exact RouteRow252Section3
  · exact RouteRow252Section4
  · exact RouteRow252Section5



def RouteRow253 : Array (Route 2) := #[⟨15225, []⟩, ⟨15226, []⟩, ⟨13719, [0]⟩, ⟨13599, [0]⟩, ⟨13835, [0]⟩, ⟨13719, [1, 0]⟩, ⟨13599, [1, 0]⟩, ⟨13835, [1, 0]⟩, ⟨13919, [0]⟩, ⟨13983, [0]⟩, ⟨14045, [0]⟩, ⟨14235, [0]⟩, ⟨14133, [0]⟩, ⟨14333, [0]⟩, ⟨14427, [0]⟩, ⟨14603, [0]⟩, ⟨14517, [0]⟩, ⟨14685, [0]⟩, ⟨14763, [0]⟩, ⟨14837, [0]⟩, ⟨14907, [0]⟩, ⟨14603, [1, 0]⟩, ⟨14517, [1, 0]⟩, ⟨14685, [1, 0]⟩, ⟨14235, [1, 0]⟩, ⟨14133, [1, 0]⟩, ⟨14333, [1, 0]⟩, ⟨14427, [1, 0]⟩, ⟨14763, [1, 0]⟩, ⟨14837, [1, 0]⟩, ⟨14907, [1, 0]⟩, ⟨15035, [0]⟩, ⟨14973, [0]⟩, ⟨15093, [0]⟩, ⟨15147, [0]⟩, ⟨15035, [1, 0]⟩, ⟨14973, [1, 0]⟩, ⟨15093, [1, 0]⟩, ⟨15147, [1, 0]⟩, ⟨15197, [0]⟩, ⟨15227, []⟩, ⟨15228, []⟩, ⟨15229, []⟩, ⟨15230, []⟩, ⟨15231, []⟩, ⟨15229, [1]⟩, ⟨15230, [1]⟩, ⟨15231, [1]⟩, ⟨15232, []⟩, ⟨15233, []⟩, ⟨15234, []⟩, ⟨15235, []⟩, ⟨15236, []⟩, ⟨15237, []⟩, ⟨15238, []⟩, ⟨15239, []⟩, ⟨15240, []⟩, ⟨15241, []⟩, ⟨15242, []⟩, ⟨15243, []⟩, ⟨15244, []⟩, ⟨15245, []⟩, ⟨15246, []⟩, ⟨15240, [1]⟩, ⟨15241, [1]⟩, ⟨15242, [1]⟩, ⟨15236, [1]⟩, ⟨15237, [1]⟩, ⟨15238, [1]⟩, ⟨15239, [1]⟩, ⟨15243, [1]⟩, ⟨15244, [1]⟩, ⟨15245, [1]⟩, ⟨15246, [1]⟩, ⟨15247, []⟩, ⟨15248, []⟩, ⟨15249, []⟩, ⟨15250, []⟩, ⟨15247, [1]⟩, ⟨15248, [1]⟩, ⟨15249, [1]⟩, ⟨15250, [1]⟩, ⟨15251, []⟩, ⟨15252, []⟩, ⟨15253, []⟩, ⟨15254, []⟩]
def RouteRow253Reversals : ℕ := 1099511627772

abbrev RouteRow253Check (j : Fin 86) : Prop :=
  let route := (RouteRow253[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow253Reversals j.val == 1)
    (253, 253 + j.val) = true

theorem RouteRow253Section0 : ∀ j : Fin (indexSliceWidth 86 (0 : Fin ((86 + 15) / 16))),
    RouteRow253Check (indexFromSlice (0 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow253Section1 : ∀ j : Fin (indexSliceWidth 86 (1 : Fin ((86 + 15) / 16))),
    RouteRow253Check (indexFromSlice (1 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow253Section2 : ∀ j : Fin (indexSliceWidth 86 (2 : Fin ((86 + 15) / 16))),
    RouteRow253Check (indexFromSlice (2 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow253Section3 : ∀ j : Fin (indexSliceWidth 86 (3 : Fin ((86 + 15) / 16))),
    RouteRow253Check (indexFromSlice (3 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow253Section4 : ∀ j : Fin (indexSliceWidth 86 (4 : Fin ((86 + 15) / 16))),
    RouteRow253Check (indexFromSlice (4 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow253Section5 : ∀ j : Fin (indexSliceWidth 86 (5 : Fin ((86 + 15) / 16))),
    RouteRow253Check (indexFromSlice (5 : Fin ((86 + 15) / 16)) j) := by decide +kernel

theorem RouteRow253OK : ∀ j : Fin 86, RouteRow253Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow253Section0
  · exact RouteRow253Section1
  · exact RouteRow253Section2
  · exact RouteRow253Section3
  · exact RouteRow253Section4
  · exact RouteRow253Section5



def RouteRow254 : Array (Route 2) := #[⟨15255, []⟩, ⟨13720, [0]⟩, ⟨13600, [0]⟩, ⟨13836, [0]⟩, ⟨13720, [1, 0]⟩, ⟨13600, [1, 0]⟩, ⟨13836, [1, 0]⟩, ⟨13920, [0]⟩, ⟨13984, [0]⟩, ⟨14046, [0]⟩, ⟨14236, [0]⟩, ⟨14134, [0]⟩, ⟨14334, [0]⟩, ⟨14428, [0]⟩, ⟨14604, [0]⟩, ⟨14518, [0]⟩, ⟨14686, [0]⟩, ⟨14764, [0]⟩, ⟨14838, [0]⟩, ⟨14908, [0]⟩, ⟨14604, [1, 0]⟩, ⟨14518, [1, 0]⟩, ⟨14686, [1, 0]⟩, ⟨14236, [1, 0]⟩, ⟨14134, [1, 0]⟩, ⟨14334, [1, 0]⟩, ⟨14428, [1, 0]⟩, ⟨14764, [1, 0]⟩, ⟨14838, [1, 0]⟩, ⟨14908, [1, 0]⟩, ⟨15036, [0]⟩, ⟨14974, [0]⟩, ⟨15094, [0]⟩, ⟨15148, [0]⟩, ⟨15036, [1, 0]⟩, ⟨14974, [1, 0]⟩, ⟨15094, [1, 0]⟩, ⟨15148, [1, 0]⟩, ⟨15198, [0]⟩, ⟨15228, [0]⟩, ⟨15256, []⟩, ⟨15257, []⟩, ⟨15258, []⟩, ⟨15259, []⟩, ⟨15257, [1]⟩, ⟨15258, [1]⟩, ⟨15259, [1]⟩, ⟨15260, []⟩, ⟨15261, []⟩, ⟨15262, []⟩, ⟨15263, []⟩, ⟨15264, []⟩, ⟨15265, []⟩, ⟨15266, []⟩, ⟨15267, []⟩, ⟨15268, []⟩, ⟨15269, []⟩, ⟨15270, []⟩, ⟨15271, []⟩, ⟨15272, []⟩, ⟨15273, []⟩, ⟨15274, []⟩, ⟨15268, [1]⟩, ⟨15269, [1]⟩, ⟨15270, [1]⟩, ⟨15264, [1]⟩, ⟨15265, [1]⟩, ⟨15266, [1]⟩, ⟨15267, [1]⟩, ⟨15271, [1]⟩, ⟨15272, [1]⟩, ⟨15273, [1]⟩, ⟨15274, [1]⟩, ⟨15275, []⟩, ⟨15276, []⟩, ⟨15277, []⟩, ⟨15278, []⟩, ⟨15275, [1]⟩, ⟨15276, [1]⟩, ⟨15277, [1]⟩, ⟨15278, [1]⟩, ⟨15279, []⟩, ⟨15280, []⟩, ⟨15281, []⟩, ⟨15282, []⟩]
def RouteRow254Reversals : ℕ := 1099511627774

abbrev RouteRow254Check (j : Fin 85) : Prop :=
  let route := (RouteRow254[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow254Reversals j.val == 1)
    (254, 254 + j.val) = true

theorem RouteRow254Section0 : ∀ j : Fin (indexSliceWidth 85 (0 : Fin ((85 + 15) / 16))),
    RouteRow254Check (indexFromSlice (0 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow254Section1 : ∀ j : Fin (indexSliceWidth 85 (1 : Fin ((85 + 15) / 16))),
    RouteRow254Check (indexFromSlice (1 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow254Section2 : ∀ j : Fin (indexSliceWidth 85 (2 : Fin ((85 + 15) / 16))),
    RouteRow254Check (indexFromSlice (2 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow254Section3 : ∀ j : Fin (indexSliceWidth 85 (3 : Fin ((85 + 15) / 16))),
    RouteRow254Check (indexFromSlice (3 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow254Section4 : ∀ j : Fin (indexSliceWidth 85 (4 : Fin ((85 + 15) / 16))),
    RouteRow254Check (indexFromSlice (4 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow254Section5 : ∀ j : Fin (indexSliceWidth 85 (5 : Fin ((85 + 15) / 16))),
    RouteRow254Check (indexFromSlice (5 : Fin ((85 + 15) / 16)) j) := by decide +kernel

theorem RouteRow254OK : ∀ j : Fin 85, RouteRow254Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow254Section0
  · exact RouteRow254Section1
  · exact RouteRow254Section2
  · exact RouteRow254Section3
  · exact RouteRow254Section4
  · exact RouteRow254Section5



end EN.Certificate.ReplayFlagActions.Block346
