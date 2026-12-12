module

public import EN.Certificate.ReplayFlagActions.Block347.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347 VerifiedFlagAction

def RouteRow000 : Array (Route 2) := #[⟨0, []⟩, ⟨1, []⟩, ⟨1, [0]⟩, ⟨2, []⟩, ⟨1, [1]⟩, ⟨1, [1, 0]⟩, ⟨2, [1]⟩, ⟨3, []⟩, ⟨4, []⟩, ⟨5, []⟩, ⟨6, []⟩, ⟨7, []⟩, ⟨6, [0]⟩, ⟨7, [0]⟩, ⟨8, []⟩, ⟨9, []⟩, ⟨10, []⟩, ⟨11, []⟩, ⟨12, []⟩, ⟨11, [0]⟩, ⟨12, [0]⟩, ⟨13, []⟩, ⟨14, []⟩, ⟨15, []⟩, ⟨16, []⟩, ⟨4, [1]⟩, ⟨5, [1]⟩, ⟨11, [1]⟩, ⟨12, [1]⟩, ⟨11, [1, 0]⟩, ⟨12, [1, 0]⟩, ⟨13, [1]⟩, ⟨14, [1]⟩, ⟨6, [1]⟩, ⟨7, [1]⟩, ⟨6, [1, 0]⟩, ⟨7, [1, 0]⟩, ⟨8, [1]⟩, ⟨9, [1]⟩, ⟨10, [1]⟩, ⟨15, [1]⟩, ⟨16, [1]⟩, ⟨17, []⟩, ⟨18, []⟩, ⟨18, [0]⟩, ⟨19, []⟩, ⟨20, []⟩, ⟨18, [1]⟩, ⟨18, [1, 0]⟩, ⟨19, [1]⟩, ⟨20, [1]⟩, ⟨21, []⟩, ⟨22, []⟩, ⟨23, []⟩, ⟨24, []⟩, ⟨25, []⟩, ⟨26, []⟩, ⟨27, []⟩, ⟨28, []⟩, ⟨29, []⟩, ⟨24, [1]⟩, ⟨25, [1]⟩, ⟨26, [1]⟩, ⟨27, [1]⟩, ⟨28, [1]⟩, ⟨29, [1]⟩, ⟨30, []⟩, ⟨31, []⟩, ⟨32, []⟩, ⟨33, []⟩, ⟨34, []⟩, ⟨35, []⟩, ⟨36, []⟩, ⟨37, []⟩, ⟨38, []⟩, ⟨39, []⟩, ⟨40, []⟩, ⟨41, []⟩, ⟨42, []⟩, ⟨33, [1]⟩, ⟨38, [1]⟩, ⟨39, [1]⟩, ⟨40, [1]⟩, ⟨34, [1]⟩, ⟨35, [1]⟩, ⟨36, [1]⟩, ⟨37, [1]⟩, ⟨41, [1]⟩, ⟨42, [1]⟩, ⟨43, []⟩, ⟨44, []⟩, ⟨45, []⟩, ⟨46, []⟩, ⟨47, []⟩, ⟨44, [1]⟩, ⟨45, [1]⟩, ⟨46, [1]⟩, ⟨47, [1]⟩, ⟨48, []⟩, ⟨49, []⟩, ⟨22, [0]⟩, ⟨23, [0]⟩, ⟨26, [0]⟩, ⟨27, [0]⟩, ⟨24, [0]⟩, ⟨25, [0]⟩, ⟨28, [0]⟩, ⟨29, [0]⟩, ⟨26, [1, 0]⟩, ⟨27, [1, 0]⟩, ⟨24, [1, 0]⟩, ⟨25, [1, 0]⟩, ⟨28, [1, 0]⟩, ⟨29, [1, 0]⟩, ⟨30, [0]⟩, ⟨31, [0]⟩, ⟨32, [0]⟩, ⟨33, [0]⟩, ⟨35, [0]⟩, ⟨34, [0]⟩, ⟨36, [0]⟩, ⟨37, [0]⟩, ⟨39, [0]⟩, ⟨38, [0]⟩, ⟨40, [0]⟩, ⟨41, [0]⟩, ⟨42, [0]⟩, ⟨33, [1, 0]⟩, ⟨39, [1, 0]⟩, ⟨38, [1, 0]⟩, ⟨40, [1, 0]⟩, ⟨35, [1, 0]⟩, ⟨34, [1, 0]⟩, ⟨36, [1, 0]⟩, ⟨37, [1, 0]⟩, ⟨41, [1, 0]⟩, ⟨42, [1, 0]⟩, ⟨43, [0]⟩, ⟨45, [0]⟩, ⟨44, [0]⟩, ⟨46, [0]⟩, ⟨47, [0]⟩, ⟨45, [1, 0]⟩, ⟨44, [1, 0]⟩, ⟨46, [1, 0]⟩, ⟨47, [1, 0]⟩, ⟨48, [0]⟩, ⟨49, [0]⟩, ⟨50, []⟩, ⟨51, []⟩, ⟨51, [0]⟩, ⟨52, []⟩, ⟨51, [1]⟩, ⟨51, [1, 0]⟩, ⟨52, [1]⟩, ⟨53, []⟩, ⟨54, []⟩, ⟨54, [0]⟩, ⟨55, []⟩, ⟨56, []⟩, ⟨56, [0]⟩, ⟨57, []⟩, ⟨58, []⟩, ⟨59, []⟩, ⟨59, [0]⟩, ⟨60, []⟩, ⟨61, []⟩, ⟨62, []⟩, ⟨62, [0]⟩, ⟨55, [1]⟩, ⟨59, [1]⟩, ⟨59, [1, 0]⟩, ⟨60, [1]⟩, ⟨56, [1]⟩, ⟨56, [1, 0]⟩, ⟨57, [1]⟩, ⟨58, [1]⟩, ⟨61, [1]⟩, ⟨62, [1]⟩, ⟨62, [1, 0]⟩, ⟨63, []⟩, ⟨64, []⟩, ⟨64, [0]⟩, ⟨65, []⟩, ⟨66, []⟩, ⟨64, [1]⟩, ⟨64, [1, 0]⟩, ⟨65, [1]⟩, ⟨66, [1]⟩, ⟨67, []⟩, ⟨68, []⟩, ⟨68, [0]⟩, ⟨69, []⟩, ⟨70, []⟩, ⟨71, []⟩, ⟨72, []⟩, ⟨71, [0]⟩, ⟨72, [0]⟩, ⟨73, []⟩, ⟨74, []⟩, ⟨71, [1]⟩, ⟨72, [1]⟩, ⟨71, [1, 0]⟩, ⟨72, [1, 0]⟩, ⟨73, [1]⟩, ⟨74, [1]⟩, ⟨75, []⟩, ⟨76, []⟩, ⟨77, []⟩, ⟨78, []⟩, ⟨79, []⟩, ⟨79, [0]⟩, ⟨80, []⟩, ⟨81, []⟩, ⟨82, []⟩, ⟨82, [0]⟩, ⟨83, []⟩, ⟨84, []⟩, ⟨85, []⟩, ⟨78, [1]⟩, ⟨82, [1]⟩, ⟨82, [1, 0]⟩, ⟨83, [1]⟩, ⟨79, [1]⟩, ⟨79, [1, 0]⟩, ⟨80, [1]⟩, ⟨81, [1]⟩, ⟨84, [1]⟩, ⟨85, [1]⟩, ⟨86, []⟩, ⟨87, []⟩, ⟨87, [0]⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨87, [1]⟩, ⟨87, [1, 0]⟩, ⟨88, [1]⟩, ⟨89, [1]⟩, ⟨90, []⟩, ⟨91, []⟩, ⟨92, []⟩, ⟨93, []⟩, ⟨94, []⟩, ⟨95, []⟩, ⟨93, [1]⟩, ⟨94, [1]⟩, ⟨95, [1]⟩, ⟨96, []⟩, ⟨97, []⟩, ⟨98, []⟩, ⟨99, []⟩, ⟨100, []⟩, ⟨101, []⟩, ⟨102, []⟩, ⟨103, []⟩, ⟨104, []⟩, ⟨105, []⟩, ⟨106, []⟩, ⟨107, []⟩, ⟨108, []⟩, ⟨109, []⟩, ⟨99, [1]⟩, ⟨104, [1]⟩, ⟨105, [1]⟩, ⟨106, [1]⟩, ⟨100, [1]⟩, ⟨101, [1]⟩, ⟨102, [1]⟩, ⟨103, [1]⟩, ⟨107, [1]⟩, ⟨108, [1]⟩, ⟨109, [1]⟩, ⟨110, []⟩, ⟨111, []⟩, ⟨112, []⟩, ⟨113, []⟩, ⟨114, []⟩, ⟨111, [1]⟩, ⟨112, [1]⟩, ⟨113, [1]⟩, ⟨114, [1]⟩, ⟨115, []⟩, ⟨116, []⟩, ⟨117, []⟩, ⟨92, [0]⟩, ⟨94, [0]⟩, ⟨93, [0]⟩, ⟨95, [0]⟩, ⟨94, [1, 0]⟩, ⟨93, [1, 0]⟩, ⟨95, [1, 0]⟩, ⟨96, [0]⟩, ⟨97, [0]⟩, ⟨98, [0]⟩, ⟨99, [0]⟩, ⟨101, [0]⟩, ⟨100, [0]⟩, ⟨102, [0]⟩, ⟨103, [0]⟩, ⟨105, [0]⟩, ⟨104, [0]⟩, ⟨106, [0]⟩, ⟨107, [0]⟩, ⟨108, [0]⟩, ⟨109, [0]⟩, ⟨99, [1, 0]⟩, ⟨105, [1, 0]⟩, ⟨104, [1, 0]⟩, ⟨106, [1, 0]⟩, ⟨101, [1, 0]⟩, ⟨100, [1, 0]⟩, ⟨102, [1, 0]⟩, ⟨103, [1, 0]⟩, ⟨107, [1, 0]⟩, ⟨108, [1, 0]⟩, ⟨109, [1, 0]⟩, ⟨110, [0]⟩, ⟨112, [0]⟩, ⟨111, [0]⟩, ⟨113, [0]⟩, ⟨114, [0]⟩, ⟨112, [1, 0]⟩, ⟨111, [1, 0]⟩, ⟨113, [1, 0]⟩, ⟨114, [1, 0]⟩, ⟨115, [0]⟩, ⟨116, [0]⟩, ⟨117, [0]⟩, ⟨118, []⟩, ⟨119, []⟩, ⟨119, [0]⟩, ⟨120, []⟩, ⟨119, [1]⟩, ⟨119, [1, 0]⟩, ⟨120, [1]⟩, ⟨121, []⟩, ⟨122, []⟩, ⟨122, [0]⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨125, []⟩, ⟨125, [0]⟩, ⟨126, []⟩, ⟨127, []⟩, ⟨128, []⟩, ⟨128, [0]⟩, ⟨129, []⟩, ⟨130, []⟩, ⟨131, []⟩, ⟨131, [0]⟩, ⟨132, []⟩, ⟨124, [1]⟩, ⟨128, [1]⟩, ⟨128, [1, 0]⟩, ⟨129, [1]⟩, ⟨125, [1]⟩, ⟨125, [1, 0]⟩, ⟨126, [1]⟩, ⟨127, [1]⟩, ⟨130, [1]⟩, ⟨131, [1]⟩, ⟨131, [1, 0]⟩, ⟨132, [1]⟩, ⟨133, []⟩, ⟨134, []⟩, ⟨134, [0]⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨134, [1]⟩, ⟨134, [1, 0]⟩, ⟨135, [1]⟩, ⟨136, [1]⟩, ⟨137, []⟩, ⟨138, []⟩, ⟨138, [0]⟩, ⟨139, []⟩]
def RouteRow000Reversals : ℕ := 0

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



def RouteRow001 : Array (Route 2) := #[⟨140, []⟩, ⟨141, []⟩, ⟨142, []⟩, ⟨143, []⟩, ⟨144, []⟩, ⟨145, []⟩, ⟨146, []⟩, ⟨147, []⟩, ⟨148, []⟩, ⟨149, []⟩, ⟨150, []⟩, ⟨151, []⟩, ⟨152, []⟩, ⟨153, []⟩, ⟨154, []⟩, ⟨155, []⟩, ⟨156, []⟩, ⟨157, []⟩, ⟨158, []⟩, ⟨159, []⟩, ⟨160, []⟩, ⟨161, []⟩, ⟨162, []⟩, ⟨163, []⟩, ⟨164, []⟩, ⟨165, []⟩, ⟨166, []⟩, ⟨167, []⟩, ⟨168, []⟩, ⟨169, []⟩, ⟨170, []⟩, ⟨171, []⟩, ⟨172, []⟩, ⟨173, []⟩, ⟨174, []⟩, ⟨175, []⟩, ⟨176, []⟩, ⟨177, []⟩, ⟨178, []⟩, ⟨179, []⟩, ⟨180, []⟩, ⟨181, []⟩, ⟨182, []⟩, ⟨183, []⟩, ⟨184, []⟩, ⟨185, []⟩, ⟨186, []⟩, ⟨187, []⟩, ⟨188, []⟩, ⟨189, []⟩, ⟨190, []⟩, ⟨191, []⟩, ⟨192, []⟩, ⟨193, []⟩, ⟨194, []⟩, ⟨195, []⟩, ⟨196, []⟩, ⟨197, []⟩, ⟨198, []⟩, ⟨199, []⟩, ⟨200, []⟩, ⟨201, []⟩, ⟨202, []⟩, ⟨203, []⟩, ⟨204, []⟩, ⟨205, []⟩, ⟨206, []⟩, ⟨207, []⟩, ⟨208, []⟩, ⟨209, []⟩, ⟨210, []⟩, ⟨211, []⟩, ⟨212, []⟩, ⟨213, []⟩, ⟨214, []⟩, ⟨215, []⟩, ⟨216, []⟩, ⟨217, []⟩, ⟨218, []⟩, ⟨219, []⟩, ⟨220, []⟩, ⟨221, []⟩, ⟨222, []⟩, ⟨223, []⟩, ⟨224, []⟩, ⟨225, []⟩, ⟨226, []⟩, ⟨227, []⟩, ⟨228, []⟩, ⟨229, []⟩, ⟨230, []⟩, ⟨231, []⟩, ⟨232, []⟩, ⟨233, []⟩, ⟨234, []⟩, ⟨235, []⟩, ⟨236, []⟩, ⟨237, []⟩, ⟨238, []⟩, ⟨239, []⟩, ⟨240, []⟩, ⟨241, []⟩, ⟨242, []⟩, ⟨243, []⟩, ⟨244, []⟩, ⟨245, []⟩, ⟨246, []⟩, ⟨247, []⟩, ⟨248, []⟩, ⟨249, []⟩, ⟨250, []⟩, ⟨251, []⟩, ⟨252, []⟩, ⟨253, []⟩, ⟨254, []⟩, ⟨255, []⟩, ⟨256, []⟩, ⟨257, []⟩, ⟨258, []⟩, ⟨259, []⟩, ⟨260, []⟩, ⟨261, []⟩, ⟨262, []⟩, ⟨263, []⟩, ⟨264, []⟩, ⟨265, []⟩, ⟨266, []⟩, ⟨267, []⟩, ⟨268, []⟩, ⟨269, []⟩, ⟨270, []⟩, ⟨271, []⟩, ⟨272, []⟩, ⟨273, []⟩, ⟨274, []⟩, ⟨275, []⟩, ⟨276, []⟩, ⟨277, []⟩, ⟨278, []⟩, ⟨279, []⟩, ⟨280, []⟩, ⟨281, []⟩, ⟨282, []⟩, ⟨283, []⟩, ⟨284, []⟩, ⟨285, []⟩, ⟨286, []⟩, ⟨287, []⟩, ⟨288, []⟩, ⟨289, []⟩, ⟨290, []⟩, ⟨291, []⟩, ⟨292, []⟩, ⟨293, []⟩, ⟨294, []⟩, ⟨295, []⟩, ⟨296, []⟩, ⟨297, []⟩, ⟨298, []⟩, ⟨299, []⟩, ⟨300, []⟩, ⟨301, []⟩, ⟨302, []⟩, ⟨303, []⟩, ⟨304, []⟩, ⟨305, []⟩, ⟨306, []⟩, ⟨307, []⟩, ⟨308, []⟩, ⟨309, []⟩, ⟨310, []⟩, ⟨311, []⟩, ⟨312, []⟩, ⟨313, []⟩, ⟨314, []⟩, ⟨315, []⟩, ⟨316, []⟩, ⟨317, []⟩, ⟨318, []⟩, ⟨319, []⟩, ⟨320, []⟩, ⟨321, []⟩, ⟨322, []⟩, ⟨323, []⟩, ⟨324, []⟩, ⟨325, []⟩, ⟨326, []⟩, ⟨327, []⟩, ⟨328, []⟩, ⟨329, []⟩, ⟨330, []⟩, ⟨331, []⟩, ⟨332, []⟩, ⟨333, []⟩, ⟨334, []⟩, ⟨335, []⟩, ⟨336, []⟩, ⟨337, []⟩, ⟨338, []⟩, ⟨339, []⟩, ⟨340, []⟩, ⟨341, []⟩, ⟨342, []⟩, ⟨343, []⟩, ⟨344, []⟩, ⟨345, []⟩, ⟨346, []⟩, ⟨347, []⟩, ⟨348, []⟩, ⟨349, []⟩, ⟨350, []⟩, ⟨351, []⟩, ⟨352, []⟩, ⟨353, []⟩, ⟨354, []⟩, ⟨355, []⟩, ⟨356, []⟩, ⟨357, []⟩, ⟨358, []⟩, ⟨359, []⟩, ⟨360, []⟩, ⟨361, []⟩, ⟨362, []⟩, ⟨363, []⟩, ⟨364, []⟩, ⟨365, []⟩, ⟨366, []⟩, ⟨367, []⟩, ⟨368, []⟩, ⟨369, []⟩, ⟨370, []⟩, ⟨371, []⟩, ⟨372, []⟩, ⟨373, []⟩, ⟨374, []⟩, ⟨375, []⟩, ⟨376, []⟩, ⟨377, []⟩, ⟨378, []⟩, ⟨379, []⟩, ⟨380, []⟩, ⟨381, []⟩, ⟨382, []⟩, ⟨383, []⟩, ⟨384, []⟩, ⟨385, []⟩, ⟨386, []⟩, ⟨387, []⟩, ⟨388, []⟩, ⟨389, []⟩, ⟨390, []⟩, ⟨391, []⟩, ⟨392, []⟩, ⟨393, []⟩, ⟨394, []⟩, ⟨395, []⟩, ⟨396, []⟩, ⟨397, []⟩, ⟨398, []⟩, ⟨399, []⟩, ⟨400, []⟩, ⟨401, []⟩, ⟨402, []⟩, ⟨403, []⟩, ⟨404, []⟩, ⟨405, []⟩, ⟨406, []⟩, ⟨407, []⟩, ⟨408, []⟩, ⟨409, []⟩, ⟨410, []⟩, ⟨411, []⟩, ⟨412, []⟩, ⟨413, []⟩, ⟨414, []⟩, ⟨415, []⟩, ⟨416, []⟩, ⟨417, []⟩, ⟨418, []⟩, ⟨419, []⟩, ⟨420, []⟩, ⟨421, []⟩, ⟨422, []⟩, ⟨423, []⟩, ⟨424, []⟩, ⟨425, []⟩, ⟨426, []⟩, ⟨427, []⟩, ⟨428, []⟩, ⟨429, []⟩, ⟨430, []⟩, ⟨431, []⟩, ⟨432, []⟩, ⟨433, []⟩, ⟨434, []⟩, ⟨435, []⟩, ⟨436, []⟩, ⟨437, []⟩, ⟨438, []⟩, ⟨439, []⟩, ⟨440, []⟩, ⟨441, []⟩, ⟨442, []⟩, ⟨443, []⟩, ⟨444, []⟩, ⟨445, []⟩, ⟨446, []⟩, ⟨447, []⟩, ⟨448, []⟩, ⟨449, []⟩, ⟨450, []⟩, ⟨451, []⟩, ⟨452, []⟩, ⟨453, []⟩, ⟨454, []⟩, ⟨455, []⟩, ⟨456, []⟩, ⟨457, []⟩, ⟨458, []⟩, ⟨459, []⟩, ⟨460, []⟩, ⟨461, []⟩, ⟨462, []⟩, ⟨463, []⟩, ⟨464, []⟩, ⟨465, []⟩, ⟨466, []⟩, ⟨467, []⟩, ⟨468, []⟩, ⟨469, []⟩, ⟨470, []⟩, ⟨471, []⟩, ⟨472, []⟩, ⟨473, []⟩, ⟨474, []⟩, ⟨475, []⟩, ⟨476, []⟩, ⟨477, []⟩, ⟨478, []⟩, ⟨479, []⟩, ⟨480, []⟩, ⟨481, []⟩, ⟨482, []⟩, ⟨483, []⟩, ⟨484, []⟩, ⟨485, []⟩, ⟨486, []⟩, ⟨487, []⟩, ⟨488, []⟩, ⟨489, []⟩, ⟨490, []⟩, ⟨491, []⟩, ⟨492, []⟩, ⟨493, []⟩, ⟨494, []⟩, ⟨495, []⟩, ⟨496, []⟩, ⟨497, []⟩, ⟨498, []⟩, ⟨499, []⟩, ⟨500, []⟩, ⟨501, []⟩, ⟨502, []⟩, ⟨503, []⟩, ⟨504, []⟩, ⟨505, []⟩, ⟨506, []⟩, ⟨507, []⟩, ⟨508, []⟩, ⟨509, []⟩, ⟨510, []⟩, ⟨511, []⟩, ⟨512, []⟩, ⟨513, []⟩, ⟨514, []⟩]
def RouteRow001Reversals : ℕ := 0

abbrev RouteRow001Check (j : Fin 375) : Prop :=
  let route := (RouteRow001[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow001Reversals j.val == 1)
    (1, 1 + j.val) = true

theorem RouteRow001Section0 : ∀ j : Fin (indexSliceWidth 375 (0 : Fin ((375 + 15) / 16))),
    RouteRow001Check (indexFromSlice (0 : Fin ((375 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section1 : ∀ j : Fin (indexSliceWidth 375 (1 : Fin ((375 + 15) / 16))),
    RouteRow001Check (indexFromSlice (1 : Fin ((375 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section2 : ∀ j : Fin (indexSliceWidth 375 (2 : Fin ((375 + 15) / 16))),
    RouteRow001Check (indexFromSlice (2 : Fin ((375 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section3 : ∀ j : Fin (indexSliceWidth 375 (3 : Fin ((375 + 15) / 16))),
    RouteRow001Check (indexFromSlice (3 : Fin ((375 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section4 : ∀ j : Fin (indexSliceWidth 375 (4 : Fin ((375 + 15) / 16))),
    RouteRow001Check (indexFromSlice (4 : Fin ((375 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section5 : ∀ j : Fin (indexSliceWidth 375 (5 : Fin ((375 + 15) / 16))),
    RouteRow001Check (indexFromSlice (5 : Fin ((375 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section6 : ∀ j : Fin (indexSliceWidth 375 (6 : Fin ((375 + 15) / 16))),
    RouteRow001Check (indexFromSlice (6 : Fin ((375 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section7 : ∀ j : Fin (indexSliceWidth 375 (7 : Fin ((375 + 15) / 16))),
    RouteRow001Check (indexFromSlice (7 : Fin ((375 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section8 : ∀ j : Fin (indexSliceWidth 375 (8 : Fin ((375 + 15) / 16))),
    RouteRow001Check (indexFromSlice (8 : Fin ((375 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section9 : ∀ j : Fin (indexSliceWidth 375 (9 : Fin ((375 + 15) / 16))),
    RouteRow001Check (indexFromSlice (9 : Fin ((375 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section10 : ∀ j : Fin (indexSliceWidth 375 (10 : Fin ((375 + 15) / 16))),
    RouteRow001Check (indexFromSlice (10 : Fin ((375 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section11 : ∀ j : Fin (indexSliceWidth 375 (11 : Fin ((375 + 15) / 16))),
    RouteRow001Check (indexFromSlice (11 : Fin ((375 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section12 : ∀ j : Fin (indexSliceWidth 375 (12 : Fin ((375 + 15) / 16))),
    RouteRow001Check (indexFromSlice (12 : Fin ((375 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section13 : ∀ j : Fin (indexSliceWidth 375 (13 : Fin ((375 + 15) / 16))),
    RouteRow001Check (indexFromSlice (13 : Fin ((375 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section14 : ∀ j : Fin (indexSliceWidth 375 (14 : Fin ((375 + 15) / 16))),
    RouteRow001Check (indexFromSlice (14 : Fin ((375 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section15 : ∀ j : Fin (indexSliceWidth 375 (15 : Fin ((375 + 15) / 16))),
    RouteRow001Check (indexFromSlice (15 : Fin ((375 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section16 : ∀ j : Fin (indexSliceWidth 375 (16 : Fin ((375 + 15) / 16))),
    RouteRow001Check (indexFromSlice (16 : Fin ((375 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section17 : ∀ j : Fin (indexSliceWidth 375 (17 : Fin ((375 + 15) / 16))),
    RouteRow001Check (indexFromSlice (17 : Fin ((375 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section18 : ∀ j : Fin (indexSliceWidth 375 (18 : Fin ((375 + 15) / 16))),
    RouteRow001Check (indexFromSlice (18 : Fin ((375 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section19 : ∀ j : Fin (indexSliceWidth 375 (19 : Fin ((375 + 15) / 16))),
    RouteRow001Check (indexFromSlice (19 : Fin ((375 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section20 : ∀ j : Fin (indexSliceWidth 375 (20 : Fin ((375 + 15) / 16))),
    RouteRow001Check (indexFromSlice (20 : Fin ((375 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section21 : ∀ j : Fin (indexSliceWidth 375 (21 : Fin ((375 + 15) / 16))),
    RouteRow001Check (indexFromSlice (21 : Fin ((375 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section22 : ∀ j : Fin (indexSliceWidth 375 (22 : Fin ((375 + 15) / 16))),
    RouteRow001Check (indexFromSlice (22 : Fin ((375 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section23 : ∀ j : Fin (indexSliceWidth 375 (23 : Fin ((375 + 15) / 16))),
    RouteRow001Check (indexFromSlice (23 : Fin ((375 + 15) / 16)) j) := by decide +kernel

theorem RouteRow001OK : ∀ j : Fin 375, RouteRow001Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow001Section0
  · exact RouteRow001Section1
  · exact RouteRow001Section2
  · exact RouteRow001Section3
  · exact RouteRow001Section4
  · exact RouteRow001Section5
  · exact RouteRow001Section6
  · exact RouteRow001Section7
  · exact RouteRow001Section8
  · exact RouteRow001Section9
  · exact RouteRow001Section10
  · exact RouteRow001Section11
  · exact RouteRow001Section12
  · exact RouteRow001Section13
  · exact RouteRow001Section14
  · exact RouteRow001Section15
  · exact RouteRow001Section16
  · exact RouteRow001Section17
  · exact RouteRow001Section18
  · exact RouteRow001Section19
  · exact RouteRow001Section20
  · exact RouteRow001Section21
  · exact RouteRow001Section22
  · exact RouteRow001Section23



def RouteRow003 : Array (Route 2) := #[⟨515, []⟩, ⟨145, [1]⟩, ⟨145, [1, 0]⟩, ⟨516, []⟩, ⟨517, []⟩, ⟨518, []⟩, ⟨519, []⟩, ⟨520, []⟩, ⟨521, []⟩, ⟨520, [0]⟩, ⟨521, [0]⟩, ⟨522, []⟩, ⟨523, []⟩, ⟨524, []⟩, ⟨525, []⟩, ⟨526, []⟩, ⟨525, [0]⟩, ⟨526, [0]⟩, ⟨527, []⟩, ⟨528, []⟩, ⟨529, []⟩, ⟨530, []⟩, ⟨531, []⟩, ⟨532, []⟩, ⟨533, []⟩, ⟨534, []⟩, ⟨533, [0]⟩, ⟨534, [0]⟩, ⟨535, []⟩, ⟨536, []⟩, ⟨537, []⟩, ⟨538, []⟩, ⟨537, [0]⟩, ⟨538, [0]⟩, ⟨539, []⟩, ⟨540, []⟩, ⟨541, []⟩, ⟨542, []⟩, ⟨543, []⟩, ⟨544, []⟩, ⟨545, []⟩, ⟨545, [0]⟩, ⟨546, []⟩, ⟨547, []⟩, ⟨548, []⟩, ⟨548, [0]⟩, ⟨549, []⟩, ⟨550, []⟩, ⟨551, []⟩, ⟨552, []⟩, ⟨553, []⟩, ⟨554, []⟩, ⟨555, []⟩, ⟨556, []⟩, ⟨557, []⟩, ⟨558, []⟩, ⟨559, []⟩, ⟨560, []⟩, ⟨561, []⟩, ⟨562, []⟩, ⟨563, []⟩, ⟨564, []⟩, ⟨565, []⟩, ⟨566, []⟩, ⟨567, []⟩, ⟨568, []⟩, ⟨569, []⟩, ⟨570, []⟩, ⟨571, []⟩, ⟨572, []⟩, ⟨573, []⟩, ⟨574, []⟩, ⟨575, []⟩, ⟨576, []⟩, ⟨577, []⟩, ⟨578, []⟩, ⟨579, []⟩, ⟨580, []⟩, ⟨581, []⟩, ⟨582, []⟩, ⟨583, []⟩, ⟨584, []⟩, ⟨585, []⟩, ⟨586, []⟩, ⟨587, []⟩, ⟨588, []⟩, ⟨589, []⟩, ⟨590, []⟩, ⟨591, []⟩, ⟨592, []⟩, ⟨593, []⟩, ⟨594, []⟩, ⟨595, []⟩, ⟨596, []⟩, ⟨597, []⟩, ⟨598, []⟩, ⟨599, []⟩, ⟨552, [0]⟩, ⟨553, [0]⟩, ⟨556, [0]⟩, ⟨557, [0]⟩, ⟨554, [0]⟩, ⟨555, [0]⟩, ⟨558, [0]⟩, ⟨559, [0]⟩, ⟨562, [0]⟩, ⟨563, [0]⟩, ⟨560, [0]⟩, ⟨561, [0]⟩, ⟨564, [0]⟩, ⟨565, [0]⟩, ⟨566, [0]⟩, ⟨567, [0]⟩, ⟨568, [0]⟩, ⟨569, [0]⟩, ⟨571, [0]⟩, ⟨570, [0]⟩, ⟨572, [0]⟩, ⟨573, [0]⟩, ⟨575, [0]⟩, ⟨574, [0]⟩, ⟨576, [0]⟩, ⟨577, [0]⟩, ⟨578, [0]⟩, ⟨579, [0]⟩, ⟨581, [0]⟩, ⟨580, [0]⟩, ⟨582, [0]⟩, ⟨584, [0]⟩, ⟨583, [0]⟩, ⟨585, [0]⟩, ⟨586, [0]⟩, ⟨587, [0]⟩, ⟨588, [0]⟩, ⟨589, [0]⟩, ⟨591, [0]⟩, ⟨590, [0]⟩, ⟨592, [0]⟩, ⟨593, [0]⟩, ⟨595, [0]⟩, ⟨594, [0]⟩, ⟨596, [0]⟩, ⟨597, [0]⟩, ⟨598, [0]⟩, ⟨599, [0]⟩, ⟨600, []⟩, ⟨601, []⟩, ⟨601, [0]⟩, ⟨602, []⟩, ⟨603, []⟩, ⟨603, [0]⟩, ⟨604, []⟩, ⟨605, []⟩, ⟨606, []⟩, ⟨606, [0]⟩, ⟨607, []⟩, ⟨608, []⟩, ⟨608, [0]⟩, ⟨609, []⟩, ⟨610, []⟩, ⟨611, []⟩, ⟨611, [0]⟩, ⟨612, []⟩, ⟨613, []⟩, ⟨614, []⟩, ⟨614, [0]⟩, ⟨615, []⟩, ⟨616, []⟩, ⟨616, [0]⟩, ⟨617, []⟩, ⟨618, []⟩, ⟨618, [0]⟩, ⟨619, []⟩, ⟨620, []⟩, ⟨621, []⟩, ⟨622, []⟩, ⟨622, [0]⟩, ⟨623, []⟩, ⟨624, []⟩, ⟨624, [0]⟩, ⟨625, []⟩, ⟨626, []⟩, ⟨627, []⟩, ⟨627, [0]⟩, ⟨628, []⟩, ⟨629, []⟩, ⟨630, []⟩, ⟨631, []⟩, ⟨631, [0]⟩, ⟨632, []⟩, ⟨633, []⟩, ⟨634, []⟩, ⟨635, []⟩, ⟨634, [0]⟩, ⟨635, [0]⟩, ⟨636, []⟩, ⟨637, []⟩, ⟨638, []⟩, ⟨639, []⟩, ⟨638, [0]⟩, ⟨639, [0]⟩, ⟨640, []⟩, ⟨641, []⟩, ⟨642, []⟩, ⟨643, []⟩, ⟨644, []⟩, ⟨645, []⟩, ⟨646, []⟩, ⟨646, [0]⟩, ⟨647, []⟩, ⟨648, []⟩, ⟨649, []⟩, ⟨649, [0]⟩, ⟨650, []⟩, ⟨651, []⟩, ⟨652, []⟩, ⟨653, []⟩, ⟨654, []⟩, ⟨654, [0]⟩, ⟨655, []⟩, ⟨656, []⟩, ⟨656, [0]⟩, ⟨657, []⟩, ⟨658, []⟩, ⟨659, []⟩, ⟨660, []⟩, ⟨661, []⟩, ⟨662, []⟩, ⟨662, [0]⟩, ⟨663, []⟩, ⟨664, []⟩, ⟨665, []⟩, ⟨665, [0]⟩, ⟨666, []⟩, ⟨667, []⟩, ⟨668, []⟩, ⟨669, []⟩, ⟨670, []⟩, ⟨671, []⟩, ⟨672, []⟩, ⟨673, []⟩, ⟨674, []⟩, ⟨675, []⟩, ⟨676, []⟩, ⟨677, []⟩, ⟨678, []⟩, ⟨679, []⟩, ⟨680, []⟩, ⟨681, []⟩, ⟨682, []⟩, ⟨683, []⟩, ⟨684, []⟩, ⟨685, []⟩, ⟨686, []⟩, ⟨687, []⟩, ⟨688, []⟩, ⟨689, []⟩, ⟨690, []⟩, ⟨691, []⟩, ⟨692, []⟩, ⟨693, []⟩, ⟨694, []⟩, ⟨695, []⟩, ⟨696, []⟩, ⟨697, []⟩, ⟨698, []⟩, ⟨699, []⟩, ⟨700, []⟩, ⟨701, []⟩, ⟨702, []⟩, ⟨703, []⟩, ⟨704, []⟩, ⟨705, []⟩, ⟨706, []⟩, ⟨707, []⟩, ⟨708, []⟩, ⟨709, []⟩, ⟨710, []⟩, ⟨711, []⟩, ⟨712, []⟩, ⟨713, []⟩, ⟨670, [0]⟩, ⟨672, [0]⟩, ⟨671, [0]⟩, ⟨673, [0]⟩, ⟨675, [0]⟩, ⟨674, [0]⟩, ⟨676, [0]⟩, ⟨677, [0]⟩, ⟨678, [0]⟩, ⟨679, [0]⟩, ⟨680, [0]⟩, ⟨682, [0]⟩, ⟨681, [0]⟩, ⟨683, [0]⟩, ⟨684, [0]⟩, ⟨686, [0]⟩, ⟨685, [0]⟩, ⟨687, [0]⟩, ⟨688, [0]⟩, ⟨689, [0]⟩, ⟨690, [0]⟩, ⟨691, [0]⟩, ⟨693, [0]⟩, ⟨692, [0]⟩, ⟨694, [0]⟩, ⟨696, [0]⟩, ⟨695, [0]⟩, ⟨697, [0]⟩, ⟨698, [0]⟩, ⟨699, [0]⟩, ⟨700, [0]⟩, ⟨701, [0]⟩, ⟨702, [0]⟩, ⟨704, [0]⟩, ⟨703, [0]⟩, ⟨705, [0]⟩, ⟨706, [0]⟩, ⟨708, [0]⟩, ⟨707, [0]⟩, ⟨709, [0]⟩, ⟨710, [0]⟩, ⟨711, [0]⟩, ⟨712, [0]⟩, ⟨713, [0]⟩, ⟨714, []⟩, ⟨715, []⟩, ⟨715, [0]⟩, ⟨716, []⟩, ⟨717, []⟩, ⟨717, [0]⟩, ⟨718, []⟩, ⟨719, []⟩, ⟨720, []⟩, ⟨720, [0]⟩, ⟨721, []⟩, ⟨722, []⟩, ⟨723, []⟩, ⟨723, [0]⟩, ⟨724, []⟩, ⟨725, []⟩, ⟨726, []⟩, ⟨726, [0]⟩, ⟨727, []⟩, ⟨728, []⟩, ⟨729, []⟩, ⟨729, [0]⟩, ⟨730, []⟩, ⟨731, []⟩, ⟨732, []⟩, ⟨732, [0]⟩, ⟨733, []⟩, ⟨734, []⟩, ⟨734, [0]⟩, ⟨735, []⟩, ⟨736, []⟩, ⟨737, []⟩, ⟨738, []⟩, ⟨738, [0]⟩, ⟨739, []⟩, ⟨740, []⟩, ⟨741, []⟩, ⟨741, [0]⟩, ⟨742, []⟩, ⟨743, []⟩, ⟨744, []⟩, ⟨744, [0]⟩, ⟨745, []⟩, ⟨746, []⟩, ⟨747, []⟩, ⟨748, []⟩, ⟨748, [0]⟩, ⟨749, []⟩]
def RouteRow003Reversals : ℕ := 6

abbrev RouteRow003Check (j : Fin 373) : Prop :=
  let route := (RouteRow003[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow003Reversals j.val == 1)
    (3, 3 + j.val) = true

theorem RouteRow003Section0 : ∀ j : Fin (indexSliceWidth 373 (0 : Fin ((373 + 15) / 16))),
    RouteRow003Check (indexFromSlice (0 : Fin ((373 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section1 : ∀ j : Fin (indexSliceWidth 373 (1 : Fin ((373 + 15) / 16))),
    RouteRow003Check (indexFromSlice (1 : Fin ((373 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section2 : ∀ j : Fin (indexSliceWidth 373 (2 : Fin ((373 + 15) / 16))),
    RouteRow003Check (indexFromSlice (2 : Fin ((373 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section3 : ∀ j : Fin (indexSliceWidth 373 (3 : Fin ((373 + 15) / 16))),
    RouteRow003Check (indexFromSlice (3 : Fin ((373 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section4 : ∀ j : Fin (indexSliceWidth 373 (4 : Fin ((373 + 15) / 16))),
    RouteRow003Check (indexFromSlice (4 : Fin ((373 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section5 : ∀ j : Fin (indexSliceWidth 373 (5 : Fin ((373 + 15) / 16))),
    RouteRow003Check (indexFromSlice (5 : Fin ((373 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section6 : ∀ j : Fin (indexSliceWidth 373 (6 : Fin ((373 + 15) / 16))),
    RouteRow003Check (indexFromSlice (6 : Fin ((373 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section7 : ∀ j : Fin (indexSliceWidth 373 (7 : Fin ((373 + 15) / 16))),
    RouteRow003Check (indexFromSlice (7 : Fin ((373 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section8 : ∀ j : Fin (indexSliceWidth 373 (8 : Fin ((373 + 15) / 16))),
    RouteRow003Check (indexFromSlice (8 : Fin ((373 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section9 : ∀ j : Fin (indexSliceWidth 373 (9 : Fin ((373 + 15) / 16))),
    RouteRow003Check (indexFromSlice (9 : Fin ((373 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section10 : ∀ j : Fin (indexSliceWidth 373 (10 : Fin ((373 + 15) / 16))),
    RouteRow003Check (indexFromSlice (10 : Fin ((373 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section11 : ∀ j : Fin (indexSliceWidth 373 (11 : Fin ((373 + 15) / 16))),
    RouteRow003Check (indexFromSlice (11 : Fin ((373 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section12 : ∀ j : Fin (indexSliceWidth 373 (12 : Fin ((373 + 15) / 16))),
    RouteRow003Check (indexFromSlice (12 : Fin ((373 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section13 : ∀ j : Fin (indexSliceWidth 373 (13 : Fin ((373 + 15) / 16))),
    RouteRow003Check (indexFromSlice (13 : Fin ((373 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section14 : ∀ j : Fin (indexSliceWidth 373 (14 : Fin ((373 + 15) / 16))),
    RouteRow003Check (indexFromSlice (14 : Fin ((373 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section15 : ∀ j : Fin (indexSliceWidth 373 (15 : Fin ((373 + 15) / 16))),
    RouteRow003Check (indexFromSlice (15 : Fin ((373 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section16 : ∀ j : Fin (indexSliceWidth 373 (16 : Fin ((373 + 15) / 16))),
    RouteRow003Check (indexFromSlice (16 : Fin ((373 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section17 : ∀ j : Fin (indexSliceWidth 373 (17 : Fin ((373 + 15) / 16))),
    RouteRow003Check (indexFromSlice (17 : Fin ((373 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section18 : ∀ j : Fin (indexSliceWidth 373 (18 : Fin ((373 + 15) / 16))),
    RouteRow003Check (indexFromSlice (18 : Fin ((373 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section19 : ∀ j : Fin (indexSliceWidth 373 (19 : Fin ((373 + 15) / 16))),
    RouteRow003Check (indexFromSlice (19 : Fin ((373 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section20 : ∀ j : Fin (indexSliceWidth 373 (20 : Fin ((373 + 15) / 16))),
    RouteRow003Check (indexFromSlice (20 : Fin ((373 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section21 : ∀ j : Fin (indexSliceWidth 373 (21 : Fin ((373 + 15) / 16))),
    RouteRow003Check (indexFromSlice (21 : Fin ((373 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section22 : ∀ j : Fin (indexSliceWidth 373 (22 : Fin ((373 + 15) / 16))),
    RouteRow003Check (indexFromSlice (22 : Fin ((373 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section23 : ∀ j : Fin (indexSliceWidth 373 (23 : Fin ((373 + 15) / 16))),
    RouteRow003Check (indexFromSlice (23 : Fin ((373 + 15) / 16)) j) := by decide +kernel

theorem RouteRow003OK : ∀ j : Fin 373, RouteRow003Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow003Section0
  · exact RouteRow003Section1
  · exact RouteRow003Section2
  · exact RouteRow003Section3
  · exact RouteRow003Section4
  · exact RouteRow003Section5
  · exact RouteRow003Section6
  · exact RouteRow003Section7
  · exact RouteRow003Section8
  · exact RouteRow003Section9
  · exact RouteRow003Section10
  · exact RouteRow003Section11
  · exact RouteRow003Section12
  · exact RouteRow003Section13
  · exact RouteRow003Section14
  · exact RouteRow003Section15
  · exact RouteRow003Section16
  · exact RouteRow003Section17
  · exact RouteRow003Section18
  · exact RouteRow003Section19
  · exact RouteRow003Section20
  · exact RouteRow003Section21
  · exact RouteRow003Section22
  · exact RouteRow003Section23



def RouteRow007 : Array (Route 2) := #[⟨750, []⟩, ⟨751, []⟩, ⟨752, []⟩, ⟨753, []⟩, ⟨754, []⟩, ⟨753, [0]⟩, ⟨754, [0]⟩, ⟨755, []⟩, ⟨756, []⟩, ⟨757, []⟩, ⟨758, []⟩, ⟨759, []⟩, ⟨758, [0]⟩, ⟨759, [0]⟩, ⟨760, []⟩, ⟨761, []⟩, ⟨762, []⟩, ⟨763, []⟩, ⟨751, [1]⟩, ⟨752, [1]⟩, ⟨758, [1]⟩, ⟨759, [1]⟩, ⟨758, [1, 0]⟩, ⟨759, [1, 0]⟩, ⟨760, [1]⟩, ⟨761, [1]⟩, ⟨753, [1]⟩, ⟨754, [1]⟩, ⟨753, [1, 0]⟩, ⟨754, [1, 0]⟩, ⟨755, [1]⟩, ⟨756, [1]⟩, ⟨757, [1]⟩, ⟨762, [1]⟩, ⟨763, [1]⟩, ⟨764, []⟩, ⟨765, []⟩, ⟨765, [0]⟩, ⟨766, []⟩, ⟨767, []⟩, ⟨765, [1]⟩, ⟨765, [1, 0]⟩, ⟨766, [1]⟩, ⟨767, [1]⟩, ⟨768, []⟩, ⟨769, []⟩, ⟨770, []⟩, ⟨771, []⟩, ⟨772, []⟩, ⟨773, []⟩, ⟨774, []⟩, ⟨775, []⟩, ⟨776, []⟩, ⟨771, [1]⟩, ⟨772, [1]⟩, ⟨773, [1]⟩, ⟨774, [1]⟩, ⟨775, [1]⟩, ⟨776, [1]⟩, ⟨777, []⟩, ⟨778, []⟩, ⟨779, []⟩, ⟨780, []⟩, ⟨781, []⟩, ⟨782, []⟩, ⟨783, []⟩, ⟨784, []⟩, ⟨785, []⟩, ⟨786, []⟩, ⟨787, []⟩, ⟨788, []⟩, ⟨789, []⟩, ⟨780, [1]⟩, ⟨785, [1]⟩, ⟨786, [1]⟩, ⟨787, [1]⟩, ⟨781, [1]⟩, ⟨782, [1]⟩, ⟨783, [1]⟩, ⟨784, [1]⟩, ⟨788, [1]⟩, ⟨789, [1]⟩, ⟨790, []⟩, ⟨791, []⟩, ⟨792, []⟩, ⟨793, []⟩, ⟨794, []⟩, ⟨791, [1]⟩, ⟨792, [1]⟩, ⟨793, [1]⟩, ⟨794, [1]⟩, ⟨795, []⟩, ⟨796, []⟩, ⟨769, [0]⟩, ⟨770, [0]⟩, ⟨773, [0]⟩, ⟨774, [0]⟩, ⟨771, [0]⟩, ⟨772, [0]⟩, ⟨775, [0]⟩, ⟨776, [0]⟩, ⟨773, [1, 0]⟩, ⟨774, [1, 0]⟩, ⟨771, [1, 0]⟩, ⟨772, [1, 0]⟩, ⟨775, [1, 0]⟩, ⟨776, [1, 0]⟩, ⟨777, [0]⟩, ⟨778, [0]⟩, ⟨779, [0]⟩, ⟨780, [0]⟩, ⟨782, [0]⟩, ⟨781, [0]⟩, ⟨783, [0]⟩, ⟨784, [0]⟩, ⟨786, [0]⟩, ⟨785, [0]⟩, ⟨787, [0]⟩, ⟨788, [0]⟩, ⟨789, [0]⟩, ⟨780, [1, 0]⟩, ⟨786, [1, 0]⟩, ⟨785, [1, 0]⟩, ⟨787, [1, 0]⟩, ⟨782, [1, 0]⟩, ⟨781, [1, 0]⟩, ⟨783, [1, 0]⟩, ⟨784, [1, 0]⟩, ⟨788, [1, 0]⟩, ⟨789, [1, 0]⟩, ⟨790, [0]⟩, ⟨792, [0]⟩, ⟨791, [0]⟩, ⟨793, [0]⟩, ⟨794, [0]⟩, ⟨792, [1, 0]⟩, ⟨791, [1, 0]⟩, ⟨793, [1, 0]⟩, ⟨794, [1, 0]⟩, ⟨795, [0]⟩, ⟨796, [0]⟩, ⟨797, []⟩, ⟨798, []⟩, ⟨798, [0]⟩, ⟨799, []⟩, ⟨798, [1]⟩, ⟨798, [1, 0]⟩, ⟨799, [1]⟩, ⟨800, []⟩, ⟨801, []⟩, ⟨801, [0]⟩, ⟨802, []⟩, ⟨803, []⟩, ⟨803, [0]⟩, ⟨804, []⟩, ⟨805, []⟩, ⟨806, []⟩, ⟨806, [0]⟩, ⟨807, []⟩, ⟨808, []⟩, ⟨809, []⟩, ⟨809, [0]⟩, ⟨802, [1]⟩, ⟨806, [1]⟩, ⟨806, [1, 0]⟩, ⟨807, [1]⟩, ⟨803, [1]⟩, ⟨803, [1, 0]⟩, ⟨804, [1]⟩, ⟨805, [1]⟩, ⟨808, [1]⟩, ⟨809, [1]⟩, ⟨809, [1, 0]⟩, ⟨810, []⟩, ⟨811, []⟩, ⟨811, [0]⟩, ⟨812, []⟩, ⟨813, []⟩, ⟨811, [1]⟩, ⟨811, [1, 0]⟩, ⟨812, [1]⟩, ⟨813, [1]⟩, ⟨814, []⟩, ⟨815, []⟩, ⟨815, [0]⟩, ⟨816, []⟩, ⟨817, []⟩, ⟨818, []⟩, ⟨819, []⟩, ⟨818, [0]⟩, ⟨819, [0]⟩, ⟨820, []⟩, ⟨821, []⟩, ⟨818, [1]⟩, ⟨819, [1]⟩, ⟨818, [1, 0]⟩, ⟨819, [1, 0]⟩, ⟨820, [1]⟩, ⟨821, [1]⟩, ⟨822, []⟩, ⟨823, []⟩, ⟨824, []⟩, ⟨825, []⟩, ⟨826, []⟩, ⟨826, [0]⟩, ⟨827, []⟩, ⟨828, []⟩, ⟨829, []⟩, ⟨829, [0]⟩, ⟨830, []⟩, ⟨831, []⟩, ⟨832, []⟩, ⟨825, [1]⟩, ⟨829, [1]⟩, ⟨829, [1, 0]⟩, ⟨830, [1]⟩, ⟨826, [1]⟩, ⟨826, [1, 0]⟩, ⟨827, [1]⟩, ⟨828, [1]⟩, ⟨831, [1]⟩, ⟨832, [1]⟩, ⟨833, []⟩, ⟨834, []⟩, ⟨834, [0]⟩, ⟨835, []⟩, ⟨836, []⟩, ⟨834, [1]⟩, ⟨834, [1, 0]⟩, ⟨835, [1]⟩, ⟨836, [1]⟩, ⟨837, []⟩, ⟨838, []⟩, ⟨839, []⟩, ⟨840, []⟩, ⟨841, []⟩, ⟨842, []⟩, ⟨840, [1]⟩, ⟨841, [1]⟩, ⟨842, [1]⟩, ⟨843, []⟩, ⟨844, []⟩, ⟨845, []⟩, ⟨846, []⟩, ⟨847, []⟩, ⟨848, []⟩, ⟨849, []⟩, ⟨850, []⟩, ⟨851, []⟩, ⟨852, []⟩, ⟨853, []⟩, ⟨854, []⟩, ⟨855, []⟩, ⟨856, []⟩, ⟨846, [1]⟩, ⟨851, [1]⟩, ⟨852, [1]⟩, ⟨853, [1]⟩, ⟨847, [1]⟩, ⟨848, [1]⟩, ⟨849, [1]⟩, ⟨850, [1]⟩, ⟨854, [1]⟩, ⟨855, [1]⟩, ⟨856, [1]⟩, ⟨857, []⟩, ⟨858, []⟩, ⟨859, []⟩, ⟨860, []⟩, ⟨861, []⟩, ⟨858, [1]⟩, ⟨859, [1]⟩, ⟨860, [1]⟩, ⟨861, [1]⟩, ⟨862, []⟩, ⟨863, []⟩, ⟨864, []⟩, ⟨839, [0]⟩, ⟨841, [0]⟩, ⟨840, [0]⟩, ⟨842, [0]⟩, ⟨841, [1, 0]⟩, ⟨840, [1, 0]⟩, ⟨842, [1, 0]⟩, ⟨843, [0]⟩, ⟨844, [0]⟩, ⟨845, [0]⟩, ⟨846, [0]⟩, ⟨848, [0]⟩, ⟨847, [0]⟩, ⟨849, [0]⟩, ⟨850, [0]⟩, ⟨852, [0]⟩, ⟨851, [0]⟩, ⟨853, [0]⟩, ⟨854, [0]⟩, ⟨855, [0]⟩, ⟨856, [0]⟩, ⟨846, [1, 0]⟩, ⟨852, [1, 0]⟩, ⟨851, [1, 0]⟩, ⟨853, [1, 0]⟩, ⟨848, [1, 0]⟩, ⟨847, [1, 0]⟩, ⟨849, [1, 0]⟩, ⟨850, [1, 0]⟩, ⟨854, [1, 0]⟩, ⟨855, [1, 0]⟩, ⟨856, [1, 0]⟩, ⟨857, [0]⟩, ⟨859, [0]⟩, ⟨858, [0]⟩, ⟨860, [0]⟩, ⟨861, [0]⟩, ⟨859, [1, 0]⟩, ⟨858, [1, 0]⟩, ⟨860, [1, 0]⟩, ⟨861, [1, 0]⟩, ⟨862, [0]⟩, ⟨863, [0]⟩, ⟨864, [0]⟩, ⟨865, []⟩, ⟨866, []⟩, ⟨866, [0]⟩, ⟨867, []⟩, ⟨866, [1]⟩, ⟨866, [1, 0]⟩, ⟨867, [1]⟩, ⟨868, []⟩, ⟨869, []⟩, ⟨869, [0]⟩, ⟨870, []⟩, ⟨871, []⟩, ⟨872, []⟩, ⟨872, [0]⟩, ⟨873, []⟩, ⟨874, []⟩, ⟨875, []⟩, ⟨875, [0]⟩, ⟨876, []⟩, ⟨877, []⟩, ⟨878, []⟩, ⟨878, [0]⟩, ⟨879, []⟩, ⟨871, [1]⟩, ⟨875, [1]⟩, ⟨875, [1, 0]⟩, ⟨876, [1]⟩, ⟨872, [1]⟩, ⟨872, [1, 0]⟩, ⟨873, [1]⟩, ⟨874, [1]⟩, ⟨877, [1]⟩, ⟨878, [1]⟩, ⟨878, [1, 0]⟩, ⟨879, [1]⟩, ⟨880, []⟩, ⟨881, []⟩, ⟨881, [0]⟩, ⟨882, []⟩, ⟨883, []⟩, ⟨881, [1]⟩, ⟨881, [1, 0]⟩, ⟨882, [1]⟩, ⟨883, [1]⟩, ⟨884, []⟩, ⟨885, []⟩, ⟨885, [0]⟩, ⟨886, []⟩]
def RouteRow007Reversals : ℕ := 0

abbrev RouteRow007Check (j : Fin 369) : Prop :=
  let route := (RouteRow007[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow007Reversals j.val == 1)
    (7, 7 + j.val) = true

theorem RouteRow007Section0 : ∀ j : Fin (indexSliceWidth 369 (0 : Fin ((369 + 15) / 16))),
    RouteRow007Check (indexFromSlice (0 : Fin ((369 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section1 : ∀ j : Fin (indexSliceWidth 369 (1 : Fin ((369 + 15) / 16))),
    RouteRow007Check (indexFromSlice (1 : Fin ((369 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section2 : ∀ j : Fin (indexSliceWidth 369 (2 : Fin ((369 + 15) / 16))),
    RouteRow007Check (indexFromSlice (2 : Fin ((369 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section3 : ∀ j : Fin (indexSliceWidth 369 (3 : Fin ((369 + 15) / 16))),
    RouteRow007Check (indexFromSlice (3 : Fin ((369 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section4 : ∀ j : Fin (indexSliceWidth 369 (4 : Fin ((369 + 15) / 16))),
    RouteRow007Check (indexFromSlice (4 : Fin ((369 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section5 : ∀ j : Fin (indexSliceWidth 369 (5 : Fin ((369 + 15) / 16))),
    RouteRow007Check (indexFromSlice (5 : Fin ((369 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section6 : ∀ j : Fin (indexSliceWidth 369 (6 : Fin ((369 + 15) / 16))),
    RouteRow007Check (indexFromSlice (6 : Fin ((369 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section7 : ∀ j : Fin (indexSliceWidth 369 (7 : Fin ((369 + 15) / 16))),
    RouteRow007Check (indexFromSlice (7 : Fin ((369 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section8 : ∀ j : Fin (indexSliceWidth 369 (8 : Fin ((369 + 15) / 16))),
    RouteRow007Check (indexFromSlice (8 : Fin ((369 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section9 : ∀ j : Fin (indexSliceWidth 369 (9 : Fin ((369 + 15) / 16))),
    RouteRow007Check (indexFromSlice (9 : Fin ((369 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section10 : ∀ j : Fin (indexSliceWidth 369 (10 : Fin ((369 + 15) / 16))),
    RouteRow007Check (indexFromSlice (10 : Fin ((369 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section11 : ∀ j : Fin (indexSliceWidth 369 (11 : Fin ((369 + 15) / 16))),
    RouteRow007Check (indexFromSlice (11 : Fin ((369 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section12 : ∀ j : Fin (indexSliceWidth 369 (12 : Fin ((369 + 15) / 16))),
    RouteRow007Check (indexFromSlice (12 : Fin ((369 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section13 : ∀ j : Fin (indexSliceWidth 369 (13 : Fin ((369 + 15) / 16))),
    RouteRow007Check (indexFromSlice (13 : Fin ((369 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section14 : ∀ j : Fin (indexSliceWidth 369 (14 : Fin ((369 + 15) / 16))),
    RouteRow007Check (indexFromSlice (14 : Fin ((369 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section15 : ∀ j : Fin (indexSliceWidth 369 (15 : Fin ((369 + 15) / 16))),
    RouteRow007Check (indexFromSlice (15 : Fin ((369 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section16 : ∀ j : Fin (indexSliceWidth 369 (16 : Fin ((369 + 15) / 16))),
    RouteRow007Check (indexFromSlice (16 : Fin ((369 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section17 : ∀ j : Fin (indexSliceWidth 369 (17 : Fin ((369 + 15) / 16))),
    RouteRow007Check (indexFromSlice (17 : Fin ((369 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section18 : ∀ j : Fin (indexSliceWidth 369 (18 : Fin ((369 + 15) / 16))),
    RouteRow007Check (indexFromSlice (18 : Fin ((369 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section19 : ∀ j : Fin (indexSliceWidth 369 (19 : Fin ((369 + 15) / 16))),
    RouteRow007Check (indexFromSlice (19 : Fin ((369 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section20 : ∀ j : Fin (indexSliceWidth 369 (20 : Fin ((369 + 15) / 16))),
    RouteRow007Check (indexFromSlice (20 : Fin ((369 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section21 : ∀ j : Fin (indexSliceWidth 369 (21 : Fin ((369 + 15) / 16))),
    RouteRow007Check (indexFromSlice (21 : Fin ((369 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section22 : ∀ j : Fin (indexSliceWidth 369 (22 : Fin ((369 + 15) / 16))),
    RouteRow007Check (indexFromSlice (22 : Fin ((369 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section23 : ∀ j : Fin (indexSliceWidth 369 (23 : Fin ((369 + 15) / 16))),
    RouteRow007Check (indexFromSlice (23 : Fin ((369 + 15) / 16)) j) := by decide +kernel

theorem RouteRow007OK : ∀ j : Fin 369, RouteRow007Check j := by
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
  · exact RouteRow007Section21
  · exact RouteRow007Section22
  · exact RouteRow007Section23



end EN.Certificate.ReplayFlagActions.Block347
