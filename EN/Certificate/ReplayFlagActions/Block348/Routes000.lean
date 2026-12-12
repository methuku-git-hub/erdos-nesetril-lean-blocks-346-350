module

public import EN.Certificate.ReplayFlagActions.Block348.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348 VerifiedFlagAction

def RouteRow000 : Array (Route 2) := #[⟨0, []⟩, ⟨1, []⟩, ⟨2, []⟩, ⟨2, [0]⟩, ⟨3, []⟩, ⟨3, [1]⟩, ⟨4, []⟩, ⟨4, [1]⟩, ⟨5, []⟩, ⟨6, []⟩, ⟨7, []⟩, ⟨8, []⟩, ⟨9, []⟩, ⟨10, []⟩, ⟨9, [1]⟩, ⟨10, [1]⟩, ⟨11, []⟩, ⟨12, []⟩, ⟨13, []⟩, ⟨12, [1]⟩, ⟨13, [1]⟩, ⟨14, []⟩, ⟨15, []⟩, ⟨14, [1]⟩, ⟨15, [1]⟩, ⟨16, []⟩, ⟨17, []⟩, ⟨18, []⟩, ⟨19, []⟩, ⟨20, []⟩, ⟨21, []⟩, ⟨20, [1]⟩, ⟨21, [1]⟩, ⟨22, []⟩, ⟨23, []⟩, ⟨22, [1]⟩, ⟨23, [1]⟩, ⟨24, []⟩, ⟨25, []⟩, ⟨26, []⟩, ⟨25, [1]⟩, ⟨26, [1]⟩, ⟨27, []⟩, ⟨28, []⟩, ⟨29, []⟩, ⟨29, [1]⟩, ⟨30, []⟩, ⟨31, []⟩, ⟨31, [1]⟩, ⟨32, []⟩, ⟨33, []⟩, ⟨33, [1]⟩, ⟨34, []⟩, ⟨35, []⟩, ⟨36, []⟩, ⟨37, []⟩, ⟨38, []⟩, ⟨39, []⟩, ⟨38, [1]⟩, ⟨39, [1]⟩, ⟨40, []⟩, ⟨41, []⟩, ⟨40, [1]⟩, ⟨41, [1]⟩, ⟨42, []⟩, ⟨43, []⟩, ⟨42, [1]⟩, ⟨43, [1]⟩, ⟨44, []⟩, ⟨45, []⟩, ⟨46, []⟩, ⟨47, []⟩, ⟨47, [1]⟩, ⟨48, []⟩, ⟨49, []⟩, ⟨49, [1]⟩, ⟨50, []⟩, ⟨50, [1]⟩, ⟨51, []⟩, ⟨52, []⟩, ⟨53, []⟩, ⟨54, []⟩, ⟨54, [1]⟩, ⟨55, []⟩, ⟨55, [1]⟩, ⟨56, []⟩, ⟨57, []⟩, ⟨57, [1]⟩, ⟨58, []⟩, ⟨59, []⟩, ⟨60, []⟩, ⟨61, []⟩, ⟨61, [1]⟩, ⟨62, []⟩, ⟨63, []⟩, ⟨63, [1]⟩, ⟨64, []⟩, ⟨65, []⟩, ⟨65, [1]⟩, ⟨66, []⟩, ⟨67, []⟩, ⟨68, []⟩, ⟨69, []⟩, ⟨70, []⟩, ⟨71, []⟩, ⟨72, []⟩, ⟨73, []⟩, ⟨74, []⟩, ⟨75, []⟩, ⟨76, []⟩, ⟨77, []⟩, ⟨78, []⟩, ⟨79, []⟩, ⟨80, []⟩, ⟨81, []⟩, ⟨82, []⟩, ⟨83, []⟩, ⟨84, []⟩, ⟨85, []⟩, ⟨86, []⟩, ⟨87, []⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨90, []⟩, ⟨91, []⟩, ⟨92, []⟩, ⟨93, []⟩, ⟨94, []⟩, ⟨95, []⟩, ⟨96, []⟩, ⟨97, []⟩, ⟨98, []⟩, ⟨99, []⟩, ⟨100, []⟩, ⟨101, []⟩, ⟨102, []⟩, ⟨103, []⟩, ⟨104, []⟩, ⟨105, []⟩, ⟨106, []⟩, ⟨107, []⟩, ⟨108, []⟩, ⟨109, []⟩, ⟨110, []⟩, ⟨111, []⟩, ⟨112, []⟩, ⟨113, []⟩, ⟨114, []⟩, ⟨115, []⟩, ⟨116, []⟩, ⟨117, []⟩, ⟨118, []⟩, ⟨119, []⟩, ⟨120, []⟩, ⟨121, []⟩, ⟨122, []⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨125, []⟩, ⟨126, []⟩, ⟨127, []⟩, ⟨128, []⟩, ⟨129, []⟩, ⟨130, []⟩, ⟨131, []⟩, ⟨132, []⟩, ⟨133, []⟩, ⟨134, []⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨137, []⟩, ⟨138, []⟩, ⟨139, []⟩, ⟨140, []⟩, ⟨141, []⟩, ⟨142, []⟩, ⟨143, []⟩, ⟨144, []⟩, ⟨145, []⟩, ⟨146, []⟩, ⟨147, []⟩, ⟨148, []⟩, ⟨149, []⟩, ⟨150, []⟩, ⟨151, []⟩, ⟨152, []⟩, ⟨153, []⟩, ⟨154, []⟩, ⟨155, []⟩, ⟨156, []⟩, ⟨157, []⟩, ⟨158, []⟩, ⟨67, [1]⟩, ⟨68, [1]⟩, ⟨69, [1]⟩, ⟨70, [1]⟩, ⟨73, [1]⟩, ⟨74, [1]⟩, ⟨71, [1]⟩, ⟨72, [1]⟩, ⟨77, [1]⟩, ⟨78, [1]⟩, ⟨75, [1]⟩, ⟨76, [1]⟩, ⟨81, [1]⟩, ⟨82, [1]⟩, ⟨79, [1]⟩, ⟨80, [1]⟩, ⟨83, [1]⟩, ⟨84, [1]⟩, ⟨85, [1]⟩, ⟨87, [1]⟩, ⟨86, [1]⟩, ⟨88, [1]⟩, ⟨90, [1]⟩, ⟨89, [1]⟩, ⟨92, [1]⟩, ⟨91, [1]⟩, ⟨93, [1]⟩, ⟨94, [1]⟩, ⟨95, [1]⟩, ⟨97, [1]⟩, ⟨96, [1]⟩, ⟨99, [1]⟩, ⟨98, [1]⟩, ⟨100, [1]⟩, ⟨102, [1]⟩, ⟨101, [1]⟩, ⟨103, [1]⟩, ⟨104, [1]⟩, ⟨105, [1]⟩, ⟨107, [1]⟩, ⟨106, [1]⟩, ⟨108, [1]⟩, ⟨110, [1]⟩, ⟨109, [1]⟩, ⟨111, [1]⟩, ⟨113, [1]⟩, ⟨112, [1]⟩, ⟨114, [1]⟩, ⟨115, [1]⟩, ⟨116, [1]⟩, ⟨118, [1]⟩, ⟨117, [1]⟩, ⟨120, [1]⟩, ⟨119, [1]⟩, ⟨122, [1]⟩, ⟨121, [1]⟩, ⟨123, [1]⟩, ⟨124, [1]⟩, ⟨125, [1]⟩, ⟨126, [1]⟩, ⟨128, [1]⟩, ⟨127, [1]⟩, ⟨129, [1]⟩, ⟨131, [1]⟩, ⟨130, [1]⟩, ⟨133, [1]⟩, ⟨132, [1]⟩, ⟨134, [1]⟩, ⟨135, [1]⟩, ⟨136, [1]⟩, ⟨137, [1]⟩, ⟨139, [1]⟩, ⟨138, [1]⟩, ⟨141, [1]⟩, ⟨140, [1]⟩, ⟨142, [1]⟩, ⟨144, [1]⟩, ⟨143, [1]⟩, ⟨145, [1]⟩, ⟨146, [1]⟩, ⟨147, [1]⟩, ⟨148, [1]⟩, ⟨150, [1]⟩, ⟨149, [1]⟩, ⟨151, [1]⟩, ⟨153, [1]⟩, ⟨152, [1]⟩, ⟨154, [1]⟩, ⟨156, [1]⟩, ⟨155, [1]⟩, ⟨157, [1]⟩, ⟨158, [1]⟩, ⟨159, []⟩, ⟨160, []⟩, ⟨161, []⟩, ⟨161, [1]⟩, ⟨162, []⟩, ⟨162, [1]⟩, ⟨163, []⟩, ⟨163, [1]⟩, ⟨164, []⟩, ⟨164, [1]⟩, ⟨165, []⟩, ⟨166, []⟩, ⟨167, []⟩, ⟨167, [1]⟩, ⟨168, []⟩, ⟨169, []⟩, ⟨169, [1]⟩, ⟨170, []⟩, ⟨170, [1]⟩, ⟨171, []⟩, ⟨171, [1]⟩, ⟨172, []⟩, ⟨173, []⟩, ⟨174, []⟩, ⟨174, [1]⟩, ⟨175, []⟩, ⟨175, [1]⟩, ⟨176, []⟩, ⟨177, []⟩, ⟨177, [1]⟩, ⟨178, []⟩, ⟨178, [1]⟩, ⟨179, []⟩, ⟨180, []⟩, ⟨181, []⟩, ⟨181, [1]⟩, ⟨182, []⟩, ⟨183, []⟩, ⟨183, [1]⟩, ⟨184, []⟩, ⟨185, []⟩, ⟨185, [1]⟩, ⟨186, []⟩, ⟨186, [1]⟩, ⟨187, []⟩, ⟨188, []⟩, ⟨189, []⟩, ⟨189, [1]⟩, ⟨190, []⟩, ⟨190, [1]⟩, ⟨191, []⟩, ⟨191, [1]⟩, ⟨192, []⟩, ⟨193, []⟩, ⟨193, [1]⟩, ⟨194, []⟩, ⟨195, []⟩, ⟨196, []⟩, ⟨196, [1]⟩, ⟨197, []⟩, ⟨198, []⟩, ⟨198, [1]⟩, ⟨199, []⟩, ⟨199, [1]⟩, ⟨200, []⟩, ⟨201, []⟩, ⟨201, [1]⟩, ⟨202, []⟩, ⟨203, []⟩, ⟨204, []⟩, ⟨204, [1]⟩, ⟨205, []⟩, ⟨205, [1]⟩, ⟨206, []⟩, ⟨207, []⟩, ⟨207, [1]⟩, ⟨208, []⟩, ⟨209, []⟩, ⟨209, [1]⟩, ⟨210, []⟩, ⟨211, []⟩, ⟨212, []⟩, ⟨212, [1]⟩, ⟨213, []⟩, ⟨214, []⟩, ⟨214, [1]⟩, ⟨215, []⟩, ⟨216, []⟩, ⟨216, [1]⟩, ⟨217, []⟩, ⟨218, []⟩, ⟨218, [1]⟩]
def RouteRow000Reversals : ℕ := 8

abbrev RouteRow000Check (j : Fin 376) : Prop :=
  let route := (RouteRow000[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow000Reversals j.val == 1)
    (0, 0 + j.val) = true

theorem RouteRow000Section0 : ∀ j : Fin (indexSliceWidth 376 (0 : Fin ((376 + 15) / 16))),
    RouteRow000Check (indexFromSlice (0 : Fin ((376 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section1 : ∀ j : Fin (indexSliceWidth 376 (1 : Fin ((376 + 15) / 16))),
    RouteRow000Check (indexFromSlice (1 : Fin ((376 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section2 : ∀ j : Fin (indexSliceWidth 376 (2 : Fin ((376 + 15) / 16))),
    RouteRow000Check (indexFromSlice (2 : Fin ((376 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section3 : ∀ j : Fin (indexSliceWidth 376 (3 : Fin ((376 + 15) / 16))),
    RouteRow000Check (indexFromSlice (3 : Fin ((376 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section4 : ∀ j : Fin (indexSliceWidth 376 (4 : Fin ((376 + 15) / 16))),
    RouteRow000Check (indexFromSlice (4 : Fin ((376 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section5 : ∀ j : Fin (indexSliceWidth 376 (5 : Fin ((376 + 15) / 16))),
    RouteRow000Check (indexFromSlice (5 : Fin ((376 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section6 : ∀ j : Fin (indexSliceWidth 376 (6 : Fin ((376 + 15) / 16))),
    RouteRow000Check (indexFromSlice (6 : Fin ((376 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section7 : ∀ j : Fin (indexSliceWidth 376 (7 : Fin ((376 + 15) / 16))),
    RouteRow000Check (indexFromSlice (7 : Fin ((376 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section8 : ∀ j : Fin (indexSliceWidth 376 (8 : Fin ((376 + 15) / 16))),
    RouteRow000Check (indexFromSlice (8 : Fin ((376 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section9 : ∀ j : Fin (indexSliceWidth 376 (9 : Fin ((376 + 15) / 16))),
    RouteRow000Check (indexFromSlice (9 : Fin ((376 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section10 : ∀ j : Fin (indexSliceWidth 376 (10 : Fin ((376 + 15) / 16))),
    RouteRow000Check (indexFromSlice (10 : Fin ((376 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section11 : ∀ j : Fin (indexSliceWidth 376 (11 : Fin ((376 + 15) / 16))),
    RouteRow000Check (indexFromSlice (11 : Fin ((376 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section12 : ∀ j : Fin (indexSliceWidth 376 (12 : Fin ((376 + 15) / 16))),
    RouteRow000Check (indexFromSlice (12 : Fin ((376 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section13 : ∀ j : Fin (indexSliceWidth 376 (13 : Fin ((376 + 15) / 16))),
    RouteRow000Check (indexFromSlice (13 : Fin ((376 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section14 : ∀ j : Fin (indexSliceWidth 376 (14 : Fin ((376 + 15) / 16))),
    RouteRow000Check (indexFromSlice (14 : Fin ((376 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section15 : ∀ j : Fin (indexSliceWidth 376 (15 : Fin ((376 + 15) / 16))),
    RouteRow000Check (indexFromSlice (15 : Fin ((376 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section16 : ∀ j : Fin (indexSliceWidth 376 (16 : Fin ((376 + 15) / 16))),
    RouteRow000Check (indexFromSlice (16 : Fin ((376 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section17 : ∀ j : Fin (indexSliceWidth 376 (17 : Fin ((376 + 15) / 16))),
    RouteRow000Check (indexFromSlice (17 : Fin ((376 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section18 : ∀ j : Fin (indexSliceWidth 376 (18 : Fin ((376 + 15) / 16))),
    RouteRow000Check (indexFromSlice (18 : Fin ((376 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section19 : ∀ j : Fin (indexSliceWidth 376 (19 : Fin ((376 + 15) / 16))),
    RouteRow000Check (indexFromSlice (19 : Fin ((376 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section20 : ∀ j : Fin (indexSliceWidth 376 (20 : Fin ((376 + 15) / 16))),
    RouteRow000Check (indexFromSlice (20 : Fin ((376 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section21 : ∀ j : Fin (indexSliceWidth 376 (21 : Fin ((376 + 15) / 16))),
    RouteRow000Check (indexFromSlice (21 : Fin ((376 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section22 : ∀ j : Fin (indexSliceWidth 376 (22 : Fin ((376 + 15) / 16))),
    RouteRow000Check (indexFromSlice (22 : Fin ((376 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section23 : ∀ j : Fin (indexSliceWidth 376 (23 : Fin ((376 + 15) / 16))),
    RouteRow000Check (indexFromSlice (23 : Fin ((376 + 15) / 16)) j) := by decide +kernel

theorem RouteRow000OK : ∀ j : Fin 376, RouteRow000Check j := by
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
  · exact RouteRow000Section22
  · exact RouteRow000Section23



def RouteRow004 : Array (Route 2) := #[⟨219, []⟩, ⟨220, []⟩, ⟨220, [1, 0]⟩, ⟨221, []⟩, ⟨222, []⟩, ⟨223, []⟩, ⟨224, []⟩, ⟨225, []⟩, ⟨222, [1, 0]⟩, ⟨223, [1, 0]⟩, ⟨224, [1, 0]⟩, ⟨225, [1, 0]⟩, ⟨226, []⟩, ⟨227, []⟩, ⟨228, []⟩, ⟨229, []⟩, ⟨230, []⟩, ⟨229, [1, 0]⟩, ⟨230, [1, 0]⟩, ⟨231, []⟩, ⟨232, []⟩, ⟨233, []⟩, ⟨234, []⟩, ⟨235, []⟩, ⟨236, []⟩, ⟨237, []⟩, ⟨238, []⟩, ⟨239, []⟩, ⟨240, []⟩, ⟨241, []⟩, ⟨242, []⟩, ⟨243, []⟩, ⟨244, []⟩, ⟨245, []⟩, ⟨246, []⟩, ⟨247, []⟩, ⟨248, []⟩, ⟨249, []⟩, ⟨250, []⟩, ⟨251, []⟩, ⟨252, []⟩, ⟨253, []⟩, ⟨254, []⟩, ⟨255, []⟩, ⟨256, []⟩, ⟨257, []⟩, ⟨258, []⟩, ⟨259, []⟩, ⟨260, []⟩, ⟨261, []⟩, ⟨262, []⟩, ⟨263, []⟩, ⟨264, []⟩, ⟨265, []⟩, ⟨266, []⟩, ⟨267, []⟩, ⟨268, []⟩, ⟨269, []⟩, ⟨270, []⟩, ⟨271, []⟩, ⟨272, []⟩, ⟨273, []⟩, ⟨274, []⟩, ⟨275, []⟩, ⟨276, []⟩, ⟨277, []⟩, ⟨278, []⟩, ⟨279, []⟩, ⟨280, []⟩, ⟨281, []⟩, ⟨282, []⟩, ⟨283, []⟩, ⟨284, []⟩, ⟨285, []⟩, ⟨286, []⟩, ⟨287, []⟩, ⟨288, []⟩, ⟨289, []⟩, ⟨290, []⟩, ⟨291, []⟩, ⟨292, []⟩, ⟨293, []⟩, ⟨294, []⟩, ⟨295, []⟩, ⟨296, []⟩, ⟨297, []⟩, ⟨298, []⟩, ⟨299, []⟩, ⟨300, []⟩, ⟨301, []⟩, ⟨302, []⟩, ⟨303, []⟩, ⟨304, []⟩, ⟨305, []⟩, ⟨306, []⟩, ⟨307, []⟩, ⟨237, [1, 0]⟩, ⟨238, [1, 0]⟩, ⟨239, [1, 0]⟩, ⟨240, [1, 0]⟩, ⟨233, [1, 0]⟩, ⟨234, [1, 0]⟩, ⟨235, [1, 0]⟩, ⟨236, [1, 0]⟩, ⟨241, [1, 0]⟩, ⟨242, [1, 0]⟩, ⟨246, [1, 0]⟩, ⟨247, [1, 0]⟩, ⟨243, [1, 0]⟩, ⟨244, [1, 0]⟩, ⟨248, [1, 0]⟩, ⟨249, [1, 0]⟩, ⟨245, [1, 0]⟩, ⟨252, [1, 0]⟩, ⟨253, [1, 0]⟩, ⟨250, [1, 0]⟩, ⟨251, [1, 0]⟩, ⟨254, [1, 0]⟩, ⟨255, [1, 0]⟩, ⟨258, [1, 0]⟩, ⟨256, [1, 0]⟩, ⟨259, [1, 0]⟩, ⟨257, [1, 0]⟩, ⟨308, []⟩, ⟨309, []⟩, ⟨308, [1, 0]⟩, ⟨309, [1, 0]⟩, ⟨310, []⟩, ⟨311, []⟩, ⟨312, []⟩, ⟨311, [1, 0]⟩, ⟨313, []⟩, ⟨312, [1, 0]⟩, ⟨314, []⟩, ⟨315, []⟩, ⟨314, [1, 0]⟩, ⟨315, [1, 0]⟩, ⟨316, []⟩, ⟨317, []⟩, ⟨318, []⟩, ⟨319, []⟩, ⟨318, [1, 0]⟩, ⟨320, []⟩, ⟨319, [1, 0]⟩, ⟨321, []⟩, ⟨322, []⟩, ⟨323, []⟩, ⟨324, []⟩, ⟨325, []⟩, ⟨326, []⟩, ⟨327, []⟩, ⟨328, []⟩, ⟨329, []⟩, ⟨330, []⟩, ⟨331, []⟩, ⟨332, []⟩, ⟨333, []⟩, ⟨334, []⟩, ⟨335, []⟩, ⟨336, []⟩, ⟨337, []⟩, ⟨338, []⟩, ⟨339, []⟩, ⟨340, []⟩, ⟨341, []⟩, ⟨342, []⟩, ⟨343, []⟩, ⟨344, []⟩, ⟨345, []⟩, ⟨346, []⟩, ⟨347, []⟩, ⟨348, []⟩, ⟨349, []⟩, ⟨350, []⟩, ⟨351, []⟩, ⟨352, []⟩, ⟨353, []⟩, ⟨354, []⟩, ⟨355, []⟩, ⟨356, []⟩, ⟨357, []⟩, ⟨358, []⟩, ⟨359, []⟩, ⟨360, []⟩, ⟨361, []⟩, ⟨362, []⟩, ⟨363, []⟩, ⟨364, []⟩, ⟨264, [1, 0]⟩, ⟨265, [1, 0]⟩, ⟨266, [1, 0]⟩, ⟨267, [1, 0]⟩, ⟨260, [1, 0]⟩, ⟨261, [1, 0]⟩, ⟨262, [1, 0]⟩, ⟨263, [1, 0]⟩, ⟨268, [1, 0]⟩, ⟨269, [1, 0]⟩, ⟨272, [1, 0]⟩, ⟨273, [1, 0]⟩, ⟨270, [1, 0]⟩, ⟨271, [1, 0]⟩, ⟨274, [1, 0]⟩, ⟨275, [1, 0]⟩, ⟨276, [1, 0]⟩, ⟨279, [1, 0]⟩, ⟨280, [1, 0]⟩, ⟨277, [1, 0]⟩, ⟨278, [1, 0]⟩, ⟨281, [1, 0]⟩, ⟨282, [1, 0]⟩, ⟨284, [1, 0]⟩, ⟨283, [1, 0]⟩, ⟨285, [1, 0]⟩, ⟨286, [1, 0]⟩, ⟨323, [1, 0]⟩, ⟨324, [1, 0]⟩, ⟨321, [1, 0]⟩, ⟨322, [1, 0]⟩, ⟨325, [1, 0]⟩, ⟨327, [1, 0]⟩, ⟨330, [1, 0]⟩, ⟨326, [1, 0]⟩, ⟨328, [1, 0]⟩, ⟨329, [1, 0]⟩, ⟨333, [1, 0]⟩, ⟨334, [1, 0]⟩, ⟨331, [1, 0]⟩, ⟨332, [1, 0]⟩, ⟨335, [1, 0]⟩, ⟨336, [1, 0]⟩, ⟨338, [1, 0]⟩, ⟨341, [1, 0]⟩, ⟨337, [1, 0]⟩, ⟨339, [1, 0]⟩, ⟨340, [1, 0]⟩, ⟨365, []⟩, ⟨366, []⟩, ⟨365, [1, 0]⟩, ⟨366, [1, 0]⟩, ⟨367, []⟩, ⟨368, []⟩, ⟨368, [1, 0]⟩, ⟨369, []⟩, ⟨370, []⟩, ⟨370, [1, 0]⟩, ⟨371, []⟩, ⟨372, []⟩, ⟨371, [1, 0]⟩, ⟨372, [1, 0]⟩, ⟨373, []⟩, ⟨374, []⟩, ⟨375, []⟩, ⟨375, [1, 0]⟩, ⟨376, []⟩, ⟨377, []⟩, ⟨377, [1, 0]⟩, ⟨378, []⟩, ⟨379, []⟩, ⟨380, []⟩, ⟨381, []⟩, ⟨382, []⟩, ⟨383, []⟩, ⟨384, []⟩, ⟨385, []⟩, ⟨386, []⟩, ⟨387, []⟩, ⟨388, []⟩, ⟨389, []⟩, ⟨390, []⟩, ⟨391, []⟩, ⟨392, []⟩, ⟨393, []⟩, ⟨394, []⟩, ⟨395, []⟩, ⟨396, []⟩, ⟨397, []⟩, ⟨398, []⟩, ⟨399, []⟩, ⟨400, []⟩, ⟨289, [1, 0]⟩, ⟨290, [1, 0]⟩, ⟨287, [1, 0]⟩, ⟨288, [1, 0]⟩, ⟨291, [1, 0]⟩, ⟨294, [1, 0]⟩, ⟨292, [1, 0]⟩, ⟨295, [1, 0]⟩, ⟨293, [1, 0]⟩, ⟨296, [1, 0]⟩, ⟨299, [1, 0]⟩, ⟨300, [1, 0]⟩, ⟨297, [1, 0]⟩, ⟨298, [1, 0]⟩, ⟨301, [1, 0]⟩, ⟨302, [1, 0]⟩, ⟨305, [1, 0]⟩, ⟨303, [1, 0]⟩, ⟨306, [1, 0]⟩, ⟨304, [1, 0]⟩, ⟨307, [1, 0]⟩, ⟨344, [1, 0]⟩, ⟨345, [1, 0]⟩, ⟨342, [1, 0]⟩, ⟨343, [1, 0]⟩, ⟨346, [1, 0]⟩, ⟨349, [1, 0]⟩, ⟨352, [1, 0]⟩, ⟨347, [1, 0]⟩, ⟨350, [1, 0]⟩, ⟨348, [1, 0]⟩, ⟨351, [1, 0]⟩, ⟨355, [1, 0]⟩, ⟨356, [1, 0]⟩, ⟨353, [1, 0]⟩, ⟨354, [1, 0]⟩, ⟨357, [1, 0]⟩, ⟨358, [1, 0]⟩, ⟨361, [1, 0]⟩, ⟨364, [1, 0]⟩, ⟨359, [1, 0]⟩, ⟨362, [1, 0]⟩, ⟨360, [1, 0]⟩, ⟨363, [1, 0]⟩, ⟨380, [1, 0]⟩, ⟨381, [1, 0]⟩, ⟨378, [1, 0]⟩, ⟨379, [1, 0]⟩, ⟨382, [1, 0]⟩, ⟨385, [1, 0]⟩, ⟨383, [1, 0]⟩, ⟨386, [1, 0]⟩, ⟨388, [1, 0]⟩, ⟨384, [1, 0]⟩, ⟨387, [1, 0]⟩, ⟨391, [1, 0]⟩, ⟨392, [1, 0]⟩, ⟨389, [1, 0]⟩, ⟨390, [1, 0]⟩, ⟨393, [1, 0]⟩, ⟨394, [1, 0]⟩, ⟨397, [1, 0]⟩, ⟨395, [1, 0]⟩, ⟨398, [1, 0]⟩, ⟨400, [1, 0]⟩, ⟨396, [1, 0]⟩, ⟨399, [1, 0]⟩, ⟨401, []⟩, ⟨402, []⟩, ⟨401, [1, 0]⟩, ⟨402, [1, 0]⟩, ⟨403, []⟩, ⟨404, []⟩, ⟨405, []⟩, ⟨404, [1, 0]⟩, ⟨406, []⟩, ⟨407, []⟩, ⟨405, [1, 0]⟩, ⟨407, [1, 0]⟩, ⟨408, []⟩, ⟨409, []⟩, ⟨408, [1, 0]⟩, ⟨409, [1, 0]⟩, ⟨410, []⟩, ⟨411, []⟩, ⟨412, []⟩, ⟨413, []⟩, ⟨412, [1, 0]⟩, ⟨414, []⟩, ⟨415, []⟩, ⟨413, [1, 0]⟩, ⟨415, [1, 0]⟩]
def RouteRow004Reversals : ℕ := 0

abbrev RouteRow004Check (j : Fin 372) : Prop :=
  let route := (RouteRow004[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow004Reversals j.val == 1)
    (4, 4 + j.val) = true

theorem RouteRow004Section0 : ∀ j : Fin (indexSliceWidth 372 (0 : Fin ((372 + 15) / 16))),
    RouteRow004Check (indexFromSlice (0 : Fin ((372 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section1 : ∀ j : Fin (indexSliceWidth 372 (1 : Fin ((372 + 15) / 16))),
    RouteRow004Check (indexFromSlice (1 : Fin ((372 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section2 : ∀ j : Fin (indexSliceWidth 372 (2 : Fin ((372 + 15) / 16))),
    RouteRow004Check (indexFromSlice (2 : Fin ((372 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section3 : ∀ j : Fin (indexSliceWidth 372 (3 : Fin ((372 + 15) / 16))),
    RouteRow004Check (indexFromSlice (3 : Fin ((372 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section4 : ∀ j : Fin (indexSliceWidth 372 (4 : Fin ((372 + 15) / 16))),
    RouteRow004Check (indexFromSlice (4 : Fin ((372 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section5 : ∀ j : Fin (indexSliceWidth 372 (5 : Fin ((372 + 15) / 16))),
    RouteRow004Check (indexFromSlice (5 : Fin ((372 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section6 : ∀ j : Fin (indexSliceWidth 372 (6 : Fin ((372 + 15) / 16))),
    RouteRow004Check (indexFromSlice (6 : Fin ((372 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section7 : ∀ j : Fin (indexSliceWidth 372 (7 : Fin ((372 + 15) / 16))),
    RouteRow004Check (indexFromSlice (7 : Fin ((372 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section8 : ∀ j : Fin (indexSliceWidth 372 (8 : Fin ((372 + 15) / 16))),
    RouteRow004Check (indexFromSlice (8 : Fin ((372 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section9 : ∀ j : Fin (indexSliceWidth 372 (9 : Fin ((372 + 15) / 16))),
    RouteRow004Check (indexFromSlice (9 : Fin ((372 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section10 : ∀ j : Fin (indexSliceWidth 372 (10 : Fin ((372 + 15) / 16))),
    RouteRow004Check (indexFromSlice (10 : Fin ((372 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section11 : ∀ j : Fin (indexSliceWidth 372 (11 : Fin ((372 + 15) / 16))),
    RouteRow004Check (indexFromSlice (11 : Fin ((372 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section12 : ∀ j : Fin (indexSliceWidth 372 (12 : Fin ((372 + 15) / 16))),
    RouteRow004Check (indexFromSlice (12 : Fin ((372 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section13 : ∀ j : Fin (indexSliceWidth 372 (13 : Fin ((372 + 15) / 16))),
    RouteRow004Check (indexFromSlice (13 : Fin ((372 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section14 : ∀ j : Fin (indexSliceWidth 372 (14 : Fin ((372 + 15) / 16))),
    RouteRow004Check (indexFromSlice (14 : Fin ((372 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section15 : ∀ j : Fin (indexSliceWidth 372 (15 : Fin ((372 + 15) / 16))),
    RouteRow004Check (indexFromSlice (15 : Fin ((372 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section16 : ∀ j : Fin (indexSliceWidth 372 (16 : Fin ((372 + 15) / 16))),
    RouteRow004Check (indexFromSlice (16 : Fin ((372 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section17 : ∀ j : Fin (indexSliceWidth 372 (17 : Fin ((372 + 15) / 16))),
    RouteRow004Check (indexFromSlice (17 : Fin ((372 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section18 : ∀ j : Fin (indexSliceWidth 372 (18 : Fin ((372 + 15) / 16))),
    RouteRow004Check (indexFromSlice (18 : Fin ((372 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section19 : ∀ j : Fin (indexSliceWidth 372 (19 : Fin ((372 + 15) / 16))),
    RouteRow004Check (indexFromSlice (19 : Fin ((372 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section20 : ∀ j : Fin (indexSliceWidth 372 (20 : Fin ((372 + 15) / 16))),
    RouteRow004Check (indexFromSlice (20 : Fin ((372 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section21 : ∀ j : Fin (indexSliceWidth 372 (21 : Fin ((372 + 15) / 16))),
    RouteRow004Check (indexFromSlice (21 : Fin ((372 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section22 : ∀ j : Fin (indexSliceWidth 372 (22 : Fin ((372 + 15) / 16))),
    RouteRow004Check (indexFromSlice (22 : Fin ((372 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section23 : ∀ j : Fin (indexSliceWidth 372 (23 : Fin ((372 + 15) / 16))),
    RouteRow004Check (indexFromSlice (23 : Fin ((372 + 15) / 16)) j) := by decide +kernel

theorem RouteRow004OK : ∀ j : Fin 372, RouteRow004Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow004Section0
  · exact RouteRow004Section1
  · exact RouteRow004Section2
  · exact RouteRow004Section3
  · exact RouteRow004Section4
  · exact RouteRow004Section5
  · exact RouteRow004Section6
  · exact RouteRow004Section7
  · exact RouteRow004Section8
  · exact RouteRow004Section9
  · exact RouteRow004Section10
  · exact RouteRow004Section11
  · exact RouteRow004Section12
  · exact RouteRow004Section13
  · exact RouteRow004Section14
  · exact RouteRow004Section15
  · exact RouteRow004Section16
  · exact RouteRow004Section17
  · exact RouteRow004Section18
  · exact RouteRow004Section19
  · exact RouteRow004Section20
  · exact RouteRow004Section21
  · exact RouteRow004Section22
  · exact RouteRow004Section23



def RouteRow008 : Array (Route 2) := #[⟨416, []⟩, ⟨417, []⟩, ⟨418, []⟩, ⟨419, []⟩, ⟨420, []⟩, ⟨421, []⟩, ⟨420, [0]⟩, ⟨421, [1]⟩, ⟨422, []⟩, ⟨423, []⟩, ⟨424, []⟩, ⟨423, [1]⟩, ⟨424, [1]⟩, ⟨425, []⟩, ⟨426, []⟩, ⟨425, [1]⟩, ⟨426, [1]⟩, ⟨427, []⟩, ⟨428, []⟩, ⟨429, []⟩, ⟨430, []⟩, ⟨431, []⟩, ⟨432, []⟩, ⟨431, [1]⟩, ⟨432, [1]⟩, ⟨433, []⟩, ⟨434, []⟩, ⟨433, [1]⟩, ⟨434, [1]⟩, ⟨435, []⟩, ⟨436, []⟩, ⟨437, []⟩, ⟨436, [1]⟩, ⟨437, [1]⟩, ⟨438, []⟩, ⟨439, []⟩, ⟨440, []⟩, ⟨440, [1]⟩, ⟨441, []⟩, ⟨442, []⟩, ⟨442, [1]⟩, ⟨443, []⟩, ⟨444, []⟩, ⟨444, [1]⟩, ⟨445, []⟩, ⟨446, []⟩, ⟨447, []⟩, ⟨448, []⟩, ⟨449, []⟩, ⟨450, []⟩, ⟨449, [1]⟩, ⟨450, [1]⟩, ⟨451, []⟩, ⟨452, []⟩, ⟨451, [1]⟩, ⟨452, [1]⟩, ⟨453, []⟩, ⟨454, []⟩, ⟨453, [1]⟩, ⟨454, [1]⟩, ⟨455, []⟩, ⟨456, []⟩, ⟨457, []⟩, ⟨458, []⟩, ⟨458, [1]⟩, ⟨459, []⟩, ⟨460, []⟩, ⟨460, [1]⟩, ⟨461, []⟩, ⟨461, [1]⟩, ⟨462, []⟩, ⟨463, []⟩, ⟨464, []⟩, ⟨465, []⟩, ⟨465, [1]⟩, ⟨466, []⟩, ⟨466, [1]⟩, ⟨467, []⟩, ⟨468, []⟩, ⟨468, [1]⟩, ⟨469, []⟩, ⟨470, []⟩, ⟨471, []⟩, ⟨472, []⟩, ⟨472, [1]⟩, ⟨473, []⟩, ⟨474, []⟩, ⟨474, [1]⟩, ⟨475, []⟩, ⟨476, []⟩, ⟨476, [1]⟩, ⟨477, []⟩, ⟨478, []⟩, ⟨479, []⟩, ⟨480, []⟩, ⟨481, []⟩, ⟨482, []⟩, ⟨483, []⟩, ⟨484, []⟩, ⟨485, []⟩, ⟨486, []⟩, ⟨487, []⟩, ⟨488, []⟩, ⟨489, []⟩, ⟨490, []⟩, ⟨491, []⟩, ⟨492, []⟩, ⟨493, []⟩, ⟨494, []⟩, ⟨495, []⟩, ⟨496, []⟩, ⟨497, []⟩, ⟨498, []⟩, ⟨499, []⟩, ⟨500, []⟩, ⟨501, []⟩, ⟨502, []⟩, ⟨503, []⟩, ⟨504, []⟩, ⟨505, []⟩, ⟨506, []⟩, ⟨507, []⟩, ⟨508, []⟩, ⟨509, []⟩, ⟨510, []⟩, ⟨511, []⟩, ⟨512, []⟩, ⟨513, []⟩, ⟨514, []⟩, ⟨515, []⟩, ⟨516, []⟩, ⟨517, []⟩, ⟨518, []⟩, ⟨519, []⟩, ⟨520, []⟩, ⟨521, []⟩, ⟨522, []⟩, ⟨523, []⟩, ⟨524, []⟩, ⟨525, []⟩, ⟨526, []⟩, ⟨527, []⟩, ⟨528, []⟩, ⟨529, []⟩, ⟨530, []⟩, ⟨531, []⟩, ⟨532, []⟩, ⟨533, []⟩, ⟨534, []⟩, ⟨535, []⟩, ⟨536, []⟩, ⟨537, []⟩, ⟨538, []⟩, ⟨539, []⟩, ⟨540, []⟩, ⟨541, []⟩, ⟨542, []⟩, ⟨543, []⟩, ⟨544, []⟩, ⟨545, []⟩, ⟨546, []⟩, ⟨547, []⟩, ⟨548, []⟩, ⟨549, []⟩, ⟨550, []⟩, ⟨551, []⟩, ⟨552, []⟩, ⟨553, []⟩, ⟨554, []⟩, ⟨555, []⟩, ⟨556, []⟩, ⟨557, []⟩, ⟨558, []⟩, ⟨559, []⟩, ⟨560, []⟩, ⟨561, []⟩, ⟨562, []⟩, ⟨563, []⟩, ⟨564, []⟩, ⟨565, []⟩, ⟨566, []⟩, ⟨567, []⟩, ⟨568, []⟩, ⟨569, []⟩, ⟨478, [1]⟩, ⟨479, [1]⟩, ⟨480, [1]⟩, ⟨481, [1]⟩, ⟨484, [1]⟩, ⟨485, [1]⟩, ⟨482, [1]⟩, ⟨483, [1]⟩, ⟨488, [1]⟩, ⟨489, [1]⟩, ⟨486, [1]⟩, ⟨487, [1]⟩, ⟨492, [1]⟩, ⟨493, [1]⟩, ⟨490, [1]⟩, ⟨491, [1]⟩, ⟨494, [1]⟩, ⟨495, [1]⟩, ⟨496, [1]⟩, ⟨498, [1]⟩, ⟨497, [1]⟩, ⟨499, [1]⟩, ⟨501, [1]⟩, ⟨500, [1]⟩, ⟨503, [1]⟩, ⟨502, [1]⟩, ⟨504, [1]⟩, ⟨505, [1]⟩, ⟨506, [1]⟩, ⟨508, [1]⟩, ⟨507, [1]⟩, ⟨510, [1]⟩, ⟨509, [1]⟩, ⟨511, [1]⟩, ⟨513, [1]⟩, ⟨512, [1]⟩, ⟨514, [1]⟩, ⟨515, [1]⟩, ⟨516, [1]⟩, ⟨518, [1]⟩, ⟨517, [1]⟩, ⟨519, [1]⟩, ⟨521, [1]⟩, ⟨520, [1]⟩, ⟨522, [1]⟩, ⟨524, [1]⟩, ⟨523, [1]⟩, ⟨525, [1]⟩, ⟨526, [1]⟩, ⟨527, [1]⟩, ⟨529, [1]⟩, ⟨528, [1]⟩, ⟨531, [1]⟩, ⟨530, [1]⟩, ⟨533, [1]⟩, ⟨532, [1]⟩, ⟨534, [1]⟩, ⟨535, [1]⟩, ⟨536, [1]⟩, ⟨537, [1]⟩, ⟨539, [1]⟩, ⟨538, [1]⟩, ⟨540, [1]⟩, ⟨542, [1]⟩, ⟨541, [1]⟩, ⟨544, [1]⟩, ⟨543, [1]⟩, ⟨545, [1]⟩, ⟨546, [1]⟩, ⟨547, [1]⟩, ⟨548, [1]⟩, ⟨550, [1]⟩, ⟨549, [1]⟩, ⟨552, [1]⟩, ⟨551, [1]⟩, ⟨553, [1]⟩, ⟨555, [1]⟩, ⟨554, [1]⟩, ⟨556, [1]⟩, ⟨557, [1]⟩, ⟨558, [1]⟩, ⟨559, [1]⟩, ⟨561, [1]⟩, ⟨560, [1]⟩, ⟨562, [1]⟩, ⟨564, [1]⟩, ⟨563, [1]⟩, ⟨565, [1]⟩, ⟨567, [1]⟩, ⟨566, [1]⟩, ⟨568, [1]⟩, ⟨569, [1]⟩, ⟨570, []⟩, ⟨571, []⟩, ⟨572, []⟩, ⟨572, [1]⟩, ⟨573, []⟩, ⟨573, [1]⟩, ⟨574, []⟩, ⟨574, [1]⟩, ⟨575, []⟩, ⟨575, [1]⟩, ⟨576, []⟩, ⟨577, []⟩, ⟨578, []⟩, ⟨578, [1]⟩, ⟨579, []⟩, ⟨580, []⟩, ⟨580, [1]⟩, ⟨581, []⟩, ⟨581, [1]⟩, ⟨582, []⟩, ⟨582, [1]⟩, ⟨583, []⟩, ⟨584, []⟩, ⟨585, []⟩, ⟨585, [1]⟩, ⟨586, []⟩, ⟨586, [1]⟩, ⟨587, []⟩, ⟨588, []⟩, ⟨588, [1]⟩, ⟨589, []⟩, ⟨589, [1]⟩, ⟨590, []⟩, ⟨591, []⟩, ⟨592, []⟩, ⟨592, [1]⟩, ⟨593, []⟩, ⟨594, []⟩, ⟨594, [1]⟩, ⟨595, []⟩, ⟨596, []⟩, ⟨596, [1]⟩, ⟨597, []⟩, ⟨597, [1]⟩, ⟨598, []⟩, ⟨599, []⟩, ⟨600, []⟩, ⟨600, [1]⟩, ⟨601, []⟩, ⟨601, [1]⟩, ⟨602, []⟩, ⟨602, [1]⟩, ⟨603, []⟩, ⟨604, []⟩, ⟨604, [1]⟩, ⟨605, []⟩, ⟨606, []⟩, ⟨607, []⟩, ⟨607, [1]⟩, ⟨608, []⟩, ⟨609, []⟩, ⟨609, [1]⟩, ⟨610, []⟩, ⟨610, [1]⟩, ⟨611, []⟩, ⟨612, []⟩, ⟨612, [1]⟩, ⟨613, []⟩, ⟨614, []⟩, ⟨615, []⟩, ⟨615, [1]⟩, ⟨616, []⟩, ⟨616, [1]⟩, ⟨617, []⟩, ⟨618, []⟩, ⟨618, [1]⟩, ⟨619, []⟩, ⟨620, []⟩, ⟨620, [1]⟩, ⟨621, []⟩, ⟨622, []⟩, ⟨623, []⟩, ⟨623, [1]⟩, ⟨624, []⟩, ⟨625, []⟩, ⟨625, [1]⟩, ⟨626, []⟩, ⟨627, []⟩, ⟨627, [1]⟩, ⟨628, []⟩, ⟨629, []⟩, ⟨629, [1]⟩]
def RouteRow008Reversals : ℕ := 64

abbrev RouteRow008Check (j : Fin 368) : Prop :=
  let route := (RouteRow008[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow008Reversals j.val == 1)
    (8, 8 + j.val) = true

theorem RouteRow008Section0 : ∀ j : Fin (indexSliceWidth 368 (0 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (0 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section1 : ∀ j : Fin (indexSliceWidth 368 (1 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (1 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section2 : ∀ j : Fin (indexSliceWidth 368 (2 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (2 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section3 : ∀ j : Fin (indexSliceWidth 368 (3 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (3 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section4 : ∀ j : Fin (indexSliceWidth 368 (4 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (4 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section5 : ∀ j : Fin (indexSliceWidth 368 (5 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (5 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section6 : ∀ j : Fin (indexSliceWidth 368 (6 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (6 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section7 : ∀ j : Fin (indexSliceWidth 368 (7 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (7 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section8 : ∀ j : Fin (indexSliceWidth 368 (8 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (8 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section9 : ∀ j : Fin (indexSliceWidth 368 (9 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (9 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section10 : ∀ j : Fin (indexSliceWidth 368 (10 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (10 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section11 : ∀ j : Fin (indexSliceWidth 368 (11 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (11 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section12 : ∀ j : Fin (indexSliceWidth 368 (12 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (12 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section13 : ∀ j : Fin (indexSliceWidth 368 (13 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (13 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section14 : ∀ j : Fin (indexSliceWidth 368 (14 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (14 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section15 : ∀ j : Fin (indexSliceWidth 368 (15 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (15 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section16 : ∀ j : Fin (indexSliceWidth 368 (16 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (16 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section17 : ∀ j : Fin (indexSliceWidth 368 (17 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (17 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section18 : ∀ j : Fin (indexSliceWidth 368 (18 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (18 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section19 : ∀ j : Fin (indexSliceWidth 368 (19 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (19 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section20 : ∀ j : Fin (indexSliceWidth 368 (20 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (20 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section21 : ∀ j : Fin (indexSliceWidth 368 (21 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (21 : Fin ((368 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section22 : ∀ j : Fin (indexSliceWidth 368 (22 : Fin ((368 + 15) / 16))),
    RouteRow008Check (indexFromSlice (22 : Fin ((368 + 15) / 16)) j) := by decide +kernel

theorem RouteRow008OK : ∀ j : Fin 368, RouteRow008Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow008Section0
  · exact RouteRow008Section1
  · exact RouteRow008Section2
  · exact RouteRow008Section3
  · exact RouteRow008Section4
  · exact RouteRow008Section5
  · exact RouteRow008Section6
  · exact RouteRow008Section7
  · exact RouteRow008Section8
  · exact RouteRow008Section9
  · exact RouteRow008Section10
  · exact RouteRow008Section11
  · exact RouteRow008Section12
  · exact RouteRow008Section13
  · exact RouteRow008Section14
  · exact RouteRow008Section15
  · exact RouteRow008Section16
  · exact RouteRow008Section17
  · exact RouteRow008Section18
  · exact RouteRow008Section19
  · exact RouteRow008Section20
  · exact RouteRow008Section21
  · exact RouteRow008Section22



def RouteRow009 : Array (Route 2) := #[⟨630, []⟩, ⟨419, [0, 0]⟩, ⟨631, []⟩, ⟨421, [1, 0]⟩, ⟨632, []⟩, ⟨421, [0]⟩, ⟨632, [0]⟩, ⟨633, []⟩, ⟨634, []⟩, ⟨635, []⟩, ⟨634, [1]⟩, ⟨635, [1]⟩, ⟨636, []⟩, ⟨637, []⟩, ⟨636, [1]⟩, ⟨637, [1]⟩, ⟨638, []⟩, ⟨639, []⟩, ⟨640, []⟩, ⟨641, []⟩, ⟨642, []⟩, ⟨643, []⟩, ⟨642, [1]⟩, ⟨643, [1]⟩, ⟨644, []⟩, ⟨645, []⟩, ⟨644, [1]⟩, ⟨645, [1]⟩, ⟨646, []⟩, ⟨647, []⟩, ⟨648, []⟩, ⟨647, [1]⟩, ⟨648, [1]⟩, ⟨649, []⟩, ⟨650, []⟩, ⟨651, []⟩, ⟨651, [1]⟩, ⟨652, []⟩, ⟨653, []⟩, ⟨653, [1]⟩, ⟨654, []⟩, ⟨655, []⟩, ⟨655, [1]⟩, ⟨656, []⟩, ⟨657, []⟩, ⟨658, []⟩, ⟨659, []⟩, ⟨660, []⟩, ⟨661, []⟩, ⟨660, [1]⟩, ⟨661, [1]⟩, ⟨662, []⟩, ⟨663, []⟩, ⟨662, [1]⟩, ⟨663, [1]⟩, ⟨664, []⟩, ⟨665, []⟩, ⟨664, [1]⟩, ⟨665, [1]⟩, ⟨666, []⟩, ⟨667, []⟩, ⟨668, []⟩, ⟨669, []⟩, ⟨669, [1]⟩, ⟨670, []⟩, ⟨671, []⟩, ⟨671, [1]⟩, ⟨672, []⟩, ⟨672, [1]⟩, ⟨673, []⟩, ⟨674, []⟩, ⟨675, []⟩, ⟨676, []⟩, ⟨676, [1]⟩, ⟨677, []⟩, ⟨677, [1]⟩, ⟨678, []⟩, ⟨679, []⟩, ⟨679, [1]⟩, ⟨680, []⟩, ⟨681, []⟩, ⟨682, []⟩, ⟨683, []⟩, ⟨683, [1]⟩, ⟨684, []⟩, ⟨685, []⟩, ⟨685, [1]⟩, ⟨686, []⟩, ⟨687, []⟩, ⟨687, [1]⟩, ⟨688, []⟩, ⟨689, []⟩, ⟨690, []⟩, ⟨691, []⟩, ⟨692, []⟩, ⟨693, []⟩, ⟨694, []⟩, ⟨695, []⟩, ⟨696, []⟩, ⟨697, []⟩, ⟨698, []⟩, ⟨699, []⟩, ⟨700, []⟩, ⟨701, []⟩, ⟨702, []⟩, ⟨703, []⟩, ⟨704, []⟩, ⟨705, []⟩, ⟨706, []⟩, ⟨707, []⟩, ⟨708, []⟩, ⟨709, []⟩, ⟨710, []⟩, ⟨711, []⟩, ⟨712, []⟩, ⟨713, []⟩, ⟨714, []⟩, ⟨715, []⟩, ⟨716, []⟩, ⟨717, []⟩, ⟨718, []⟩, ⟨719, []⟩, ⟨720, []⟩, ⟨721, []⟩, ⟨722, []⟩, ⟨723, []⟩, ⟨724, []⟩, ⟨725, []⟩, ⟨726, []⟩, ⟨727, []⟩, ⟨728, []⟩, ⟨729, []⟩, ⟨730, []⟩, ⟨731, []⟩, ⟨732, []⟩, ⟨733, []⟩, ⟨734, []⟩, ⟨735, []⟩, ⟨736, []⟩, ⟨737, []⟩, ⟨738, []⟩, ⟨739, []⟩, ⟨740, []⟩, ⟨741, []⟩, ⟨742, []⟩, ⟨743, []⟩, ⟨744, []⟩, ⟨745, []⟩, ⟨746, []⟩, ⟨747, []⟩, ⟨748, []⟩, ⟨749, []⟩, ⟨750, []⟩, ⟨751, []⟩, ⟨752, []⟩, ⟨753, []⟩, ⟨754, []⟩, ⟨755, []⟩, ⟨756, []⟩, ⟨757, []⟩, ⟨758, []⟩, ⟨759, []⟩, ⟨760, []⟩, ⟨761, []⟩, ⟨762, []⟩, ⟨763, []⟩, ⟨764, []⟩, ⟨765, []⟩, ⟨766, []⟩, ⟨767, []⟩, ⟨768, []⟩, ⟨769, []⟩, ⟨770, []⟩, ⟨771, []⟩, ⟨772, []⟩, ⟨773, []⟩, ⟨774, []⟩, ⟨775, []⟩, ⟨776, []⟩, ⟨777, []⟩, ⟨778, []⟩, ⟨779, []⟩, ⟨780, []⟩, ⟨689, [1]⟩, ⟨690, [1]⟩, ⟨691, [1]⟩, ⟨692, [1]⟩, ⟨695, [1]⟩, ⟨696, [1]⟩, ⟨693, [1]⟩, ⟨694, [1]⟩, ⟨699, [1]⟩, ⟨700, [1]⟩, ⟨697, [1]⟩, ⟨698, [1]⟩, ⟨703, [1]⟩, ⟨704, [1]⟩, ⟨701, [1]⟩, ⟨702, [1]⟩, ⟨705, [1]⟩, ⟨706, [1]⟩, ⟨707, [1]⟩, ⟨709, [1]⟩, ⟨708, [1]⟩, ⟨710, [1]⟩, ⟨712, [1]⟩, ⟨711, [1]⟩, ⟨714, [1]⟩, ⟨713, [1]⟩, ⟨715, [1]⟩, ⟨716, [1]⟩, ⟨717, [1]⟩, ⟨719, [1]⟩, ⟨718, [1]⟩, ⟨721, [1]⟩, ⟨720, [1]⟩, ⟨722, [1]⟩, ⟨724, [1]⟩, ⟨723, [1]⟩, ⟨725, [1]⟩, ⟨726, [1]⟩, ⟨727, [1]⟩, ⟨729, [1]⟩, ⟨728, [1]⟩, ⟨730, [1]⟩, ⟨732, [1]⟩, ⟨731, [1]⟩, ⟨733, [1]⟩, ⟨735, [1]⟩, ⟨734, [1]⟩, ⟨736, [1]⟩, ⟨737, [1]⟩, ⟨738, [1]⟩, ⟨740, [1]⟩, ⟨739, [1]⟩, ⟨742, [1]⟩, ⟨741, [1]⟩, ⟨744, [1]⟩, ⟨743, [1]⟩, ⟨745, [1]⟩, ⟨746, [1]⟩, ⟨747, [1]⟩, ⟨748, [1]⟩, ⟨750, [1]⟩, ⟨749, [1]⟩, ⟨751, [1]⟩, ⟨753, [1]⟩, ⟨752, [1]⟩, ⟨755, [1]⟩, ⟨754, [1]⟩, ⟨756, [1]⟩, ⟨757, [1]⟩, ⟨758, [1]⟩, ⟨759, [1]⟩, ⟨761, [1]⟩, ⟨760, [1]⟩, ⟨763, [1]⟩, ⟨762, [1]⟩, ⟨764, [1]⟩, ⟨766, [1]⟩, ⟨765, [1]⟩, ⟨767, [1]⟩, ⟨768, [1]⟩, ⟨769, [1]⟩, ⟨770, [1]⟩, ⟨772, [1]⟩, ⟨771, [1]⟩, ⟨773, [1]⟩, ⟨775, [1]⟩, ⟨774, [1]⟩, ⟨776, [1]⟩, ⟨778, [1]⟩, ⟨777, [1]⟩, ⟨779, [1]⟩, ⟨780, [1]⟩, ⟨781, []⟩, ⟨782, []⟩, ⟨783, []⟩, ⟨783, [1]⟩, ⟨784, []⟩, ⟨784, [1]⟩, ⟨785, []⟩, ⟨785, [1]⟩, ⟨786, []⟩, ⟨786, [1]⟩, ⟨787, []⟩, ⟨788, []⟩, ⟨789, []⟩, ⟨789, [1]⟩, ⟨790, []⟩, ⟨791, []⟩, ⟨791, [1]⟩, ⟨792, []⟩, ⟨792, [1]⟩, ⟨793, []⟩, ⟨793, [1]⟩, ⟨794, []⟩, ⟨795, []⟩, ⟨796, []⟩, ⟨796, [1]⟩, ⟨797, []⟩, ⟨797, [1]⟩, ⟨798, []⟩, ⟨799, []⟩, ⟨799, [1]⟩, ⟨800, []⟩, ⟨800, [1]⟩, ⟨801, []⟩, ⟨802, []⟩, ⟨803, []⟩, ⟨803, [1]⟩, ⟨804, []⟩, ⟨805, []⟩, ⟨805, [1]⟩, ⟨806, []⟩, ⟨807, []⟩, ⟨807, [1]⟩, ⟨808, []⟩, ⟨808, [1]⟩, ⟨809, []⟩, ⟨810, []⟩, ⟨811, []⟩, ⟨811, [1]⟩, ⟨812, []⟩, ⟨812, [1]⟩, ⟨813, []⟩, ⟨813, [1]⟩, ⟨814, []⟩, ⟨815, []⟩, ⟨815, [1]⟩, ⟨816, []⟩, ⟨817, []⟩, ⟨818, []⟩, ⟨818, [1]⟩, ⟨819, []⟩, ⟨820, []⟩, ⟨820, [1]⟩, ⟨821, []⟩, ⟨821, [1]⟩, ⟨822, []⟩, ⟨823, []⟩, ⟨823, [1]⟩, ⟨824, []⟩, ⟨825, []⟩, ⟨826, []⟩, ⟨826, [1]⟩, ⟨827, []⟩, ⟨827, [1]⟩, ⟨828, []⟩, ⟨829, []⟩, ⟨829, [1]⟩, ⟨830, []⟩, ⟨831, []⟩, ⟨831, [1]⟩, ⟨832, []⟩, ⟨833, []⟩, ⟨834, []⟩, ⟨834, [1]⟩, ⟨835, []⟩, ⟨836, []⟩, ⟨836, [1]⟩, ⟨837, []⟩, ⟨838, []⟩, ⟨838, [1]⟩, ⟨839, []⟩, ⟨840, []⟩, ⟨840, [1]⟩]
def RouteRow009Reversals : ℕ := 106

abbrev RouteRow009Check (j : Fin 367) : Prop :=
  let route := (RouteRow009[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow009Reversals j.val == 1)
    (9, 9 + j.val) = true

theorem RouteRow009Section0 : ∀ j : Fin (indexSliceWidth 367 (0 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (0 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section1 : ∀ j : Fin (indexSliceWidth 367 (1 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (1 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section2 : ∀ j : Fin (indexSliceWidth 367 (2 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (2 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section3 : ∀ j : Fin (indexSliceWidth 367 (3 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (3 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section4 : ∀ j : Fin (indexSliceWidth 367 (4 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (4 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section5 : ∀ j : Fin (indexSliceWidth 367 (5 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (5 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section6 : ∀ j : Fin (indexSliceWidth 367 (6 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (6 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section7 : ∀ j : Fin (indexSliceWidth 367 (7 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (7 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section8 : ∀ j : Fin (indexSliceWidth 367 (8 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (8 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section9 : ∀ j : Fin (indexSliceWidth 367 (9 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (9 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section10 : ∀ j : Fin (indexSliceWidth 367 (10 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (10 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section11 : ∀ j : Fin (indexSliceWidth 367 (11 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (11 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section12 : ∀ j : Fin (indexSliceWidth 367 (12 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (12 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section13 : ∀ j : Fin (indexSliceWidth 367 (13 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (13 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section14 : ∀ j : Fin (indexSliceWidth 367 (14 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (14 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section15 : ∀ j : Fin (indexSliceWidth 367 (15 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (15 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section16 : ∀ j : Fin (indexSliceWidth 367 (16 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (16 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section17 : ∀ j : Fin (indexSliceWidth 367 (17 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (17 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section18 : ∀ j : Fin (indexSliceWidth 367 (18 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (18 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section19 : ∀ j : Fin (indexSliceWidth 367 (19 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (19 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section20 : ∀ j : Fin (indexSliceWidth 367 (20 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (20 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section21 : ∀ j : Fin (indexSliceWidth 367 (21 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (21 : Fin ((367 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section22 : ∀ j : Fin (indexSliceWidth 367 (22 : Fin ((367 + 15) / 16))),
    RouteRow009Check (indexFromSlice (22 : Fin ((367 + 15) / 16)) j) := by decide +kernel

theorem RouteRow009OK : ∀ j : Fin 367, RouteRow009Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow009Section0
  · exact RouteRow009Section1
  · exact RouteRow009Section2
  · exact RouteRow009Section3
  · exact RouteRow009Section4
  · exact RouteRow009Section5
  · exact RouteRow009Section6
  · exact RouteRow009Section7
  · exact RouteRow009Section8
  · exact RouteRow009Section9
  · exact RouteRow009Section10
  · exact RouteRow009Section11
  · exact RouteRow009Section12
  · exact RouteRow009Section13
  · exact RouteRow009Section14
  · exact RouteRow009Section15
  · exact RouteRow009Section16
  · exact RouteRow009Section17
  · exact RouteRow009Section18
  · exact RouteRow009Section19
  · exact RouteRow009Section20
  · exact RouteRow009Section21
  · exact RouteRow009Section22



end EN.Certificate.ReplayFlagActions.Block348
