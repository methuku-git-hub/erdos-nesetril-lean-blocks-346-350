module

public import EN.Certificate.ReplayFlagActions.Block346.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346 VerifiedFlagAction

def RouteRow176 : Array (Route 2) := #[⟨12048, []⟩, ⟨12049, []⟩, ⟨11728, [1]⟩, ⟨11891, [1]⟩, ⟨11728, [1, 0]⟩, ⟨11891, [1, 0]⟩, ⟨12050, []⟩, ⟨12051, []⟩, ⟨12052, []⟩, ⟨12053, []⟩, ⟨12054, []⟩, ⟨12055, []⟩, ⟨12055, [0]⟩, ⟨12056, []⟩, ⟨12057, []⟩, ⟨12058, []⟩, ⟨12058, [0]⟩, ⟨12059, []⟩, ⟨12060, []⟩, ⟨12061, []⟩, ⟨12062, []⟩, ⟨12062, [0]⟩, ⟨12063, []⟩, ⟨12064, []⟩, ⟨12064, [0]⟩, ⟨12065, []⟩, ⟨12066, []⟩, ⟨12067, []⟩, ⟨12068, []⟩, ⟨12069, []⟩, ⟨12069, [0]⟩, ⟨12070, []⟩, ⟨12071, []⟩, ⟨12072, []⟩, ⟨12072, [0]⟩, ⟨12073, []⟩, ⟨12074, []⟩, ⟨12075, []⟩, ⟨12076, []⟩, ⟨12077, []⟩, ⟨12078, []⟩, ⟨12079, []⟩, ⟨12080, []⟩, ⟨12081, []⟩, ⟨12082, []⟩, ⟨12083, []⟩, ⟨12084, []⟩, ⟨12085, []⟩, ⟨12086, []⟩, ⟨12087, []⟩, ⟨12088, []⟩, ⟨12089, []⟩, ⟨12090, []⟩, ⟨12091, []⟩, ⟨12092, []⟩, ⟨12093, []⟩, ⟨12094, []⟩, ⟨12095, []⟩, ⟨12096, []⟩, ⟨12097, []⟩, ⟨12098, []⟩, ⟨12099, []⟩, ⟨12100, []⟩, ⟨12101, []⟩, ⟨12102, []⟩, ⟨12103, []⟩, ⟨12104, []⟩, ⟨12105, []⟩, ⟨12106, []⟩, ⟨12107, []⟩, ⟨12108, []⟩, ⟨12109, []⟩, ⟨12110, []⟩, ⟨12111, []⟩, ⟨12112, []⟩, ⟨12113, []⟩, ⟨12114, []⟩, ⟨12115, []⟩, ⟨12116, []⟩, ⟨12078, [0]⟩, ⟨12077, [0]⟩, ⟨12079, [0]⟩, ⟨12081, [0]⟩, ⟨12080, [0]⟩, ⟨12082, [0]⟩, ⟨12083, [0]⟩, ⟨12084, [0]⟩, ⟨12085, [0]⟩, ⟨12087, [0]⟩, ⟨12086, [0]⟩, ⟨12088, [0]⟩, ⟨12089, [0]⟩, ⟨12091, [0]⟩, ⟨12090, [0]⟩, ⟨12092, [0]⟩, ⟨12093, [0]⟩, ⟨12094, [0]⟩, ⟨12095, [0]⟩, ⟨12097, [0]⟩, ⟨12096, [0]⟩, ⟨12098, [0]⟩, ⟨12100, [0]⟩, ⟨12099, [0]⟩, ⟨12101, [0]⟩, ⟨12102, [0]⟩, ⟨12103, [0]⟩, ⟨12104, [0]⟩, ⟨12105, [0]⟩, ⟨12107, [0]⟩, ⟨12106, [0]⟩, ⟨12108, [0]⟩, ⟨12109, [0]⟩, ⟨12111, [0]⟩, ⟨12110, [0]⟩, ⟨12112, [0]⟩, ⟨12113, [0]⟩, ⟨12114, [0]⟩, ⟨12115, [0]⟩, ⟨12116, [0]⟩, ⟨12117, []⟩, ⟨12117, [0]⟩, ⟨12118, []⟩, ⟨12119, []⟩, ⟨12119, [0]⟩, ⟨12120, []⟩, ⟨12121, []⟩, ⟨12122, []⟩, ⟨12122, [0]⟩, ⟨12123, []⟩, ⟨12124, []⟩, ⟨12124, [0]⟩, ⟨12125, []⟩, ⟨12126, []⟩, ⟨12127, []⟩, ⟨12127, [0]⟩, ⟨12128, []⟩, ⟨12129, []⟩, ⟨12130, []⟩, ⟨12130, [0]⟩, ⟨12131, []⟩, ⟨12132, []⟩, ⟨12132, [0]⟩, ⟨12133, []⟩, ⟨12134, []⟩, ⟨12134, [0]⟩, ⟨12135, []⟩, ⟨12136, []⟩, ⟨12137, []⟩, ⟨12138, []⟩, ⟨12138, [0]⟩, ⟨12139, []⟩, ⟨12140, []⟩, ⟨12140, [0]⟩, ⟨12141, []⟩, ⟨12142, []⟩, ⟨12143, []⟩, ⟨12143, [0]⟩, ⟨12144, []⟩, ⟨12145, []⟩, ⟨12146, []⟩, ⟨12147, []⟩, ⟨12147, [0]⟩, ⟨12148, []⟩]
def RouteRow176Reversals : ℕ := 60

abbrev RouteRow176Check (j : Fin 163) : Prop :=
  let route := (RouteRow176[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow176Reversals j.val == 1)
    (176, 176 + j.val) = true

theorem RouteRow176Section0 : ∀ j : Fin (indexSliceWidth 163 (0 : Fin ((163 + 15) / 16))),
    RouteRow176Check (indexFromSlice (0 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section1 : ∀ j : Fin (indexSliceWidth 163 (1 : Fin ((163 + 15) / 16))),
    RouteRow176Check (indexFromSlice (1 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section2 : ∀ j : Fin (indexSliceWidth 163 (2 : Fin ((163 + 15) / 16))),
    RouteRow176Check (indexFromSlice (2 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section3 : ∀ j : Fin (indexSliceWidth 163 (3 : Fin ((163 + 15) / 16))),
    RouteRow176Check (indexFromSlice (3 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section4 : ∀ j : Fin (indexSliceWidth 163 (4 : Fin ((163 + 15) / 16))),
    RouteRow176Check (indexFromSlice (4 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section5 : ∀ j : Fin (indexSliceWidth 163 (5 : Fin ((163 + 15) / 16))),
    RouteRow176Check (indexFromSlice (5 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section6 : ∀ j : Fin (indexSliceWidth 163 (6 : Fin ((163 + 15) / 16))),
    RouteRow176Check (indexFromSlice (6 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section7 : ∀ j : Fin (indexSliceWidth 163 (7 : Fin ((163 + 15) / 16))),
    RouteRow176Check (indexFromSlice (7 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section8 : ∀ j : Fin (indexSliceWidth 163 (8 : Fin ((163 + 15) / 16))),
    RouteRow176Check (indexFromSlice (8 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section9 : ∀ j : Fin (indexSliceWidth 163 (9 : Fin ((163 + 15) / 16))),
    RouteRow176Check (indexFromSlice (9 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow176Section10 : ∀ j : Fin (indexSliceWidth 163 (10 : Fin ((163 + 15) / 16))),
    RouteRow176Check (indexFromSlice (10 : Fin ((163 + 15) / 16)) j) := by decide +kernel

theorem RouteRow176OK : ∀ j : Fin 163, RouteRow176Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow176Section0
  · exact RouteRow176Section1
  · exact RouteRow176Section2
  · exact RouteRow176Section3
  · exact RouteRow176Section4
  · exact RouteRow176Section5
  · exact RouteRow176Section6
  · exact RouteRow176Section7
  · exact RouteRow176Section8
  · exact RouteRow176Section9
  · exact RouteRow176Section10



def RouteRow177 : Array (Route 2) := #[⟨12149, []⟩, ⟨11729, [1]⟩, ⟨11892, [1]⟩, ⟨11729, [1, 0]⟩, ⟨11892, [1, 0]⟩, ⟨12051, [1]⟩, ⟨12150, []⟩, ⟨12151, []⟩, ⟨12152, []⟩, ⟨12153, []⟩, ⟨12154, []⟩, ⟨12154, [0]⟩, ⟨12155, []⟩, ⟨12156, []⟩, ⟨12157, []⟩, ⟨12157, [0]⟩, ⟨12158, []⟩, ⟨12159, []⟩, ⟨12160, []⟩, ⟨12161, []⟩, ⟨12161, [0]⟩, ⟨12162, []⟩, ⟨12163, []⟩, ⟨12163, [0]⟩, ⟨12164, []⟩, ⟨12165, []⟩, ⟨12166, []⟩, ⟨12167, []⟩, ⟨12168, []⟩, ⟨12168, [0]⟩, ⟨12169, []⟩, ⟨12170, []⟩, ⟨12171, []⟩, ⟨12171, [0]⟩, ⟨12172, []⟩, ⟨12173, []⟩, ⟨12174, []⟩, ⟨12175, []⟩, ⟨12176, []⟩, ⟨12177, []⟩, ⟨12178, []⟩, ⟨12179, []⟩, ⟨12180, []⟩, ⟨12181, []⟩, ⟨12182, []⟩, ⟨12183, []⟩, ⟨12184, []⟩, ⟨12185, []⟩, ⟨12186, []⟩, ⟨12187, []⟩, ⟨12188, []⟩, ⟨12189, []⟩, ⟨12190, []⟩, ⟨12191, []⟩, ⟨12192, []⟩, ⟨12193, []⟩, ⟨12194, []⟩, ⟨12195, []⟩, ⟨12196, []⟩, ⟨12197, []⟩, ⟨12198, []⟩, ⟨12199, []⟩, ⟨12200, []⟩, ⟨12201, []⟩, ⟨12202, []⟩, ⟨12203, []⟩, ⟨12204, []⟩, ⟨12205, []⟩, ⟨12206, []⟩, ⟨12207, []⟩, ⟨12208, []⟩, ⟨12209, []⟩, ⟨12210, []⟩, ⟨12211, []⟩, ⟨12212, []⟩, ⟨12213, []⟩, ⟨12214, []⟩, ⟨12215, []⟩, ⟨12177, [0]⟩, ⟨12176, [0]⟩, ⟨12178, [0]⟩, ⟨12180, [0]⟩, ⟨12179, [0]⟩, ⟨12181, [0]⟩, ⟨12182, [0]⟩, ⟨12183, [0]⟩, ⟨12184, [0]⟩, ⟨12186, [0]⟩, ⟨12185, [0]⟩, ⟨12187, [0]⟩, ⟨12188, [0]⟩, ⟨12190, [0]⟩, ⟨12189, [0]⟩, ⟨12191, [0]⟩, ⟨12192, [0]⟩, ⟨12193, [0]⟩, ⟨12194, [0]⟩, ⟨12196, [0]⟩, ⟨12195, [0]⟩, ⟨12197, [0]⟩, ⟨12199, [0]⟩, ⟨12198, [0]⟩, ⟨12200, [0]⟩, ⟨12201, [0]⟩, ⟨12202, [0]⟩, ⟨12203, [0]⟩, ⟨12204, [0]⟩, ⟨12206, [0]⟩, ⟨12205, [0]⟩, ⟨12207, [0]⟩, ⟨12208, [0]⟩, ⟨12210, [0]⟩, ⟨12209, [0]⟩, ⟨12211, [0]⟩, ⟨12212, [0]⟩, ⟨12213, [0]⟩, ⟨12214, [0]⟩, ⟨12215, [0]⟩, ⟨12216, []⟩, ⟨12216, [0]⟩, ⟨12217, []⟩, ⟨12218, []⟩, ⟨12218, [0]⟩, ⟨12219, []⟩, ⟨12220, []⟩, ⟨12221, []⟩, ⟨12221, [0]⟩, ⟨12222, []⟩, ⟨12223, []⟩, ⟨12223, [0]⟩, ⟨12224, []⟩, ⟨12225, []⟩, ⟨12226, []⟩, ⟨12226, [0]⟩, ⟨12227, []⟩, ⟨12228, []⟩, ⟨12229, []⟩, ⟨12229, [0]⟩, ⟨12230, []⟩, ⟨12231, []⟩, ⟨12231, [0]⟩, ⟨12232, []⟩, ⟨12233, []⟩, ⟨12233, [0]⟩, ⟨12234, []⟩, ⟨12235, []⟩, ⟨12236, []⟩, ⟨12237, []⟩, ⟨12237, [0]⟩, ⟨12238, []⟩, ⟨12239, []⟩, ⟨12239, [0]⟩, ⟨12240, []⟩, ⟨12241, []⟩, ⟨12242, []⟩, ⟨12242, [0]⟩, ⟨12243, []⟩, ⟨12244, []⟩, ⟨12245, []⟩, ⟨12246, []⟩, ⟨12246, [0]⟩, ⟨12247, []⟩]
def RouteRow177Reversals : ℕ := 62

abbrev RouteRow177Check (j : Fin 162) : Prop :=
  let route := (RouteRow177[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow177Reversals j.val == 1)
    (177, 177 + j.val) = true

theorem RouteRow177Section0 : ∀ j : Fin (indexSliceWidth 162 (0 : Fin ((162 + 15) / 16))),
    RouteRow177Check (indexFromSlice (0 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section1 : ∀ j : Fin (indexSliceWidth 162 (1 : Fin ((162 + 15) / 16))),
    RouteRow177Check (indexFromSlice (1 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section2 : ∀ j : Fin (indexSliceWidth 162 (2 : Fin ((162 + 15) / 16))),
    RouteRow177Check (indexFromSlice (2 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section3 : ∀ j : Fin (indexSliceWidth 162 (3 : Fin ((162 + 15) / 16))),
    RouteRow177Check (indexFromSlice (3 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section4 : ∀ j : Fin (indexSliceWidth 162 (4 : Fin ((162 + 15) / 16))),
    RouteRow177Check (indexFromSlice (4 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section5 : ∀ j : Fin (indexSliceWidth 162 (5 : Fin ((162 + 15) / 16))),
    RouteRow177Check (indexFromSlice (5 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section6 : ∀ j : Fin (indexSliceWidth 162 (6 : Fin ((162 + 15) / 16))),
    RouteRow177Check (indexFromSlice (6 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section7 : ∀ j : Fin (indexSliceWidth 162 (7 : Fin ((162 + 15) / 16))),
    RouteRow177Check (indexFromSlice (7 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section8 : ∀ j : Fin (indexSliceWidth 162 (8 : Fin ((162 + 15) / 16))),
    RouteRow177Check (indexFromSlice (8 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section9 : ∀ j : Fin (indexSliceWidth 162 (9 : Fin ((162 + 15) / 16))),
    RouteRow177Check (indexFromSlice (9 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow177Section10 : ∀ j : Fin (indexSliceWidth 162 (10 : Fin ((162 + 15) / 16))),
    RouteRow177Check (indexFromSlice (10 : Fin ((162 + 15) / 16)) j) := by decide +kernel

theorem RouteRow177OK : ∀ j : Fin 162, RouteRow177Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow177Section0
  · exact RouteRow177Section1
  · exact RouteRow177Section2
  · exact RouteRow177Section3
  · exact RouteRow177Section4
  · exact RouteRow177Section5
  · exact RouteRow177Section6
  · exact RouteRow177Section7
  · exact RouteRow177Section8
  · exact RouteRow177Section9
  · exact RouteRow177Section10



def RouteRow184 : Array (Route 2) := #[⟨12248, []⟩, ⟨12249, []⟩, ⟨12250, []⟩, ⟨12251, []⟩, ⟨12251, [0]⟩, ⟨12252, []⟩, ⟨12253, []⟩, ⟨12254, []⟩, ⟨12254, [0]⟩, ⟨12255, []⟩, ⟨12256, []⟩, ⟨12257, []⟩, ⟨12254, [1]⟩, ⟨12254, [1, 0]⟩, ⟨12255, [1]⟩, ⟨12251, [1]⟩, ⟨12251, [1, 0]⟩, ⟨12252, [1]⟩, ⟨12253, [1]⟩, ⟨12256, [1]⟩, ⟨12257, [1]⟩, ⟨12258, []⟩, ⟨12258, [0]⟩, ⟨12259, []⟩, ⟨12260, []⟩, ⟨12258, [1]⟩, ⟨12258, [1, 0]⟩, ⟨12259, [1]⟩, ⟨12260, [1]⟩, ⟨12261, []⟩, ⟨12262, []⟩, ⟨12263, []⟩, ⟨12264, []⟩, ⟨12265, []⟩, ⟨12263, [1]⟩, ⟨12264, [1]⟩, ⟨12265, [1]⟩, ⟨12266, []⟩, ⟨12267, []⟩, ⟨12268, []⟩, ⟨12269, []⟩, ⟨12270, []⟩, ⟨12271, []⟩, ⟨12272, []⟩, ⟨12273, []⟩, ⟨12274, []⟩, ⟨12275, []⟩, ⟨12276, []⟩, ⟨12277, []⟩, ⟨12278, []⟩, ⟨12273, [1]⟩, ⟨12274, [1]⟩, ⟨12275, [1]⟩, ⟨12269, [1]⟩, ⟨12270, [1]⟩, ⟨12271, [1]⟩, ⟨12272, [1]⟩, ⟨12276, [1]⟩, ⟨12277, [1]⟩, ⟨12278, [1]⟩, ⟨12279, []⟩, ⟨12280, []⟩, ⟨12281, []⟩, ⟨12282, []⟩, ⟨12279, [1]⟩, ⟨12280, [1]⟩, ⟨12281, [1]⟩, ⟨12282, [1]⟩, ⟨12283, []⟩, ⟨12284, []⟩, ⟨12285, []⟩, ⟨12264, [0]⟩, ⟨12263, [0]⟩, ⟨12265, [0]⟩, ⟨12264, [1, 0]⟩, ⟨12263, [1, 0]⟩, ⟨12265, [1, 0]⟩, ⟨12266, [0]⟩, ⟨12267, [0]⟩, ⟨12268, [0]⟩, ⟨12270, [0]⟩, ⟨12269, [0]⟩, ⟨12271, [0]⟩, ⟨12272, [0]⟩, ⟨12274, [0]⟩, ⟨12273, [0]⟩, ⟨12275, [0]⟩, ⟨12276, [0]⟩, ⟨12277, [0]⟩, ⟨12278, [0]⟩, ⟨12274, [1, 0]⟩, ⟨12273, [1, 0]⟩, ⟨12275, [1, 0]⟩, ⟨12270, [1, 0]⟩, ⟨12269, [1, 0]⟩, ⟨12271, [1, 0]⟩, ⟨12272, [1, 0]⟩, ⟨12276, [1, 0]⟩, ⟨12277, [1, 0]⟩, ⟨12278, [1, 0]⟩, ⟨12280, [0]⟩, ⟨12279, [0]⟩, ⟨12281, [0]⟩, ⟨12282, [0]⟩, ⟨12280, [1, 0]⟩, ⟨12279, [1, 0]⟩, ⟨12281, [1, 0]⟩, ⟨12282, [1, 0]⟩, ⟨12283, [0]⟩, ⟨12284, [0]⟩, ⟨12285, [0]⟩, ⟨12286, []⟩, ⟨12286, [0]⟩, ⟨12287, []⟩, ⟨12286, [1]⟩, ⟨12286, [1, 0]⟩, ⟨12287, [1]⟩, ⟨12288, []⟩, ⟨12289, []⟩, ⟨12289, [0]⟩, ⟨12290, []⟩, ⟨12291, []⟩, ⟨12291, [0]⟩, ⟨12292, []⟩, ⟨12293, []⟩, ⟨12294, []⟩, ⟨12294, [0]⟩, ⟨12295, []⟩, ⟨12296, []⟩, ⟨12297, []⟩, ⟨12297, [0]⟩, ⟨12298, []⟩, ⟨12294, [1]⟩, ⟨12294, [1, 0]⟩, ⟨12295, [1]⟩, ⟨12291, [1]⟩, ⟨12291, [1, 0]⟩, ⟨12292, [1]⟩, ⟨12293, [1]⟩, ⟨12296, [1]⟩, ⟨12297, [1]⟩, ⟨12297, [1, 0]⟩, ⟨12298, [1]⟩, ⟨12299, []⟩, ⟨12299, [0]⟩, ⟨12300, []⟩, ⟨12301, []⟩, ⟨12299, [1]⟩, ⟨12299, [1, 0]⟩, ⟨12300, [1]⟩, ⟨12301, [1]⟩, ⟨12302, []⟩, ⟨12303, []⟩, ⟨12303, [0]⟩, ⟨12304, []⟩]
def RouteRow184Reversals : ℕ := 0

abbrev RouteRow184Check (j : Fin 155) : Prop :=
  let route := (RouteRow184[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow184Reversals j.val == 1)
    (184, 184 + j.val) = true

theorem RouteRow184Section0 : ∀ j : Fin (indexSliceWidth 155 (0 : Fin ((155 + 15) / 16))),
    RouteRow184Check (indexFromSlice (0 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section1 : ∀ j : Fin (indexSliceWidth 155 (1 : Fin ((155 + 15) / 16))),
    RouteRow184Check (indexFromSlice (1 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section2 : ∀ j : Fin (indexSliceWidth 155 (2 : Fin ((155 + 15) / 16))),
    RouteRow184Check (indexFromSlice (2 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section3 : ∀ j : Fin (indexSliceWidth 155 (3 : Fin ((155 + 15) / 16))),
    RouteRow184Check (indexFromSlice (3 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section4 : ∀ j : Fin (indexSliceWidth 155 (4 : Fin ((155 + 15) / 16))),
    RouteRow184Check (indexFromSlice (4 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section5 : ∀ j : Fin (indexSliceWidth 155 (5 : Fin ((155 + 15) / 16))),
    RouteRow184Check (indexFromSlice (5 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section6 : ∀ j : Fin (indexSliceWidth 155 (6 : Fin ((155 + 15) / 16))),
    RouteRow184Check (indexFromSlice (6 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section7 : ∀ j : Fin (indexSliceWidth 155 (7 : Fin ((155 + 15) / 16))),
    RouteRow184Check (indexFromSlice (7 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section8 : ∀ j : Fin (indexSliceWidth 155 (8 : Fin ((155 + 15) / 16))),
    RouteRow184Check (indexFromSlice (8 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section9 : ∀ j : Fin (indexSliceWidth 155 (9 : Fin ((155 + 15) / 16))),
    RouteRow184Check (indexFromSlice (9 : Fin ((155 + 15) / 16)) j) := by decide +kernel

theorem RouteRow184OK : ∀ j : Fin 155, RouteRow184Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow184Section0
  · exact RouteRow184Section1
  · exact RouteRow184Section2
  · exact RouteRow184Section3
  · exact RouteRow184Section4
  · exact RouteRow184Section5
  · exact RouteRow184Section6
  · exact RouteRow184Section7
  · exact RouteRow184Section8
  · exact RouteRow184Section9



def RouteRow185 : Array (Route 2) := #[⟨12305, []⟩, ⟨12306, []⟩, ⟨12307, []⟩, ⟨12307, [0]⟩, ⟨12308, []⟩, ⟨12309, []⟩, ⟨12310, []⟩, ⟨12310, [0]⟩, ⟨12311, []⟩, ⟨12312, []⟩, ⟨12313, []⟩, ⟨12310, [1]⟩, ⟨12310, [1, 0]⟩, ⟨12311, [1]⟩, ⟨12307, [1]⟩, ⟨12307, [1, 0]⟩, ⟨12308, [1]⟩, ⟨12309, [1]⟩, ⟨12312, [1]⟩, ⟨12313, [1]⟩, ⟨12314, []⟩, ⟨12314, [0]⟩, ⟨12315, []⟩, ⟨12316, []⟩, ⟨12314, [1]⟩, ⟨12314, [1, 0]⟩, ⟨12315, [1]⟩, ⟨12316, [1]⟩, ⟨12317, []⟩, ⟨12318, []⟩, ⟨12319, []⟩, ⟨12320, []⟩, ⟨12321, []⟩, ⟨12319, [1]⟩, ⟨12320, [1]⟩, ⟨12321, [1]⟩, ⟨12322, []⟩, ⟨12323, []⟩, ⟨12324, []⟩, ⟨12325, []⟩, ⟨12326, []⟩, ⟨12327, []⟩, ⟨12328, []⟩, ⟨12329, []⟩, ⟨12330, []⟩, ⟨12331, []⟩, ⟨12332, []⟩, ⟨12333, []⟩, ⟨12334, []⟩, ⟨12329, [1]⟩, ⟨12330, [1]⟩, ⟨12331, [1]⟩, ⟨12325, [1]⟩, ⟨12326, [1]⟩, ⟨12327, [1]⟩, ⟨12328, [1]⟩, ⟨12332, [1]⟩, ⟨12333, [1]⟩, ⟨12334, [1]⟩, ⟨12335, []⟩, ⟨12336, []⟩, ⟨12337, []⟩, ⟨12338, []⟩, ⟨12335, [1]⟩, ⟨12336, [1]⟩, ⟨12337, [1]⟩, ⟨12338, [1]⟩, ⟨12339, []⟩, ⟨12340, []⟩, ⟨12341, []⟩, ⟨12320, [0]⟩, ⟨12319, [0]⟩, ⟨12321, [0]⟩, ⟨12320, [1, 0]⟩, ⟨12319, [1, 0]⟩, ⟨12321, [1, 0]⟩, ⟨12322, [0]⟩, ⟨12323, [0]⟩, ⟨12324, [0]⟩, ⟨12326, [0]⟩, ⟨12325, [0]⟩, ⟨12327, [0]⟩, ⟨12328, [0]⟩, ⟨12330, [0]⟩, ⟨12329, [0]⟩, ⟨12331, [0]⟩, ⟨12332, [0]⟩, ⟨12333, [0]⟩, ⟨12334, [0]⟩, ⟨12330, [1, 0]⟩, ⟨12329, [1, 0]⟩, ⟨12331, [1, 0]⟩, ⟨12326, [1, 0]⟩, ⟨12325, [1, 0]⟩, ⟨12327, [1, 0]⟩, ⟨12328, [1, 0]⟩, ⟨12332, [1, 0]⟩, ⟨12333, [1, 0]⟩, ⟨12334, [1, 0]⟩, ⟨12336, [0]⟩, ⟨12335, [0]⟩, ⟨12337, [0]⟩, ⟨12338, [0]⟩, ⟨12336, [1, 0]⟩, ⟨12335, [1, 0]⟩, ⟨12337, [1, 0]⟩, ⟨12338, [1, 0]⟩, ⟨12339, [0]⟩, ⟨12340, [0]⟩, ⟨12341, [0]⟩, ⟨12342, []⟩, ⟨12342, [0]⟩, ⟨12343, []⟩, ⟨12342, [1]⟩, ⟨12342, [1, 0]⟩, ⟨12343, [1]⟩, ⟨12344, []⟩, ⟨12345, []⟩, ⟨12345, [0]⟩, ⟨12346, []⟩, ⟨12347, []⟩, ⟨12347, [0]⟩, ⟨12348, []⟩, ⟨12349, []⟩, ⟨12350, []⟩, ⟨12350, [0]⟩, ⟨12351, []⟩, ⟨12352, []⟩, ⟨12353, []⟩, ⟨12353, [0]⟩, ⟨12354, []⟩, ⟨12350, [1]⟩, ⟨12350, [1, 0]⟩, ⟨12351, [1]⟩, ⟨12347, [1]⟩, ⟨12347, [1, 0]⟩, ⟨12348, [1]⟩, ⟨12349, [1]⟩, ⟨12352, [1]⟩, ⟨12353, [1]⟩, ⟨12353, [1, 0]⟩, ⟨12354, [1]⟩, ⟨12355, []⟩, ⟨12355, [0]⟩, ⟨12356, []⟩, ⟨12357, []⟩, ⟨12355, [1]⟩, ⟨12355, [1, 0]⟩, ⟨12356, [1]⟩, ⟨12357, [1]⟩, ⟨12358, []⟩, ⟨12359, []⟩, ⟨12359, [0]⟩, ⟨12360, []⟩]
def RouteRow185Reversals : ℕ := 0

abbrev RouteRow185Check (j : Fin 154) : Prop :=
  let route := (RouteRow185[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow185Reversals j.val == 1)
    (185, 185 + j.val) = true

theorem RouteRow185Section0 : ∀ j : Fin (indexSliceWidth 154 (0 : Fin ((154 + 15) / 16))),
    RouteRow185Check (indexFromSlice (0 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow185Section1 : ∀ j : Fin (indexSliceWidth 154 (1 : Fin ((154 + 15) / 16))),
    RouteRow185Check (indexFromSlice (1 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow185Section2 : ∀ j : Fin (indexSliceWidth 154 (2 : Fin ((154 + 15) / 16))),
    RouteRow185Check (indexFromSlice (2 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow185Section3 : ∀ j : Fin (indexSliceWidth 154 (3 : Fin ((154 + 15) / 16))),
    RouteRow185Check (indexFromSlice (3 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow185Section4 : ∀ j : Fin (indexSliceWidth 154 (4 : Fin ((154 + 15) / 16))),
    RouteRow185Check (indexFromSlice (4 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow185Section5 : ∀ j : Fin (indexSliceWidth 154 (5 : Fin ((154 + 15) / 16))),
    RouteRow185Check (indexFromSlice (5 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow185Section6 : ∀ j : Fin (indexSliceWidth 154 (6 : Fin ((154 + 15) / 16))),
    RouteRow185Check (indexFromSlice (6 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow185Section7 : ∀ j : Fin (indexSliceWidth 154 (7 : Fin ((154 + 15) / 16))),
    RouteRow185Check (indexFromSlice (7 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow185Section8 : ∀ j : Fin (indexSliceWidth 154 (8 : Fin ((154 + 15) / 16))),
    RouteRow185Check (indexFromSlice (8 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow185Section9 : ∀ j : Fin (indexSliceWidth 154 (9 : Fin ((154 + 15) / 16))),
    RouteRow185Check (indexFromSlice (9 : Fin ((154 + 15) / 16)) j) := by decide +kernel

theorem RouteRow185OK : ∀ j : Fin 154, RouteRow185Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow185Section0
  · exact RouteRow185Section1
  · exact RouteRow185Section2
  · exact RouteRow185Section3
  · exact RouteRow185Section4
  · exact RouteRow185Section5
  · exact RouteRow185Section6
  · exact RouteRow185Section7
  · exact RouteRow185Section8
  · exact RouteRow185Section9



end EN.Certificate.ReplayFlagActions.Block346
