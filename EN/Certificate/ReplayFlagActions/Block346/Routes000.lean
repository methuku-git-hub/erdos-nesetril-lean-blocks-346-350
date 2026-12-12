module

public import EN.Certificate.ReplayFlagActions.Block346.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346 VerifiedFlagAction

def RouteRow000 : Array (Route 2) := #[⟨0, []⟩, ⟨1, []⟩, ⟨2, []⟩, ⟨3, []⟩, ⟨4, []⟩, ⟨5, []⟩, ⟨6, []⟩, ⟨7, []⟩, ⟨8, []⟩, ⟨9, []⟩, ⟨10, []⟩, ⟨11, []⟩, ⟨12, []⟩, ⟨13, []⟩, ⟨14, []⟩, ⟨15, []⟩, ⟨16, []⟩, ⟨17, []⟩, ⟨18, []⟩, ⟨19, []⟩, ⟨20, []⟩, ⟨21, []⟩, ⟨22, []⟩, ⟨23, []⟩, ⟨24, []⟩, ⟨25, []⟩, ⟨26, []⟩, ⟨27, []⟩, ⟨28, []⟩, ⟨29, []⟩, ⟨30, []⟩, ⟨31, []⟩, ⟨32, []⟩, ⟨33, []⟩, ⟨34, []⟩, ⟨35, []⟩, ⟨36, []⟩, ⟨37, []⟩, ⟨38, []⟩, ⟨39, []⟩, ⟨40, []⟩, ⟨41, []⟩, ⟨42, []⟩, ⟨43, []⟩, ⟨44, []⟩, ⟨45, []⟩, ⟨46, []⟩, ⟨47, []⟩, ⟨48, []⟩, ⟨49, []⟩, ⟨50, []⟩, ⟨51, []⟩, ⟨52, []⟩, ⟨53, []⟩, ⟨54, []⟩, ⟨55, []⟩, ⟨56, []⟩, ⟨57, []⟩, ⟨58, []⟩, ⟨59, []⟩, ⟨60, []⟩, ⟨61, []⟩, ⟨62, []⟩, ⟨63, []⟩, ⟨64, []⟩, ⟨65, []⟩, ⟨66, []⟩, ⟨67, []⟩, ⟨68, []⟩, ⟨69, []⟩, ⟨70, []⟩, ⟨71, []⟩, ⟨72, []⟩, ⟨73, []⟩, ⟨74, []⟩, ⟨75, []⟩, ⟨76, []⟩, ⟨77, []⟩, ⟨78, []⟩, ⟨79, []⟩, ⟨80, []⟩, ⟨81, []⟩, ⟨82, []⟩, ⟨83, []⟩, ⟨84, []⟩, ⟨85, []⟩, ⟨86, []⟩, ⟨87, []⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨90, []⟩, ⟨91, []⟩, ⟨92, []⟩, ⟨93, []⟩, ⟨94, []⟩, ⟨95, []⟩, ⟨96, []⟩, ⟨97, []⟩, ⟨98, []⟩, ⟨99, []⟩, ⟨100, []⟩, ⟨101, []⟩, ⟨102, []⟩, ⟨103, []⟩, ⟨104, []⟩, ⟨105, []⟩, ⟨106, []⟩, ⟨107, []⟩, ⟨108, []⟩, ⟨109, []⟩, ⟨110, []⟩, ⟨111, []⟩, ⟨112, []⟩, ⟨113, []⟩, ⟨114, []⟩, ⟨115, []⟩, ⟨116, []⟩, ⟨117, []⟩, ⟨118, []⟩, ⟨119, []⟩, ⟨120, []⟩, ⟨121, []⟩, ⟨122, []⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨125, []⟩, ⟨126, []⟩, ⟨127, []⟩, ⟨128, []⟩, ⟨129, []⟩, ⟨130, []⟩, ⟨131, []⟩, ⟨132, []⟩, ⟨133, []⟩, ⟨134, []⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨137, []⟩, ⟨138, []⟩, ⟨139, []⟩, ⟨140, []⟩, ⟨141, []⟩, ⟨142, []⟩, ⟨143, []⟩, ⟨144, []⟩, ⟨145, []⟩, ⟨146, []⟩, ⟨147, []⟩, ⟨148, []⟩, ⟨149, []⟩, ⟨150, []⟩, ⟨151, []⟩, ⟨152, []⟩, ⟨153, []⟩, ⟨154, []⟩, ⟨155, []⟩, ⟨156, []⟩, ⟨157, []⟩, ⟨158, []⟩, ⟨159, []⟩, ⟨160, []⟩, ⟨161, []⟩, ⟨162, []⟩, ⟨163, []⟩, ⟨164, []⟩, ⟨165, []⟩, ⟨166, []⟩, ⟨167, []⟩, ⟨168, []⟩, ⟨169, []⟩, ⟨170, []⟩, ⟨171, []⟩, ⟨172, []⟩, ⟨173, []⟩, ⟨174, []⟩, ⟨175, []⟩, ⟨176, []⟩, ⟨177, []⟩, ⟨178, []⟩, ⟨179, []⟩, ⟨180, []⟩, ⟨181, []⟩, ⟨182, []⟩, ⟨183, []⟩, ⟨184, []⟩, ⟨185, []⟩, ⟨186, []⟩, ⟨187, []⟩, ⟨188, []⟩, ⟨189, []⟩, ⟨190, []⟩, ⟨191, []⟩, ⟨192, []⟩, ⟨193, []⟩, ⟨194, []⟩, ⟨195, []⟩, ⟨196, []⟩, ⟨197, []⟩, ⟨198, []⟩, ⟨199, []⟩, ⟨200, []⟩, ⟨201, []⟩, ⟨202, []⟩, ⟨203, []⟩, ⟨204, []⟩, ⟨205, []⟩, ⟨206, []⟩, ⟨207, []⟩, ⟨208, []⟩, ⟨209, []⟩, ⟨210, []⟩, ⟨211, []⟩, ⟨212, []⟩, ⟨213, []⟩, ⟨214, []⟩, ⟨215, []⟩, ⟨216, []⟩, ⟨217, []⟩, ⟨218, []⟩, ⟨219, []⟩, ⟨220, []⟩, ⟨221, []⟩, ⟨222, []⟩, ⟨223, []⟩, ⟨224, []⟩, ⟨225, []⟩, ⟨226, []⟩, ⟨227, []⟩, ⟨228, []⟩, ⟨229, []⟩, ⟨230, []⟩, ⟨231, []⟩, ⟨232, []⟩, ⟨233, []⟩, ⟨234, []⟩, ⟨235, []⟩, ⟨236, []⟩, ⟨237, []⟩, ⟨238, []⟩, ⟨239, []⟩, ⟨240, []⟩, ⟨241, []⟩, ⟨242, []⟩, ⟨243, []⟩, ⟨244, []⟩, ⟨245, []⟩, ⟨246, []⟩, ⟨247, []⟩, ⟨248, []⟩, ⟨249, []⟩, ⟨250, []⟩, ⟨251, []⟩, ⟨252, []⟩, ⟨253, []⟩, ⟨254, []⟩, ⟨255, []⟩, ⟨256, []⟩, ⟨257, []⟩, ⟨258, []⟩, ⟨259, []⟩, ⟨260, []⟩, ⟨261, []⟩, ⟨262, []⟩, ⟨263, []⟩, ⟨264, []⟩, ⟨265, []⟩, ⟨266, []⟩, ⟨267, []⟩, ⟨268, []⟩, ⟨269, []⟩, ⟨270, []⟩, ⟨271, []⟩, ⟨272, []⟩, ⟨273, []⟩, ⟨274, []⟩, ⟨275, []⟩, ⟨276, []⟩, ⟨277, []⟩, ⟨278, []⟩, ⟨279, []⟩, ⟨280, []⟩, ⟨281, []⟩, ⟨282, []⟩, ⟨283, []⟩, ⟨284, []⟩, ⟨285, []⟩, ⟨286, []⟩, ⟨287, []⟩, ⟨288, []⟩, ⟨289, []⟩, ⟨290, []⟩, ⟨291, []⟩, ⟨292, []⟩, ⟨293, []⟩, ⟨294, []⟩, ⟨295, []⟩, ⟨296, []⟩, ⟨297, []⟩, ⟨298, []⟩, ⟨299, []⟩, ⟨300, []⟩, ⟨301, []⟩, ⟨302, []⟩, ⟨303, []⟩, ⟨304, []⟩, ⟨305, []⟩, ⟨306, []⟩, ⟨307, []⟩, ⟨308, []⟩, ⟨309, []⟩, ⟨310, []⟩, ⟨311, []⟩, ⟨312, []⟩, ⟨313, []⟩, ⟨314, []⟩, ⟨315, []⟩, ⟨316, []⟩, ⟨317, []⟩, ⟨318, []⟩, ⟨319, []⟩, ⟨320, []⟩, ⟨321, []⟩, ⟨322, []⟩, ⟨323, []⟩, ⟨324, []⟩, ⟨325, []⟩, ⟨326, []⟩, ⟨327, []⟩, ⟨328, []⟩, ⟨329, []⟩, ⟨330, []⟩, ⟨331, []⟩, ⟨332, []⟩, ⟨333, []⟩, ⟨334, []⟩, ⟨335, []⟩, ⟨336, []⟩, ⟨337, []⟩, ⟨338, []⟩]
def RouteRow000Reversals : ℕ := 0

abbrev RouteRow000Check (j : Fin 339) : Prop :=
  let route := (RouteRow000[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow000Reversals j.val == 1)
    (0, 0 + j.val) = true

theorem RouteRow000Section0 : ∀ j : Fin (indexSliceWidth 339 (0 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (0 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section1 : ∀ j : Fin (indexSliceWidth 339 (1 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (1 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section2 : ∀ j : Fin (indexSliceWidth 339 (2 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (2 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section3 : ∀ j : Fin (indexSliceWidth 339 (3 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (3 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section4 : ∀ j : Fin (indexSliceWidth 339 (4 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (4 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section5 : ∀ j : Fin (indexSliceWidth 339 (5 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (5 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section6 : ∀ j : Fin (indexSliceWidth 339 (6 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (6 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section7 : ∀ j : Fin (indexSliceWidth 339 (7 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (7 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section8 : ∀ j : Fin (indexSliceWidth 339 (8 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (8 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section9 : ∀ j : Fin (indexSliceWidth 339 (9 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (9 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section10 : ∀ j : Fin (indexSliceWidth 339 (10 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (10 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section11 : ∀ j : Fin (indexSliceWidth 339 (11 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (11 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section12 : ∀ j : Fin (indexSliceWidth 339 (12 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (12 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section13 : ∀ j : Fin (indexSliceWidth 339 (13 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (13 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section14 : ∀ j : Fin (indexSliceWidth 339 (14 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (14 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section15 : ∀ j : Fin (indexSliceWidth 339 (15 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (15 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section16 : ∀ j : Fin (indexSliceWidth 339 (16 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (16 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section17 : ∀ j : Fin (indexSliceWidth 339 (17 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (17 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section18 : ∀ j : Fin (indexSliceWidth 339 (18 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (18 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section19 : ∀ j : Fin (indexSliceWidth 339 (19 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (19 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section20 : ∀ j : Fin (indexSliceWidth 339 (20 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (20 : Fin ((339 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section21 : ∀ j : Fin (indexSliceWidth 339 (21 : Fin ((339 + 15) / 16))),
    RouteRow000Check (indexFromSlice (21 : Fin ((339 + 15) / 16)) j) := by decide +kernel

theorem RouteRow000OK : ∀ j : Fin 339, RouteRow000Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow000Section0
  · exact RouteRow000Section1
  · exact RouteRow000Section2
  · exact RouteRow000Section3
  · exact RouteRow000Section4
  · exact RouteRow000Section5
  · exact RouteRow000Section6
  · exact RouteRow000Section7
  · exact RouteRow000Section8
  · exact RouteRow000Section9
  · exact RouteRow000Section10
  · exact RouteRow000Section11
  · exact RouteRow000Section12
  · exact RouteRow000Section13
  · exact RouteRow000Section14
  · exact RouteRow000Section15
  · exact RouteRow000Section16
  · exact RouteRow000Section17
  · exact RouteRow000Section18
  · exact RouteRow000Section19
  · exact RouteRow000Section20
  · exact RouteRow000Section21



def RouteRow002 : Array (Route 2) := #[⟨339, []⟩, ⟨5, [1]⟩, ⟨5, [1, 0]⟩, ⟨340, []⟩, ⟨341, []⟩, ⟨342, []⟩, ⟨343, []⟩, ⟨342, [0]⟩, ⟨343, [0]⟩, ⟨344, []⟩, ⟨345, []⟩, ⟨346, []⟩, ⟨347, []⟩, ⟨348, []⟩, ⟨347, [0]⟩, ⟨348, [0]⟩, ⟨349, []⟩, ⟨350, []⟩, ⟨351, []⟩, ⟨352, []⟩, ⟨353, []⟩, ⟨354, []⟩, ⟨353, [0]⟩, ⟨354, [0]⟩, ⟨355, []⟩, ⟨356, []⟩, ⟨357, []⟩, ⟨358, []⟩, ⟨357, [0]⟩, ⟨358, [0]⟩, ⟨359, []⟩, ⟨360, []⟩, ⟨361, []⟩, ⟨362, []⟩, ⟨363, []⟩, ⟨364, []⟩, ⟨364, [0]⟩, ⟨365, []⟩, ⟨366, []⟩, ⟨367, []⟩, ⟨367, [0]⟩, ⟨368, []⟩, ⟨369, []⟩, ⟨370, []⟩, ⟨371, []⟩, ⟨372, []⟩, ⟨373, []⟩, ⟨374, []⟩, ⟨375, []⟩, ⟨376, []⟩, ⟨377, []⟩, ⟨378, []⟩, ⟨379, []⟩, ⟨380, []⟩, ⟨381, []⟩, ⟨382, []⟩, ⟨383, []⟩, ⟨384, []⟩, ⟨385, []⟩, ⟨386, []⟩, ⟨387, []⟩, ⟨388, []⟩, ⟨389, []⟩, ⟨390, []⟩, ⟨391, []⟩, ⟨392, []⟩, ⟨393, []⟩, ⟨394, []⟩, ⟨395, []⟩, ⟨396, []⟩, ⟨397, []⟩, ⟨398, []⟩, ⟨399, []⟩, ⟨400, []⟩, ⟨401, []⟩, ⟨402, []⟩, ⟨403, []⟩, ⟨404, []⟩, ⟨405, []⟩, ⟨406, []⟩, ⟨407, []⟩, ⟨408, []⟩, ⟨409, []⟩, ⟨410, []⟩, ⟨411, []⟩, ⟨412, []⟩, ⟨413, []⟩, ⟨373, [0]⟩, ⟨374, [0]⟩, ⟨371, [0]⟩, ⟨372, [0]⟩, ⟨375, [0]⟩, ⟨376, [0]⟩, ⟨379, [0]⟩, ⟨380, [0]⟩, ⟨377, [0]⟩, ⟨378, [0]⟩, ⟨381, [0]⟩, ⟨382, [0]⟩, ⟨383, [0]⟩, ⟨384, [0]⟩, ⟨385, [0]⟩, ⟨387, [0]⟩, ⟨386, [0]⟩, ⟨388, [0]⟩, ⟨389, [0]⟩, ⟨391, [0]⟩, ⟨390, [0]⟩, ⟨392, [0]⟩, ⟨393, [0]⟩, ⟨394, [0]⟩, ⟨396, [0]⟩, ⟨395, [0]⟩, ⟨397, [0]⟩, ⟨399, [0]⟩, ⟨398, [0]⟩, ⟨400, [0]⟩, ⟨401, [0]⟩, ⟨402, [0]⟩, ⟨403, [0]⟩, ⟨405, [0]⟩, ⟨404, [0]⟩, ⟨406, [0]⟩, ⟨407, [0]⟩, ⟨409, [0]⟩, ⟨408, [0]⟩, ⟨410, [0]⟩, ⟨411, [0]⟩, ⟨412, [0]⟩, ⟨413, [0]⟩, ⟨414, []⟩, ⟨414, [0]⟩, ⟨415, []⟩, ⟨416, []⟩, ⟨416, [0]⟩, ⟨417, []⟩, ⟨418, []⟩, ⟨419, []⟩, ⟨419, [0]⟩, ⟨420, []⟩, ⟨420, [0]⟩, ⟨421, []⟩, ⟨422, []⟩, ⟨423, []⟩, ⟨423, [0]⟩, ⟨424, []⟩, ⟨425, []⟩, ⟨426, []⟩, ⟨426, [0]⟩, ⟨427, []⟩, ⟨427, [0]⟩, ⟨428, []⟩, ⟨429, []⟩, ⟨429, [0]⟩, ⟨430, []⟩, ⟨431, []⟩, ⟨432, []⟩, ⟨433, []⟩, ⟨433, [0]⟩, ⟨434, []⟩, ⟨434, [0]⟩, ⟨435, []⟩, ⟨436, []⟩, ⟨437, []⟩, ⟨437, [0]⟩, ⟨438, []⟩, ⟨439, []⟩, ⟨440, []⟩, ⟨441, []⟩, ⟨441, [0]⟩, ⟨442, []⟩, ⟨443, []⟩, ⟨442, [0]⟩, ⟨443, [0]⟩, ⟨444, []⟩, ⟨445, []⟩, ⟨446, []⟩, ⟨447, []⟩, ⟨446, [0]⟩, ⟨447, [0]⟩, ⟨448, []⟩, ⟨449, []⟩, ⟨450, []⟩, ⟨451, []⟩, ⟨452, []⟩, ⟨453, []⟩, ⟨453, [0]⟩, ⟨454, []⟩, ⟨455, []⟩, ⟨456, []⟩, ⟨456, [0]⟩, ⟨457, []⟩, ⟨458, []⟩, ⟨459, []⟩, ⟨460, []⟩, ⟨460, [0]⟩, ⟨461, []⟩, ⟨462, []⟩, ⟨462, [0]⟩, ⟨463, []⟩, ⟨464, []⟩, ⟨465, []⟩, ⟨466, []⟩, ⟨467, []⟩, ⟨467, [0]⟩, ⟨468, []⟩, ⟨469, []⟩, ⟨470, []⟩, ⟨470, [0]⟩, ⟨471, []⟩, ⟨472, []⟩, ⟨473, []⟩, ⟨474, []⟩, ⟨475, []⟩, ⟨476, []⟩, ⟨477, []⟩, ⟨478, []⟩, ⟨479, []⟩, ⟨480, []⟩, ⟨481, []⟩, ⟨482, []⟩, ⟨483, []⟩, ⟨484, []⟩, ⟨485, []⟩, ⟨486, []⟩, ⟨487, []⟩, ⟨488, []⟩, ⟨489, []⟩, ⟨490, []⟩, ⟨491, []⟩, ⟨492, []⟩, ⟨493, []⟩, ⟨494, []⟩, ⟨495, []⟩, ⟨496, []⟩, ⟨497, []⟩, ⟨498, []⟩, ⟨499, []⟩, ⟨500, []⟩, ⟨501, []⟩, ⟨502, []⟩, ⟨503, []⟩, ⟨504, []⟩, ⟨505, []⟩, ⟨506, []⟩, ⟨507, []⟩, ⟨508, []⟩, ⟨509, []⟩, ⟨510, []⟩, ⟨511, []⟩, ⟨512, []⟩, ⟨513, []⟩, ⟨514, []⟩, ⟨476, [0]⟩, ⟨475, [0]⟩, ⟨477, [0]⟩, ⟨479, [0]⟩, ⟨478, [0]⟩, ⟨480, [0]⟩, ⟨481, [0]⟩, ⟨482, [0]⟩, ⟨483, [0]⟩, ⟨485, [0]⟩, ⟨484, [0]⟩, ⟨486, [0]⟩, ⟨487, [0]⟩, ⟨489, [0]⟩, ⟨488, [0]⟩, ⟨490, [0]⟩, ⟨491, [0]⟩, ⟨492, [0]⟩, ⟨493, [0]⟩, ⟨495, [0]⟩, ⟨494, [0]⟩, ⟨496, [0]⟩, ⟨498, [0]⟩, ⟨497, [0]⟩, ⟨499, [0]⟩, ⟨500, [0]⟩, ⟨501, [0]⟩, ⟨502, [0]⟩, ⟨503, [0]⟩, ⟨505, [0]⟩, ⟨504, [0]⟩, ⟨506, [0]⟩, ⟨507, [0]⟩, ⟨509, [0]⟩, ⟨508, [0]⟩, ⟨510, [0]⟩, ⟨511, [0]⟩, ⟨512, [0]⟩, ⟨513, [0]⟩, ⟨514, [0]⟩, ⟨515, []⟩, ⟨515, [0]⟩, ⟨516, []⟩, ⟨517, []⟩, ⟨517, [0]⟩, ⟨518, []⟩, ⟨519, []⟩, ⟨520, []⟩, ⟨520, [0]⟩, ⟨521, []⟩, ⟨522, []⟩, ⟨522, [0]⟩, ⟨523, []⟩, ⟨524, []⟩, ⟨525, []⟩, ⟨525, [0]⟩, ⟨526, []⟩, ⟨527, []⟩, ⟨528, []⟩, ⟨528, [0]⟩, ⟨529, []⟩, ⟨530, []⟩, ⟨530, [0]⟩, ⟨531, []⟩, ⟨532, []⟩, ⟨532, [0]⟩, ⟨533, []⟩, ⟨534, []⟩, ⟨535, []⟩, ⟨536, []⟩, ⟨536, [0]⟩, ⟨537, []⟩, ⟨538, []⟩, ⟨538, [0]⟩, ⟨539, []⟩, ⟨540, []⟩, ⟨541, []⟩, ⟨541, [0]⟩, ⟨542, []⟩, ⟨543, []⟩, ⟨544, []⟩, ⟨545, []⟩, ⟨545, [0]⟩, ⟨546, []⟩]
def RouteRow002Reversals : ℕ := 6

abbrev RouteRow002Check (j : Fin 337) : Prop :=
  let route := (RouteRow002[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow002Reversals j.val == 1)
    (2, 2 + j.val) = true

theorem RouteRow002Section0 : ∀ j : Fin (indexSliceWidth 337 (0 : Fin ((337 + 15) / 16))),
    RouteRow002Check (indexFromSlice (0 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section1 : ∀ j : Fin (indexSliceWidth 337 (1 : Fin ((337 + 15) / 16))),
    RouteRow002Check (indexFromSlice (1 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section2 : ∀ j : Fin (indexSliceWidth 337 (2 : Fin ((337 + 15) / 16))),
    RouteRow002Check (indexFromSlice (2 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section3 : ∀ j : Fin (indexSliceWidth 337 (3 : Fin ((337 + 15) / 16))),
    RouteRow002Check (indexFromSlice (3 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section4 : ∀ j : Fin (indexSliceWidth 337 (4 : Fin ((337 + 15) / 16))),
    RouteRow002Check (indexFromSlice (4 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section5 : ∀ j : Fin (indexSliceWidth 337 (5 : Fin ((337 + 15) / 16))),
    RouteRow002Check (indexFromSlice (5 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section6 : ∀ j : Fin (indexSliceWidth 337 (6 : Fin ((337 + 15) / 16))),
    RouteRow002Check (indexFromSlice (6 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section7 : ∀ j : Fin (indexSliceWidth 337 (7 : Fin ((337 + 15) / 16))),
    RouteRow002Check (indexFromSlice (7 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section8 : ∀ j : Fin (indexSliceWidth 337 (8 : Fin ((337 + 15) / 16))),
    RouteRow002Check (indexFromSlice (8 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section9 : ∀ j : Fin (indexSliceWidth 337 (9 : Fin ((337 + 15) / 16))),
    RouteRow002Check (indexFromSlice (9 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section10 : ∀ j : Fin (indexSliceWidth 337 (10 : Fin ((337 + 15) / 16))),
    RouteRow002Check (indexFromSlice (10 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section11 : ∀ j : Fin (indexSliceWidth 337 (11 : Fin ((337 + 15) / 16))),
    RouteRow002Check (indexFromSlice (11 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section12 : ∀ j : Fin (indexSliceWidth 337 (12 : Fin ((337 + 15) / 16))),
    RouteRow002Check (indexFromSlice (12 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section13 : ∀ j : Fin (indexSliceWidth 337 (13 : Fin ((337 + 15) / 16))),
    RouteRow002Check (indexFromSlice (13 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section14 : ∀ j : Fin (indexSliceWidth 337 (14 : Fin ((337 + 15) / 16))),
    RouteRow002Check (indexFromSlice (14 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section15 : ∀ j : Fin (indexSliceWidth 337 (15 : Fin ((337 + 15) / 16))),
    RouteRow002Check (indexFromSlice (15 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section16 : ∀ j : Fin (indexSliceWidth 337 (16 : Fin ((337 + 15) / 16))),
    RouteRow002Check (indexFromSlice (16 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section17 : ∀ j : Fin (indexSliceWidth 337 (17 : Fin ((337 + 15) / 16))),
    RouteRow002Check (indexFromSlice (17 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section18 : ∀ j : Fin (indexSliceWidth 337 (18 : Fin ((337 + 15) / 16))),
    RouteRow002Check (indexFromSlice (18 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section19 : ∀ j : Fin (indexSliceWidth 337 (19 : Fin ((337 + 15) / 16))),
    RouteRow002Check (indexFromSlice (19 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section20 : ∀ j : Fin (indexSliceWidth 337 (20 : Fin ((337 + 15) / 16))),
    RouteRow002Check (indexFromSlice (20 : Fin ((337 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section21 : ∀ j : Fin (indexSliceWidth 337 (21 : Fin ((337 + 15) / 16))),
    RouteRow002Check (indexFromSlice (21 : Fin ((337 + 15) / 16)) j) := by decide +kernel

theorem RouteRow002OK : ∀ j : Fin 337, RouteRow002Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow002Section0
  · exact RouteRow002Section1
  · exact RouteRow002Section2
  · exact RouteRow002Section3
  · exact RouteRow002Section4
  · exact RouteRow002Section5
  · exact RouteRow002Section6
  · exact RouteRow002Section7
  · exact RouteRow002Section8
  · exact RouteRow002Section9
  · exact RouteRow002Section10
  · exact RouteRow002Section11
  · exact RouteRow002Section12
  · exact RouteRow002Section13
  · exact RouteRow002Section14
  · exact RouteRow002Section15
  · exact RouteRow002Section16
  · exact RouteRow002Section17
  · exact RouteRow002Section18
  · exact RouteRow002Section19
  · exact RouteRow002Section20
  · exact RouteRow002Section21



def RouteRow006 : Array (Route 2) := #[⟨547, []⟩, ⟨548, []⟩, ⟨549, []⟩, ⟨548, [0]⟩, ⟨549, [0]⟩, ⟨550, []⟩, ⟨551, []⟩, ⟨552, []⟩, ⟨553, []⟩, ⟨554, []⟩, ⟨553, [0]⟩, ⟨554, [0]⟩, ⟨555, []⟩, ⟨556, []⟩, ⟨557, []⟩, ⟨558, []⟩, ⟨553, [1]⟩, ⟨554, [1]⟩, ⟨553, [1, 0]⟩, ⟨554, [1, 0]⟩, ⟨555, [1]⟩, ⟨556, [1]⟩, ⟨548, [1]⟩, ⟨549, [1]⟩, ⟨548, [1, 0]⟩, ⟨549, [1, 0]⟩, ⟨550, [1]⟩, ⟨551, [1]⟩, ⟨552, [1]⟩, ⟨557, [1]⟩, ⟨558, [1]⟩, ⟨559, []⟩, ⟨559, [0]⟩, ⟨560, []⟩, ⟨561, []⟩, ⟨559, [1]⟩, ⟨559, [1, 0]⟩, ⟨560, [1]⟩, ⟨561, [1]⟩, ⟨562, []⟩, ⟨563, []⟩, ⟨564, []⟩, ⟨565, []⟩, ⟨566, []⟩, ⟨567, []⟩, ⟨568, []⟩, ⟨563, [1]⟩, ⟨564, [1]⟩, ⟨565, [1]⟩, ⟨566, [1]⟩, ⟨567, [1]⟩, ⟨568, [1]⟩, ⟨569, []⟩, ⟨570, []⟩, ⟨571, []⟩, ⟨572, []⟩, ⟨573, []⟩, ⟨574, []⟩, ⟨575, []⟩, ⟨576, []⟩, ⟨577, []⟩, ⟨578, []⟩, ⟨579, []⟩, ⟨580, []⟩, ⟨576, [1]⟩, ⟨577, [1]⟩, ⟨578, [1]⟩, ⟨572, [1]⟩, ⟨573, [1]⟩, ⟨574, [1]⟩, ⟨575, [1]⟩, ⟨579, [1]⟩, ⟨580, [1]⟩, ⟨581, []⟩, ⟨582, []⟩, ⟨583, []⟩, ⟨584, []⟩, ⟨581, [1]⟩, ⟨582, [1]⟩, ⟨583, [1]⟩, ⟨584, [1]⟩, ⟨585, []⟩, ⟨586, []⟩, ⟨565, [0]⟩, ⟨566, [0]⟩, ⟨563, [0]⟩, ⟨564, [0]⟩, ⟨567, [0]⟩, ⟨568, [0]⟩, ⟨565, [1, 0]⟩, ⟨566, [1, 0]⟩, ⟨563, [1, 0]⟩, ⟨564, [1, 0]⟩, ⟨567, [1, 0]⟩, ⟨568, [1, 0]⟩, ⟨569, [0]⟩, ⟨570, [0]⟩, ⟨571, [0]⟩, ⟨573, [0]⟩, ⟨572, [0]⟩, ⟨574, [0]⟩, ⟨575, [0]⟩, ⟨577, [0]⟩, ⟨576, [0]⟩, ⟨578, [0]⟩, ⟨579, [0]⟩, ⟨580, [0]⟩, ⟨577, [1, 0]⟩, ⟨576, [1, 0]⟩, ⟨578, [1, 0]⟩, ⟨573, [1, 0]⟩, ⟨572, [1, 0]⟩, ⟨574, [1, 0]⟩, ⟨575, [1, 0]⟩, ⟨579, [1, 0]⟩, ⟨580, [1, 0]⟩, ⟨582, [0]⟩, ⟨581, [0]⟩, ⟨583, [0]⟩, ⟨584, [0]⟩, ⟨582, [1, 0]⟩, ⟨581, [1, 0]⟩, ⟨583, [1, 0]⟩, ⟨584, [1, 0]⟩, ⟨585, [0]⟩, ⟨586, [0]⟩, ⟨587, []⟩, ⟨587, [0]⟩, ⟨588, []⟩, ⟨587, [1]⟩, ⟨587, [1, 0]⟩, ⟨588, [1]⟩, ⟨589, []⟩, ⟨590, []⟩, ⟨590, [0]⟩, ⟨591, []⟩, ⟨591, [0]⟩, ⟨592, []⟩, ⟨593, []⟩, ⟨594, []⟩, ⟨594, [0]⟩, ⟨595, []⟩, ⟨596, []⟩, ⟨597, []⟩, ⟨597, [0]⟩, ⟨594, [1]⟩, ⟨594, [1, 0]⟩, ⟨595, [1]⟩, ⟨591, [1]⟩, ⟨591, [1, 0]⟩, ⟨592, [1]⟩, ⟨593, [1]⟩, ⟨596, [1]⟩, ⟨597, [1]⟩, ⟨597, [1, 0]⟩, ⟨598, []⟩, ⟨598, [0]⟩, ⟨599, []⟩, ⟨600, []⟩, ⟨598, [1]⟩, ⟨598, [1, 0]⟩, ⟨599, [1]⟩, ⟨600, [1]⟩, ⟨601, []⟩, ⟨602, []⟩, ⟨602, [0]⟩, ⟨603, []⟩, ⟨604, []⟩, ⟨603, [0]⟩, ⟨604, [0]⟩, ⟨605, []⟩, ⟨606, []⟩, ⟨603, [1]⟩, ⟨604, [1]⟩, ⟨603, [1, 0]⟩, ⟨604, [1, 0]⟩, ⟨605, [1]⟩, ⟨606, [1]⟩, ⟨607, []⟩, ⟨608, []⟩, ⟨609, []⟩, ⟨610, []⟩, ⟨610, [0]⟩, ⟨611, []⟩, ⟨612, []⟩, ⟨613, []⟩, ⟨613, [0]⟩, ⟨614, []⟩, ⟨615, []⟩, ⟨616, []⟩, ⟨613, [1]⟩, ⟨613, [1, 0]⟩, ⟨614, [1]⟩, ⟨610, [1]⟩, ⟨610, [1, 0]⟩, ⟨611, [1]⟩, ⟨612, [1]⟩, ⟨615, [1]⟩, ⟨616, [1]⟩, ⟨617, []⟩, ⟨617, [0]⟩, ⟨618, []⟩, ⟨619, []⟩, ⟨617, [1]⟩, ⟨617, [1, 0]⟩, ⟨618, [1]⟩, ⟨619, [1]⟩, ⟨620, []⟩, ⟨621, []⟩, ⟨622, []⟩, ⟨623, []⟩, ⟨624, []⟩, ⟨622, [1]⟩, ⟨623, [1]⟩, ⟨624, [1]⟩, ⟨625, []⟩, ⟨626, []⟩, ⟨627, []⟩, ⟨628, []⟩, ⟨629, []⟩, ⟨630, []⟩, ⟨631, []⟩, ⟨632, []⟩, ⟨633, []⟩, ⟨634, []⟩, ⟨635, []⟩, ⟨636, []⟩, ⟨637, []⟩, ⟨632, [1]⟩, ⟨633, [1]⟩, ⟨634, [1]⟩, ⟨628, [1]⟩, ⟨629, [1]⟩, ⟨630, [1]⟩, ⟨631, [1]⟩, ⟨635, [1]⟩, ⟨636, [1]⟩, ⟨637, [1]⟩, ⟨638, []⟩, ⟨639, []⟩, ⟨640, []⟩, ⟨641, []⟩, ⟨638, [1]⟩, ⟨639, [1]⟩, ⟨640, [1]⟩, ⟨641, [1]⟩, ⟨642, []⟩, ⟨643, []⟩, ⟨644, []⟩, ⟨623, [0]⟩, ⟨622, [0]⟩, ⟨624, [0]⟩, ⟨623, [1, 0]⟩, ⟨622, [1, 0]⟩, ⟨624, [1, 0]⟩, ⟨625, [0]⟩, ⟨626, [0]⟩, ⟨627, [0]⟩, ⟨629, [0]⟩, ⟨628, [0]⟩, ⟨630, [0]⟩, ⟨631, [0]⟩, ⟨633, [0]⟩, ⟨632, [0]⟩, ⟨634, [0]⟩, ⟨635, [0]⟩, ⟨636, [0]⟩, ⟨637, [0]⟩, ⟨633, [1, 0]⟩, ⟨632, [1, 0]⟩, ⟨634, [1, 0]⟩, ⟨629, [1, 0]⟩, ⟨628, [1, 0]⟩, ⟨630, [1, 0]⟩, ⟨631, [1, 0]⟩, ⟨635, [1, 0]⟩, ⟨636, [1, 0]⟩, ⟨637, [1, 0]⟩, ⟨639, [0]⟩, ⟨638, [0]⟩, ⟨640, [0]⟩, ⟨641, [0]⟩, ⟨639, [1, 0]⟩, ⟨638, [1, 0]⟩, ⟨640, [1, 0]⟩, ⟨641, [1, 0]⟩, ⟨642, [0]⟩, ⟨643, [0]⟩, ⟨644, [0]⟩, ⟨645, []⟩, ⟨645, [0]⟩, ⟨646, []⟩, ⟨645, [1]⟩, ⟨645, [1, 0]⟩, ⟨646, [1]⟩, ⟨647, []⟩, ⟨648, []⟩, ⟨648, [0]⟩, ⟨649, []⟩, ⟨650, []⟩, ⟨650, [0]⟩, ⟨651, []⟩, ⟨652, []⟩, ⟨653, []⟩, ⟨653, [0]⟩, ⟨654, []⟩, ⟨655, []⟩, ⟨656, []⟩, ⟨656, [0]⟩, ⟨657, []⟩, ⟨653, [1]⟩, ⟨653, [1, 0]⟩, ⟨654, [1]⟩, ⟨650, [1]⟩, ⟨650, [1, 0]⟩, ⟨651, [1]⟩, ⟨652, [1]⟩, ⟨655, [1]⟩, ⟨656, [1]⟩, ⟨656, [1, 0]⟩, ⟨657, [1]⟩, ⟨658, []⟩, ⟨658, [0]⟩, ⟨659, []⟩, ⟨660, []⟩, ⟨658, [1]⟩, ⟨658, [1, 0]⟩, ⟨659, [1]⟩, ⟨660, [1]⟩, ⟨661, []⟩, ⟨662, []⟩, ⟨662, [0]⟩, ⟨663, []⟩]
def RouteRow006Reversals : ℕ := 0

abbrev RouteRow006Check (j : Fin 333) : Prop :=
  let route := (RouteRow006[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow006Reversals j.val == 1)
    (6, 6 + j.val) = true

theorem RouteRow006Section0 : ∀ j : Fin (indexSliceWidth 333 (0 : Fin ((333 + 15) / 16))),
    RouteRow006Check (indexFromSlice (0 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section1 : ∀ j : Fin (indexSliceWidth 333 (1 : Fin ((333 + 15) / 16))),
    RouteRow006Check (indexFromSlice (1 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section2 : ∀ j : Fin (indexSliceWidth 333 (2 : Fin ((333 + 15) / 16))),
    RouteRow006Check (indexFromSlice (2 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section3 : ∀ j : Fin (indexSliceWidth 333 (3 : Fin ((333 + 15) / 16))),
    RouteRow006Check (indexFromSlice (3 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section4 : ∀ j : Fin (indexSliceWidth 333 (4 : Fin ((333 + 15) / 16))),
    RouteRow006Check (indexFromSlice (4 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section5 : ∀ j : Fin (indexSliceWidth 333 (5 : Fin ((333 + 15) / 16))),
    RouteRow006Check (indexFromSlice (5 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section6 : ∀ j : Fin (indexSliceWidth 333 (6 : Fin ((333 + 15) / 16))),
    RouteRow006Check (indexFromSlice (6 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section7 : ∀ j : Fin (indexSliceWidth 333 (7 : Fin ((333 + 15) / 16))),
    RouteRow006Check (indexFromSlice (7 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section8 : ∀ j : Fin (indexSliceWidth 333 (8 : Fin ((333 + 15) / 16))),
    RouteRow006Check (indexFromSlice (8 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section9 : ∀ j : Fin (indexSliceWidth 333 (9 : Fin ((333 + 15) / 16))),
    RouteRow006Check (indexFromSlice (9 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section10 : ∀ j : Fin (indexSliceWidth 333 (10 : Fin ((333 + 15) / 16))),
    RouteRow006Check (indexFromSlice (10 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section11 : ∀ j : Fin (indexSliceWidth 333 (11 : Fin ((333 + 15) / 16))),
    RouteRow006Check (indexFromSlice (11 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section12 : ∀ j : Fin (indexSliceWidth 333 (12 : Fin ((333 + 15) / 16))),
    RouteRow006Check (indexFromSlice (12 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section13 : ∀ j : Fin (indexSliceWidth 333 (13 : Fin ((333 + 15) / 16))),
    RouteRow006Check (indexFromSlice (13 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section14 : ∀ j : Fin (indexSliceWidth 333 (14 : Fin ((333 + 15) / 16))),
    RouteRow006Check (indexFromSlice (14 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section15 : ∀ j : Fin (indexSliceWidth 333 (15 : Fin ((333 + 15) / 16))),
    RouteRow006Check (indexFromSlice (15 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section16 : ∀ j : Fin (indexSliceWidth 333 (16 : Fin ((333 + 15) / 16))),
    RouteRow006Check (indexFromSlice (16 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section17 : ∀ j : Fin (indexSliceWidth 333 (17 : Fin ((333 + 15) / 16))),
    RouteRow006Check (indexFromSlice (17 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section18 : ∀ j : Fin (indexSliceWidth 333 (18 : Fin ((333 + 15) / 16))),
    RouteRow006Check (indexFromSlice (18 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section19 : ∀ j : Fin (indexSliceWidth 333 (19 : Fin ((333 + 15) / 16))),
    RouteRow006Check (indexFromSlice (19 : Fin ((333 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section20 : ∀ j : Fin (indexSliceWidth 333 (20 : Fin ((333 + 15) / 16))),
    RouteRow006Check (indexFromSlice (20 : Fin ((333 + 15) / 16)) j) := by decide +kernel

theorem RouteRow006OK : ∀ j : Fin 333, RouteRow006Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow006Section0
  · exact RouteRow006Section1
  · exact RouteRow006Section2
  · exact RouteRow006Section3
  · exact RouteRow006Section4
  · exact RouteRow006Section5
  · exact RouteRow006Section6
  · exact RouteRow006Section7
  · exact RouteRow006Section8
  · exact RouteRow006Section9
  · exact RouteRow006Section10
  · exact RouteRow006Section11
  · exact RouteRow006Section12
  · exact RouteRow006Section13
  · exact RouteRow006Section14
  · exact RouteRow006Section15
  · exact RouteRow006Section16
  · exact RouteRow006Section17
  · exact RouteRow006Section18
  · exact RouteRow006Section19
  · exact RouteRow006Section20



def RouteRow007 : Array (Route 2) := #[⟨664, []⟩, ⟨665, []⟩, ⟨666, []⟩, ⟨667, []⟩, ⟨668, []⟩, ⟨669, []⟩, ⟨670, []⟩, ⟨671, []⟩, ⟨672, []⟩, ⟨673, []⟩, ⟨674, []⟩, ⟨675, []⟩, ⟨676, []⟩, ⟨677, []⟩, ⟨678, []⟩, ⟨679, []⟩, ⟨680, []⟩, ⟨681, []⟩, ⟨682, []⟩, ⟨683, []⟩, ⟨684, []⟩, ⟨685, []⟩, ⟨686, []⟩, ⟨687, []⟩, ⟨688, []⟩, ⟨689, []⟩, ⟨690, []⟩, ⟨691, []⟩, ⟨692, []⟩, ⟨693, []⟩, ⟨694, []⟩, ⟨695, []⟩, ⟨696, []⟩, ⟨697, []⟩, ⟨698, []⟩, ⟨699, []⟩, ⟨700, []⟩, ⟨701, []⟩, ⟨702, []⟩, ⟨703, []⟩, ⟨704, []⟩, ⟨705, []⟩, ⟨706, []⟩, ⟨707, []⟩, ⟨708, []⟩, ⟨709, []⟩, ⟨710, []⟩, ⟨711, []⟩, ⟨712, []⟩, ⟨713, []⟩, ⟨714, []⟩, ⟨715, []⟩, ⟨716, []⟩, ⟨717, []⟩, ⟨718, []⟩, ⟨719, []⟩, ⟨720, []⟩, ⟨721, []⟩, ⟨722, []⟩, ⟨723, []⟩, ⟨724, []⟩, ⟨725, []⟩, ⟨726, []⟩, ⟨727, []⟩, ⟨728, []⟩, ⟨729, []⟩, ⟨730, []⟩, ⟨731, []⟩, ⟨732, []⟩, ⟨733, []⟩, ⟨734, []⟩, ⟨735, []⟩, ⟨736, []⟩, ⟨737, []⟩, ⟨738, []⟩, ⟨739, []⟩, ⟨740, []⟩, ⟨741, []⟩, ⟨742, []⟩, ⟨743, []⟩, ⟨744, []⟩, ⟨745, []⟩, ⟨746, []⟩, ⟨747, []⟩, ⟨748, []⟩, ⟨749, []⟩, ⟨750, []⟩, ⟨751, []⟩, ⟨752, []⟩, ⟨753, []⟩, ⟨754, []⟩, ⟨755, []⟩, ⟨756, []⟩, ⟨757, []⟩, ⟨758, []⟩, ⟨759, []⟩, ⟨760, []⟩, ⟨761, []⟩, ⟨762, []⟩, ⟨763, []⟩, ⟨764, []⟩, ⟨765, []⟩, ⟨766, []⟩, ⟨767, []⟩, ⟨768, []⟩, ⟨769, []⟩, ⟨770, []⟩, ⟨771, []⟩, ⟨772, []⟩, ⟨773, []⟩, ⟨774, []⟩, ⟨775, []⟩, ⟨776, []⟩, ⟨777, []⟩, ⟨778, []⟩, ⟨779, []⟩, ⟨780, []⟩, ⟨781, []⟩, ⟨782, []⟩, ⟨783, []⟩, ⟨784, []⟩, ⟨785, []⟩, ⟨786, []⟩, ⟨787, []⟩, ⟨788, []⟩, ⟨789, []⟩, ⟨790, []⟩, ⟨791, []⟩, ⟨792, []⟩, ⟨793, []⟩, ⟨794, []⟩, ⟨795, []⟩, ⟨796, []⟩, ⟨797, []⟩, ⟨798, []⟩, ⟨799, []⟩, ⟨800, []⟩, ⟨801, []⟩, ⟨802, []⟩, ⟨803, []⟩, ⟨804, []⟩, ⟨805, []⟩, ⟨806, []⟩, ⟨807, []⟩, ⟨808, []⟩, ⟨809, []⟩, ⟨810, []⟩, ⟨811, []⟩, ⟨812, []⟩, ⟨813, []⟩, ⟨814, []⟩, ⟨815, []⟩, ⟨816, []⟩, ⟨817, []⟩, ⟨818, []⟩, ⟨819, []⟩, ⟨820, []⟩, ⟨821, []⟩, ⟨822, []⟩, ⟨823, []⟩, ⟨824, []⟩, ⟨825, []⟩, ⟨826, []⟩, ⟨827, []⟩, ⟨828, []⟩, ⟨829, []⟩, ⟨830, []⟩, ⟨831, []⟩, ⟨832, []⟩, ⟨833, []⟩, ⟨834, []⟩, ⟨835, []⟩, ⟨836, []⟩, ⟨837, []⟩, ⟨838, []⟩, ⟨839, []⟩, ⟨840, []⟩, ⟨841, []⟩, ⟨842, []⟩, ⟨843, []⟩, ⟨844, []⟩, ⟨845, []⟩, ⟨846, []⟩, ⟨847, []⟩, ⟨848, []⟩, ⟨849, []⟩, ⟨850, []⟩, ⟨851, []⟩, ⟨852, []⟩, ⟨853, []⟩, ⟨854, []⟩, ⟨855, []⟩, ⟨856, []⟩, ⟨857, []⟩, ⟨858, []⟩, ⟨859, []⟩, ⟨860, []⟩, ⟨861, []⟩, ⟨862, []⟩, ⟨863, []⟩, ⟨864, []⟩, ⟨865, []⟩, ⟨866, []⟩, ⟨867, []⟩, ⟨868, []⟩, ⟨869, []⟩, ⟨870, []⟩, ⟨871, []⟩, ⟨872, []⟩, ⟨873, []⟩, ⟨874, []⟩, ⟨875, []⟩, ⟨876, []⟩, ⟨877, []⟩, ⟨878, []⟩, ⟨879, []⟩, ⟨880, []⟩, ⟨881, []⟩, ⟨882, []⟩, ⟨883, []⟩, ⟨884, []⟩, ⟨885, []⟩, ⟨886, []⟩, ⟨887, []⟩, ⟨888, []⟩, ⟨889, []⟩, ⟨890, []⟩, ⟨891, []⟩, ⟨892, []⟩, ⟨893, []⟩, ⟨894, []⟩, ⟨895, []⟩, ⟨896, []⟩, ⟨897, []⟩, ⟨898, []⟩, ⟨899, []⟩, ⟨900, []⟩, ⟨901, []⟩, ⟨902, []⟩, ⟨903, []⟩, ⟨904, []⟩, ⟨905, []⟩, ⟨906, []⟩, ⟨907, []⟩, ⟨908, []⟩, ⟨909, []⟩, ⟨910, []⟩, ⟨911, []⟩, ⟨912, []⟩, ⟨913, []⟩, ⟨914, []⟩, ⟨915, []⟩, ⟨916, []⟩, ⟨917, []⟩, ⟨918, []⟩, ⟨919, []⟩, ⟨920, []⟩, ⟨921, []⟩, ⟨922, []⟩, ⟨923, []⟩, ⟨924, []⟩, ⟨925, []⟩, ⟨926, []⟩, ⟨927, []⟩, ⟨928, []⟩, ⟨929, []⟩, ⟨930, []⟩, ⟨931, []⟩, ⟨932, []⟩, ⟨933, []⟩, ⟨934, []⟩, ⟨935, []⟩, ⟨936, []⟩, ⟨937, []⟩, ⟨938, []⟩, ⟨939, []⟩, ⟨940, []⟩, ⟨941, []⟩, ⟨942, []⟩, ⟨943, []⟩, ⟨944, []⟩, ⟨945, []⟩, ⟨946, []⟩, ⟨947, []⟩, ⟨948, []⟩, ⟨949, []⟩, ⟨950, []⟩, ⟨951, []⟩, ⟨952, []⟩, ⟨953, []⟩, ⟨954, []⟩, ⟨955, []⟩, ⟨956, []⟩, ⟨957, []⟩, ⟨958, []⟩, ⟨959, []⟩, ⟨960, []⟩, ⟨961, []⟩, ⟨962, []⟩, ⟨963, []⟩, ⟨964, []⟩, ⟨965, []⟩, ⟨966, []⟩, ⟨967, []⟩, ⟨968, []⟩, ⟨969, []⟩, ⟨970, []⟩, ⟨971, []⟩, ⟨972, []⟩, ⟨973, []⟩, ⟨974, []⟩, ⟨975, []⟩, ⟨976, []⟩, ⟨977, []⟩, ⟨978, []⟩, ⟨979, []⟩, ⟨980, []⟩, ⟨981, []⟩, ⟨982, []⟩, ⟨983, []⟩, ⟨984, []⟩, ⟨985, []⟩, ⟨986, []⟩, ⟨987, []⟩, ⟨988, []⟩, ⟨989, []⟩, ⟨990, []⟩, ⟨991, []⟩, ⟨992, []⟩, ⟨993, []⟩, ⟨994, []⟩, ⟨995, []⟩]
def RouteRow007Reversals : ℕ := 0

abbrev RouteRow007Check (j : Fin 332) : Prop :=
  let route := (RouteRow007[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow007Reversals j.val == 1)
    (7, 7 + j.val) = true

theorem RouteRow007Section0 : ∀ j : Fin (indexSliceWidth 332 (0 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (0 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section1 : ∀ j : Fin (indexSliceWidth 332 (1 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (1 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section2 : ∀ j : Fin (indexSliceWidth 332 (2 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (2 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section3 : ∀ j : Fin (indexSliceWidth 332 (3 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (3 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section4 : ∀ j : Fin (indexSliceWidth 332 (4 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (4 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section5 : ∀ j : Fin (indexSliceWidth 332 (5 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (5 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section6 : ∀ j : Fin (indexSliceWidth 332 (6 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (6 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section7 : ∀ j : Fin (indexSliceWidth 332 (7 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (7 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section8 : ∀ j : Fin (indexSliceWidth 332 (8 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (8 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section9 : ∀ j : Fin (indexSliceWidth 332 (9 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (9 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section10 : ∀ j : Fin (indexSliceWidth 332 (10 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (10 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section11 : ∀ j : Fin (indexSliceWidth 332 (11 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (11 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section12 : ∀ j : Fin (indexSliceWidth 332 (12 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (12 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section13 : ∀ j : Fin (indexSliceWidth 332 (13 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (13 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section14 : ∀ j : Fin (indexSliceWidth 332 (14 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (14 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section15 : ∀ j : Fin (indexSliceWidth 332 (15 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (15 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section16 : ∀ j : Fin (indexSliceWidth 332 (16 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (16 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section17 : ∀ j : Fin (indexSliceWidth 332 (17 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (17 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section18 : ∀ j : Fin (indexSliceWidth 332 (18 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (18 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section19 : ∀ j : Fin (indexSliceWidth 332 (19 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (19 : Fin ((332 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section20 : ∀ j : Fin (indexSliceWidth 332 (20 : Fin ((332 + 15) / 16))),
    RouteRow007Check (indexFromSlice (20 : Fin ((332 + 15) / 16)) j) := by decide +kernel

theorem RouteRow007OK : ∀ j : Fin 332, RouteRow007Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow007Section0
  · exact RouteRow007Section1
  · exact RouteRow007Section2
  · exact RouteRow007Section3
  · exact RouteRow007Section4
  · exact RouteRow007Section5
  · exact RouteRow007Section6
  · exact RouteRow007Section7
  · exact RouteRow007Section8
  · exact RouteRow007Section9
  · exact RouteRow007Section10
  · exact RouteRow007Section11
  · exact RouteRow007Section12
  · exact RouteRow007Section13
  · exact RouteRow007Section14
  · exact RouteRow007Section15
  · exact RouteRow007Section16
  · exact RouteRow007Section17
  · exact RouteRow007Section18
  · exact RouteRow007Section19
  · exact RouteRow007Section20



end EN.Certificate.ReplayFlagActions.Block346
