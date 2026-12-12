module

public import EN.Certificate.ReplayFlagActions.Block349.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349 VerifiedFlagAction

def RouteRow000 : Array (Route 2) := #[⟨0, []⟩, ⟨1, []⟩, ⟨2, []⟩, ⟨2, [0, 0, 0]⟩, ⟨1, [0, 0]⟩, ⟨2, [0, 0, 1]⟩, ⟨2, [1, 0]⟩, ⟨3, []⟩, ⟨3, [1, 0]⟩, ⟨4, []⟩, ⟨5, []⟩, ⟨6, []⟩, ⟨7, []⟩, ⟨8, []⟩, ⟨9, []⟩, ⟨8, [0, 0, 0]⟩, ⟨9, [0, 0, 0]⟩, ⟨10, []⟩, ⟨11, []⟩, ⟨12, []⟩, ⟨13, []⟩, ⟨14, []⟩, ⟨13, [0, 0, 0]⟩, ⟨14, [0, 0, 0]⟩, ⟨15, []⟩, ⟨16, []⟩, ⟨15, [0, 0, 0]⟩, ⟨16, [0, 0, 0]⟩, ⟨4, [1, 0]⟩, ⟨5, [1, 0]⟩, ⟨11, [1, 0]⟩, ⟨12, [1, 0]⟩, ⟨13, [0, 0, 1]⟩, ⟨14, [0, 0, 1]⟩, ⟨13, [1, 0]⟩, ⟨14, [1, 0]⟩, ⟨6, [1, 0]⟩, ⟨7, [1, 0]⟩, ⟨8, [0, 0, 1]⟩, ⟨9, [0, 0, 1]⟩, ⟨8, [1, 0]⟩, ⟨9, [1, 0]⟩, ⟨10, [1, 0]⟩, ⟨15, [0, 0, 1]⟩, ⟨16, [0, 0, 1]⟩, ⟨15, [1, 0]⟩, ⟨16, [1, 0]⟩, ⟨17, []⟩, ⟨18, []⟩, ⟨19, []⟩, ⟨19, [0, 0, 0]⟩, ⟨20, []⟩, ⟨18, [1, 0]⟩, ⟨19, [0, 0, 1]⟩, ⟨19, [1, 0]⟩, ⟨20, [1, 0]⟩, ⟨21, []⟩, ⟨21, [1, 0]⟩, ⟨22, []⟩, ⟨23, []⟩, ⟨24, []⟩, ⟨25, []⟩, ⟨26, []⟩, ⟨27, []⟩, ⟨26, [0, 0, 0]⟩, ⟨27, [0, 0, 0]⟩, ⟨24, [1, 0]⟩, ⟨25, [1, 0]⟩, ⟨26, [0, 0, 1]⟩, ⟨27, [0, 0, 1]⟩, ⟨26, [1, 0]⟩, ⟨27, [1, 0]⟩, ⟨28, []⟩, ⟨29, []⟩, ⟨28, [1, 0]⟩, ⟨29, [1, 0]⟩, ⟨30, []⟩, ⟨31, []⟩, ⟨32, []⟩, ⟨33, []⟩, ⟨33, [0, 0, 0]⟩, ⟨34, []⟩, ⟨35, []⟩, ⟨36, []⟩, ⟨36, [0, 0, 0]⟩, ⟨37, []⟩, ⟨37, [0, 0, 0]⟩, ⟨38, []⟩, ⟨31, [1, 0]⟩, ⟨35, [1, 0]⟩, ⟨36, [0, 0, 1]⟩, ⟨36, [1, 0]⟩, ⟨32, [1, 0]⟩, ⟨33, [0, 0, 1]⟩, ⟨33, [1, 0]⟩, ⟨34, [1, 0]⟩, ⟨37, [0, 0, 1]⟩, ⟨37, [1, 0]⟩, ⟨38, [1, 0]⟩, ⟨39, []⟩, ⟨40, []⟩, ⟨41, []⟩, ⟨41, [0, 0, 0]⟩, ⟨42, []⟩, ⟨40, [1, 0]⟩, ⟨41, [0, 0, 1]⟩, ⟨41, [1, 0]⟩, ⟨42, [1, 0]⟩, ⟨43, []⟩, ⟨43, [1, 0]⟩, ⟨44, []⟩, ⟨45, []⟩, ⟨46, []⟩, ⟨47, []⟩, ⟨48, []⟩, ⟨49, []⟩, ⟨50, []⟩, ⟨51, []⟩, ⟨52, []⟩, ⟨47, [0, 0, 1]⟩, ⟨48, [0, 0, 1]⟩, ⟨49, [0, 0, 1]⟩, ⟨50, [0, 0, 1]⟩, ⟨51, [0, 0, 1]⟩, ⟨52, [0, 0, 1]⟩, ⟨53, []⟩, ⟨54, []⟩, ⟨55, []⟩, ⟨56, []⟩, ⟨57, []⟩, ⟨58, []⟩, ⟨59, []⟩, ⟨60, []⟩, ⟨61, []⟩, ⟨62, []⟩, ⟨63, []⟩, ⟨64, []⟩, ⟨65, []⟩, ⟨66, []⟩, ⟨67, []⟩, ⟨68, []⟩, ⟨58, [0, 0, 1]⟩, ⟨63, [0, 0, 1]⟩, ⟨64, [0, 0, 1]⟩, ⟨65, [0, 0, 1]⟩, ⟨59, [0, 0, 1]⟩, ⟨60, [0, 0, 1]⟩, ⟨61, [0, 0, 1]⟩, ⟨62, [0, 0, 1]⟩, ⟨66, [0, 0, 1]⟩, ⟨67, [0, 0, 1]⟩, ⟨68, [0, 0, 1]⟩, ⟨69, []⟩, ⟨70, []⟩, ⟨71, []⟩, ⟨72, []⟩, ⟨73, []⟩, ⟨70, [0, 0, 1]⟩, ⟨71, [0, 0, 1]⟩, ⟨72, [0, 0, 1]⟩, ⟨73, [0, 0, 1]⟩, ⟨74, []⟩, ⟨75, []⟩, ⟨76, []⟩, ⟨77, []⟩, ⟨78, []⟩, ⟨79, []⟩, ⟨80, []⟩, ⟨78, [0, 0, 1]⟩, ⟨79, [0, 0, 1]⟩, ⟨80, [0, 0, 1]⟩, ⟨81, []⟩, ⟨82, []⟩, ⟨83, []⟩, ⟨84, []⟩, ⟨85, []⟩, ⟨86, []⟩, ⟨87, []⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨90, []⟩, ⟨91, []⟩, ⟨92, []⟩, ⟨93, []⟩, ⟨94, []⟩, ⟨95, []⟩, ⟨96, []⟩, ⟨85, [0, 0, 1]⟩, ⟨90, [0, 0, 1]⟩, ⟨91, [0, 0, 1]⟩, ⟨92, [0, 0, 1]⟩, ⟨86, [0, 0, 1]⟩, ⟨87, [0, 0, 1]⟩, ⟨88, [0, 0, 1]⟩, ⟨89, [0, 0, 1]⟩, ⟨93, [0, 0, 1]⟩, ⟨94, [0, 0, 1]⟩, ⟨95, [0, 0, 1]⟩, ⟨96, [0, 0, 1]⟩, ⟨97, []⟩, ⟨98, []⟩, ⟨99, []⟩, ⟨100, []⟩, ⟨101, []⟩, ⟨98, [0, 0, 1]⟩, ⟨99, [0, 0, 1]⟩, ⟨100, [0, 0, 1]⟩, ⟨101, [0, 0, 1]⟩, ⟨102, []⟩, ⟨103, []⟩, ⟨104, []⟩, ⟨105, []⟩, ⟨45, [1, 0]⟩, ⟨46, [1, 0]⟩, ⟨47, [0, 0, 0]⟩, ⟨48, [0, 0, 0]⟩, ⟨51, [0, 0, 0]⟩, ⟨52, [0, 0, 0]⟩, ⟨49, [0, 0, 0]⟩, ⟨50, [0, 0, 0]⟩, ⟨47, [1, 0]⟩, ⟨48, [1, 0]⟩, ⟨51, [1, 0]⟩, ⟨52, [1, 0]⟩, ⟨49, [1, 0]⟩, ⟨50, [1, 0]⟩, ⟨55, [1, 0]⟩, ⟨56, [1, 0]⟩, ⟨53, [1, 0]⟩, ⟨54, [1, 0]⟩, ⟨57, [1, 0]⟩, ⟨58, [0, 0, 0]⟩, ⟨59, [0, 0, 0]⟩, ⟨61, [0, 0, 0]⟩, ⟨60, [0, 0, 0]⟩, ⟨62, [0, 0, 0]⟩, ⟨63, [0, 0, 0]⟩, ⟨65, [0, 0, 0]⟩, ⟨64, [0, 0, 0]⟩, ⟨67, [0, 0, 0]⟩, ⟨66, [0, 0, 0]⟩, ⟨68, [0, 0, 0]⟩, ⟨58, [1, 0]⟩, ⟨63, [1, 0]⟩, ⟨65, [1, 0]⟩, ⟨64, [1, 0]⟩, ⟨59, [1, 0]⟩, ⟨61, [1, 0]⟩, ⟨60, [1, 0]⟩, ⟨62, [1, 0]⟩, ⟨67, [1, 0]⟩, ⟨66, [1, 0]⟩, ⟨68, [1, 0]⟩, ⟨69, [1, 0]⟩, ⟨70, [0, 0, 0]⟩, ⟨72, [0, 0, 0]⟩, ⟨71, [0, 0, 0]⟩, ⟨73, [0, 0, 0]⟩, ⟨70, [1, 0]⟩, ⟨72, [1, 0]⟩, ⟨71, [1, 0]⟩, ⟨73, [1, 0]⟩, ⟨75, [1, 0]⟩, ⟨74, [1, 0]⟩, ⟨76, [1, 0]⟩, ⟨77, [1, 0]⟩, ⟨78, [0, 0, 0]⟩, ⟨80, [0, 0, 0]⟩, ⟨79, [0, 0, 0]⟩, ⟨78, [1, 0]⟩, ⟨80, [1, 0]⟩, ⟨79, [1, 0]⟩, ⟨82, [1, 0]⟩, ⟨81, [1, 0]⟩, ⟨83, [1, 0]⟩, ⟨84, [1, 0]⟩, ⟨85, [0, 0, 0]⟩, ⟨86, [0, 0, 0]⟩, ⟨88, [0, 0, 0]⟩, ⟨87, [0, 0, 0]⟩, ⟨89, [0, 0, 0]⟩, ⟨90, [0, 0, 0]⟩, ⟨92, [0, 0, 0]⟩, ⟨91, [0, 0, 0]⟩, ⟨94, [0, 0, 0]⟩, ⟨93, [0, 0, 0]⟩, ⟨95, [0, 0, 0]⟩, ⟨96, [0, 0, 0]⟩, ⟨85, [1, 0]⟩, ⟨90, [1, 0]⟩, ⟨92, [1, 0]⟩, ⟨91, [1, 0]⟩, ⟨86, [1, 0]⟩, ⟨88, [1, 0]⟩, ⟨87, [1, 0]⟩, ⟨89, [1, 0]⟩, ⟨94, [1, 0]⟩, ⟨93, [1, 0]⟩, ⟨95, [1, 0]⟩, ⟨96, [1, 0]⟩, ⟨97, [1, 0]⟩, ⟨98, [0, 0, 0]⟩, ⟨100, [0, 0, 0]⟩, ⟨99, [0, 0, 0]⟩, ⟨101, [0, 0, 0]⟩, ⟨98, [1, 0]⟩, ⟨100, [1, 0]⟩, ⟨99, [1, 0]⟩, ⟨101, [1, 0]⟩, ⟨103, [1, 0]⟩, ⟨102, [1, 0]⟩, ⟨104, [1, 0]⟩, ⟨105, [1, 0]⟩, ⟨106, []⟩, ⟨107, []⟩, ⟨108, []⟩, ⟨108, [0, 0, 0]⟩, ⟨107, [1, 0]⟩, ⟨108, [0, 0, 1]⟩, ⟨108, [1, 0]⟩, ⟨109, []⟩, ⟨109, [1, 0]⟩, ⟨110, []⟩, ⟨110, [1, 0]⟩, ⟨111, []⟩, ⟨112, []⟩, ⟨113, []⟩, ⟨113, [0, 0, 0]⟩, ⟨114, []⟩, ⟨115, []⟩, ⟨116, []⟩, ⟨116, [0, 0, 0]⟩, ⟨117, []⟩, ⟨117, [0, 0, 0]⟩, ⟨118, []⟩, ⟨118, [0, 0, 0]⟩, ⟨111, [1, 0]⟩, ⟨115, [1, 0]⟩, ⟨116, [0, 0, 1]⟩, ⟨116, [1, 0]⟩, ⟨112, [1, 0]⟩, ⟨113, [0, 0, 1]⟩, ⟨113, [1, 0]⟩, ⟨114, [1, 0]⟩, ⟨117, [0, 0, 1]⟩, ⟨117, [1, 0]⟩, ⟨118, [0, 0, 1]⟩, ⟨118, [1, 0]⟩, ⟨119, []⟩, ⟨120, []⟩, ⟨121, []⟩, ⟨121, [0, 0, 0]⟩, ⟨122, []⟩, ⟨120, [1, 0]⟩, ⟨121, [0, 0, 1]⟩, ⟨121, [1, 0]⟩, ⟨122, [1, 0]⟩, ⟨123, []⟩, ⟨123, [1, 0]⟩, ⟨124, []⟩, ⟨124, [1, 0]⟩, ⟨125, []⟩, ⟨126, []⟩, ⟨127, []⟩, ⟨127, [0, 0, 0]⟩, ⟨126, [1, 0]⟩, ⟨127, [0, 0, 1]⟩, ⟨127, [1, 0]⟩, ⟨128, []⟩, ⟨128, [1, 0]⟩, ⟨129, []⟩, ⟨130, []⟩, ⟨130, [1, 0]⟩, ⟨131, []⟩, ⟨132, []⟩, ⟨133, []⟩, ⟨133, [0, 0, 0]⟩, ⟨134, []⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨136, [0, 0, 0]⟩, ⟨137, []⟩, ⟨137, [0, 0, 0]⟩, ⟨138, []⟩, ⟨139, []⟩, ⟨139, [0, 0, 0]⟩, ⟨131, [1, 0]⟩, ⟨135, [1, 0]⟩, ⟨136, [0, 0, 1]⟩, ⟨136, [1, 0]⟩, ⟨132, [1, 0]⟩, ⟨133, [0, 0, 1]⟩, ⟨133, [1, 0]⟩, ⟨134, [1, 0]⟩, ⟨137, [0, 0, 1]⟩, ⟨137, [1, 0]⟩, ⟨138, [1, 0]⟩, ⟨139, [0, 0, 1]⟩, ⟨139, [1, 0]⟩, ⟨140, []⟩, ⟨141, []⟩, ⟨142, []⟩, ⟨142, [0, 0, 0]⟩, ⟨143, []⟩, ⟨141, [1, 0]⟩, ⟨142, [0, 0, 1]⟩, ⟨142, [1, 0]⟩, ⟨143, [1, 0]⟩, ⟨144, []⟩, ⟨144, [1, 0]⟩, ⟨145, []⟩, ⟨146, []⟩, ⟨146, [1, 0]⟩]
def RouteRow000Reversals : ℕ := 16

abbrev RouteRow000Check (j : Fin 413) : Prop :=
  let route := (RouteRow000[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow000Reversals j.val == 1)
    (0, 0 + j.val) = true

theorem RouteRow000Section0 : ∀ j : Fin (indexSliceWidth 413 (0 : Fin ((413 + 15) / 16))),
    RouteRow000Check (indexFromSlice (0 : Fin ((413 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section1 : ∀ j : Fin (indexSliceWidth 413 (1 : Fin ((413 + 15) / 16))),
    RouteRow000Check (indexFromSlice (1 : Fin ((413 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section2 : ∀ j : Fin (indexSliceWidth 413 (2 : Fin ((413 + 15) / 16))),
    RouteRow000Check (indexFromSlice (2 : Fin ((413 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section3 : ∀ j : Fin (indexSliceWidth 413 (3 : Fin ((413 + 15) / 16))),
    RouteRow000Check (indexFromSlice (3 : Fin ((413 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section4 : ∀ j : Fin (indexSliceWidth 413 (4 : Fin ((413 + 15) / 16))),
    RouteRow000Check (indexFromSlice (4 : Fin ((413 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section5 : ∀ j : Fin (indexSliceWidth 413 (5 : Fin ((413 + 15) / 16))),
    RouteRow000Check (indexFromSlice (5 : Fin ((413 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section6 : ∀ j : Fin (indexSliceWidth 413 (6 : Fin ((413 + 15) / 16))),
    RouteRow000Check (indexFromSlice (6 : Fin ((413 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section7 : ∀ j : Fin (indexSliceWidth 413 (7 : Fin ((413 + 15) / 16))),
    RouteRow000Check (indexFromSlice (7 : Fin ((413 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section8 : ∀ j : Fin (indexSliceWidth 413 (8 : Fin ((413 + 15) / 16))),
    RouteRow000Check (indexFromSlice (8 : Fin ((413 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section9 : ∀ j : Fin (indexSliceWidth 413 (9 : Fin ((413 + 15) / 16))),
    RouteRow000Check (indexFromSlice (9 : Fin ((413 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section10 : ∀ j : Fin (indexSliceWidth 413 (10 : Fin ((413 + 15) / 16))),
    RouteRow000Check (indexFromSlice (10 : Fin ((413 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section11 : ∀ j : Fin (indexSliceWidth 413 (11 : Fin ((413 + 15) / 16))),
    RouteRow000Check (indexFromSlice (11 : Fin ((413 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section12 : ∀ j : Fin (indexSliceWidth 413 (12 : Fin ((413 + 15) / 16))),
    RouteRow000Check (indexFromSlice (12 : Fin ((413 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section13 : ∀ j : Fin (indexSliceWidth 413 (13 : Fin ((413 + 15) / 16))),
    RouteRow000Check (indexFromSlice (13 : Fin ((413 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section14 : ∀ j : Fin (indexSliceWidth 413 (14 : Fin ((413 + 15) / 16))),
    RouteRow000Check (indexFromSlice (14 : Fin ((413 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section15 : ∀ j : Fin (indexSliceWidth 413 (15 : Fin ((413 + 15) / 16))),
    RouteRow000Check (indexFromSlice (15 : Fin ((413 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section16 : ∀ j : Fin (indexSliceWidth 413 (16 : Fin ((413 + 15) / 16))),
    RouteRow000Check (indexFromSlice (16 : Fin ((413 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section17 : ∀ j : Fin (indexSliceWidth 413 (17 : Fin ((413 + 15) / 16))),
    RouteRow000Check (indexFromSlice (17 : Fin ((413 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section18 : ∀ j : Fin (indexSliceWidth 413 (18 : Fin ((413 + 15) / 16))),
    RouteRow000Check (indexFromSlice (18 : Fin ((413 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section19 : ∀ j : Fin (indexSliceWidth 413 (19 : Fin ((413 + 15) / 16))),
    RouteRow000Check (indexFromSlice (19 : Fin ((413 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section20 : ∀ j : Fin (indexSliceWidth 413 (20 : Fin ((413 + 15) / 16))),
    RouteRow000Check (indexFromSlice (20 : Fin ((413 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section21 : ∀ j : Fin (indexSliceWidth 413 (21 : Fin ((413 + 15) / 16))),
    RouteRow000Check (indexFromSlice (21 : Fin ((413 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section22 : ∀ j : Fin (indexSliceWidth 413 (22 : Fin ((413 + 15) / 16))),
    RouteRow000Check (indexFromSlice (22 : Fin ((413 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section23 : ∀ j : Fin (indexSliceWidth 413 (23 : Fin ((413 + 15) / 16))),
    RouteRow000Check (indexFromSlice (23 : Fin ((413 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section24 : ∀ j : Fin (indexSliceWidth 413 (24 : Fin ((413 + 15) / 16))),
    RouteRow000Check (indexFromSlice (24 : Fin ((413 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section25 : ∀ j : Fin (indexSliceWidth 413 (25 : Fin ((413 + 15) / 16))),
    RouteRow000Check (indexFromSlice (25 : Fin ((413 + 15) / 16)) j) := by decide +kernel

theorem RouteRow000OK : ∀ j : Fin 413, RouteRow000Check j := by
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
  · exact RouteRow000Section24
  · exact RouteRow000Section25



def RouteRow002 : Array (Route 2) := #[⟨147, []⟩, ⟨148, []⟩, ⟨3, [0, 0]⟩, ⟨149, []⟩, ⟨150, []⟩, ⟨149, [1]⟩, ⟨150, [0]⟩, ⟨151, []⟩, ⟨152, []⟩, ⟨151, [1]⟩, ⟨152, [1]⟩, ⟨153, []⟩, ⟨154, []⟩, ⟨155, []⟩, ⟨156, []⟩, ⟨157, []⟩, ⟨158, []⟩, ⟨159, []⟩, ⟨160, []⟩, ⟨161, []⟩, ⟨162, []⟩, ⟨163, []⟩, ⟨160, [1]⟩, ⟨161, [1]⟩, ⟨162, [1]⟩, ⟨163, [1]⟩, ⟨164, []⟩, ⟨165, []⟩, ⟨166, []⟩, ⟨167, []⟩, ⟨168, []⟩, ⟨169, []⟩, ⟨170, []⟩, ⟨171, []⟩, ⟨172, []⟩, ⟨173, []⟩, ⟨174, []⟩, ⟨175, []⟩, ⟨176, []⟩, ⟨177, []⟩, ⟨178, []⟩, ⟨179, []⟩, ⟨180, []⟩, ⟨181, []⟩, ⟨182, []⟩, ⟨183, []⟩, ⟨184, []⟩, ⟨185, []⟩, ⟨186, []⟩, ⟨187, []⟩, ⟨188, []⟩, ⟨189, []⟩, ⟨190, []⟩, ⟨191, []⟩, ⟨192, []⟩, ⟨193, []⟩, ⟨166, [1]⟩, ⟨167, [1]⟩, ⟨164, [1]⟩, ⟨165, [1]⟩, ⟨168, [1]⟩, ⟨169, [1]⟩, ⟨170, [1]⟩, ⟨171, [1]⟩, ⟨172, [1]⟩, ⟨173, [1]⟩, ⟨179, [1]⟩, ⟨180, [1]⟩, ⟨181, [1]⟩, ⟨182, [1]⟩, ⟨174, [1]⟩, ⟨175, [1]⟩, ⟨176, [1]⟩, ⟨177, [1]⟩, ⟨178, [1]⟩, ⟨184, [1]⟩, ⟨183, [1]⟩, ⟨185, [1]⟩, ⟨186, [1]⟩, ⟨187, [1]⟩, ⟨188, [1]⟩, ⟨192, [1]⟩, ⟨193, [1]⟩, ⟨189, [1]⟩, ⟨190, [1]⟩, ⟨191, [1]⟩, ⟨194, []⟩, ⟨194, [1]⟩, ⟨195, []⟩, ⟨196, []⟩, ⟨197, []⟩, ⟨198, []⟩, ⟨199, []⟩, ⟨200, []⟩, ⟨198, [1]⟩, ⟨199, [1]⟩, ⟨200, [1]⟩, ⟨201, []⟩, ⟨201, [1]⟩, ⟨202, []⟩, ⟨203, []⟩, ⟨204, []⟩, ⟨205, []⟩, ⟨206, []⟩, ⟨207, []⟩, ⟨208, []⟩, ⟨206, [1]⟩, ⟨207, [1]⟩, ⟨208, [1]⟩, ⟨209, []⟩, ⟨210, []⟩, ⟨209, [1]⟩, ⟨210, [1]⟩, ⟨211, []⟩, ⟨212, []⟩, ⟨213, []⟩, ⟨214, []⟩, ⟨215, []⟩, ⟨216, []⟩, ⟨217, []⟩, ⟨218, []⟩, ⟨219, []⟩, ⟨220, []⟩, ⟨217, [1]⟩, ⟨218, [1]⟩, ⟨219, [1]⟩, ⟨220, [1]⟩, ⟨221, []⟩, ⟨222, []⟩, ⟨222, [1]⟩, ⟨223, []⟩, ⟨224, []⟩, ⟨225, []⟩, ⟨226, []⟩, ⟨227, []⟩, ⟨228, []⟩, ⟨227, [1]⟩, ⟨228, [1]⟩, ⟨229, []⟩, ⟨230, []⟩, ⟨231, []⟩, ⟨232, []⟩, ⟨233, []⟩, ⟨234, []⟩, ⟨235, []⟩, ⟨236, []⟩, ⟨237, []⟩, ⟨238, []⟩, ⟨239, []⟩, ⟨240, []⟩, ⟨241, []⟩, ⟨242, []⟩, ⟨243, []⟩, ⟨244, []⟩, ⟨245, []⟩, ⟨246, []⟩, ⟨247, []⟩, ⟨248, []⟩, ⟨249, []⟩, ⟨250, []⟩, ⟨251, []⟩, ⟨252, []⟩, ⟨231, [1]⟩, ⟨230, [1]⟩, ⟨232, [1]⟩, ⟨233, [1]⟩, ⟨234, [1]⟩, ⟨238, [1]⟩, ⟨239, [1]⟩, ⟨235, [1]⟩, ⟨236, [1]⟩, ⟨237, [1]⟩, ⟨240, [1]⟩, ⟨242, [1]⟩, ⟨241, [1]⟩, ⟨243, [1]⟩, ⟨244, [1]⟩, ⟨245, [1]⟩, ⟨246, [1]⟩, ⟨250, [1]⟩, ⟨251, [1]⟩, ⟨247, [1]⟩, ⟨248, [1]⟩, ⟨249, [1]⟩, ⟨252, [1]⟩, ⟨253, []⟩, ⟨253, [1]⟩, ⟨254, []⟩, ⟨255, []⟩, ⟨256, []⟩, ⟨257, []⟩, ⟨258, []⟩, ⟨259, []⟩, ⟨257, [1]⟩, ⟨258, [1]⟩, ⟨259, [1]⟩, ⟨260, []⟩, ⟨261, []⟩, ⟨261, [1]⟩, ⟨262, []⟩, ⟨263, []⟩, ⟨264, []⟩, ⟨265, []⟩, ⟨266, []⟩, ⟨267, []⟩, ⟨268, []⟩, ⟨266, [1]⟩, ⟨267, [1]⟩, ⟨268, [1]⟩, ⟨269, []⟩, ⟨270, []⟩, ⟨271, []⟩, ⟨270, [1]⟩, ⟨271, [1]⟩, ⟨272, []⟩, ⟨273, []⟩, ⟨274, []⟩, ⟨275, []⟩, ⟨276, []⟩, ⟨277, []⟩, ⟨278, []⟩, ⟨279, []⟩, ⟨280, []⟩, ⟨281, []⟩, ⟨278, [1]⟩, ⟨279, [1]⟩, ⟨280, [1]⟩, ⟨281, [1]⟩, ⟨282, []⟩, ⟨283, []⟩, ⟨283, [1]⟩, ⟨284, []⟩, ⟨285, []⟩, ⟨286, []⟩, ⟨287, []⟩, ⟨288, []⟩, ⟨289, []⟩, ⟨288, [1]⟩, ⟨289, [1]⟩, ⟨290, []⟩, ⟨291, []⟩, ⟨292, []⟩, ⟨293, []⟩, ⟨294, []⟩, ⟨295, []⟩, ⟨296, []⟩, ⟨297, []⟩, ⟨298, []⟩, ⟨299, []⟩, ⟨300, []⟩, ⟨301, []⟩, ⟨302, []⟩, ⟨303, []⟩, ⟨304, []⟩, ⟨305, []⟩, ⟨306, []⟩, ⟨307, []⟩, ⟨308, []⟩, ⟨309, []⟩, ⟨310, []⟩, ⟨311, []⟩, ⟨312, []⟩, ⟨313, []⟩, ⟨292, [1]⟩, ⟨291, [1]⟩, ⟨293, [1]⟩, ⟨294, [1]⟩, ⟨295, [1]⟩, ⟨299, [1]⟩, ⟨300, [1]⟩, ⟨296, [1]⟩, ⟨297, [1]⟩, ⟨298, [1]⟩, ⟨301, [1]⟩, ⟨303, [1]⟩, ⟨302, [1]⟩, ⟨304, [1]⟩, ⟨305, [1]⟩, ⟨306, [1]⟩, ⟨307, [1]⟩, ⟨311, [1]⟩, ⟨312, [1]⟩, ⟨308, [1]⟩, ⟨309, [1]⟩, ⟨310, [1]⟩, ⟨313, [1]⟩, ⟨314, []⟩, ⟨314, [1]⟩, ⟨315, []⟩, ⟨316, []⟩, ⟨317, []⟩, ⟨318, []⟩, ⟨319, []⟩, ⟨320, []⟩, ⟨318, [1]⟩, ⟨319, [1]⟩, ⟨320, [1]⟩, ⟨321, []⟩, ⟨322, []⟩, ⟨322, [1]⟩, ⟨323, []⟩, ⟨324, []⟩, ⟨325, []⟩, ⟨326, []⟩, ⟨327, []⟩, ⟨328, []⟩, ⟨329, []⟩, ⟨327, [1]⟩, ⟨328, [1]⟩, ⟨329, [1]⟩, ⟨330, []⟩, ⟨331, []⟩, ⟨331, [1]⟩, ⟨332, []⟩, ⟨333, []⟩, ⟨334, []⟩, ⟨335, []⟩, ⟨336, []⟩, ⟨335, [1]⟩, ⟨336, [1]⟩, ⟨337, []⟩, ⟨338, []⟩, ⟨339, []⟩, ⟨339, [1]⟩, ⟨340, []⟩, ⟨341, []⟩, ⟨342, []⟩, ⟨343, []⟩, ⟨344, []⟩, ⟨345, []⟩, ⟨344, [1]⟩, ⟨345, [1]⟩, ⟨346, []⟩, ⟨347, []⟩, ⟨348, []⟩, ⟨349, []⟩, ⟨350, []⟩, ⟨351, []⟩, ⟨352, []⟩, ⟨353, []⟩, ⟨354, []⟩, ⟨355, []⟩, ⟨356, []⟩, ⟨357, []⟩, ⟨358, []⟩, ⟨359, []⟩, ⟨360, []⟩, ⟨361, []⟩, ⟨362, []⟩, ⟨363, []⟩, ⟨364, []⟩, ⟨365, []⟩, ⟨366, []⟩, ⟨367, []⟩, ⟨368, []⟩, ⟨369, []⟩, ⟨370, []⟩, ⟨371, []⟩, ⟨372, []⟩, ⟨349, [1]⟩, ⟨348, [1]⟩, ⟨350, [1]⟩, ⟨351, [1]⟩, ⟨352, [1]⟩, ⟨356, [1]⟩, ⟨357, [1]⟩, ⟨353, [1]⟩, ⟨354, [1]⟩, ⟨355, [1]⟩, ⟨358, [1]⟩, ⟨359, [1]⟩, ⟨361, [1]⟩, ⟨360, [1]⟩, ⟨362, [1]⟩, ⟨363, [1]⟩, ⟨364, [1]⟩, ⟨365, [1]⟩, ⟨369, [1]⟩, ⟨370, [1]⟩, ⟨366, [1]⟩, ⟨367, [1]⟩, ⟨368, [1]⟩, ⟨371, [1]⟩, ⟨372, [1]⟩, ⟨373, []⟩, ⟨373, [1]⟩, ⟨374, []⟩, ⟨375, []⟩, ⟨376, []⟩, ⟨377, []⟩, ⟨378, []⟩, ⟨379, []⟩, ⟨377, [1]⟩, ⟨378, [1]⟩, ⟨379, [1]⟩, ⟨380, []⟩, ⟨381, []⟩, ⟨382, []⟩, ⟨382, [1]⟩, ⟨383, []⟩, ⟨384, []⟩, ⟨385, []⟩, ⟨386, []⟩, ⟨387, []⟩, ⟨388, []⟩, ⟨389, []⟩, ⟨387, [1]⟩, ⟨388, [1]⟩, ⟨389, [1]⟩, ⟨390, []⟩, ⟨391, []⟩]
def RouteRow002Reversals : ℕ := 68

abbrev RouteRow002Check (j : Fin 411) : Prop :=
  let route := (RouteRow002[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow002Reversals j.val == 1)
    (2, 2 + j.val) = true

theorem RouteRow002Section0 : ∀ j : Fin (indexSliceWidth 411 (0 : Fin ((411 + 15) / 16))),
    RouteRow002Check (indexFromSlice (0 : Fin ((411 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section1 : ∀ j : Fin (indexSliceWidth 411 (1 : Fin ((411 + 15) / 16))),
    RouteRow002Check (indexFromSlice (1 : Fin ((411 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section2 : ∀ j : Fin (indexSliceWidth 411 (2 : Fin ((411 + 15) / 16))),
    RouteRow002Check (indexFromSlice (2 : Fin ((411 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section3 : ∀ j : Fin (indexSliceWidth 411 (3 : Fin ((411 + 15) / 16))),
    RouteRow002Check (indexFromSlice (3 : Fin ((411 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section4 : ∀ j : Fin (indexSliceWidth 411 (4 : Fin ((411 + 15) / 16))),
    RouteRow002Check (indexFromSlice (4 : Fin ((411 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section5 : ∀ j : Fin (indexSliceWidth 411 (5 : Fin ((411 + 15) / 16))),
    RouteRow002Check (indexFromSlice (5 : Fin ((411 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section6 : ∀ j : Fin (indexSliceWidth 411 (6 : Fin ((411 + 15) / 16))),
    RouteRow002Check (indexFromSlice (6 : Fin ((411 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section7 : ∀ j : Fin (indexSliceWidth 411 (7 : Fin ((411 + 15) / 16))),
    RouteRow002Check (indexFromSlice (7 : Fin ((411 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section8 : ∀ j : Fin (indexSliceWidth 411 (8 : Fin ((411 + 15) / 16))),
    RouteRow002Check (indexFromSlice (8 : Fin ((411 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section9 : ∀ j : Fin (indexSliceWidth 411 (9 : Fin ((411 + 15) / 16))),
    RouteRow002Check (indexFromSlice (9 : Fin ((411 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section10 : ∀ j : Fin (indexSliceWidth 411 (10 : Fin ((411 + 15) / 16))),
    RouteRow002Check (indexFromSlice (10 : Fin ((411 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section11 : ∀ j : Fin (indexSliceWidth 411 (11 : Fin ((411 + 15) / 16))),
    RouteRow002Check (indexFromSlice (11 : Fin ((411 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section12 : ∀ j : Fin (indexSliceWidth 411 (12 : Fin ((411 + 15) / 16))),
    RouteRow002Check (indexFromSlice (12 : Fin ((411 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section13 : ∀ j : Fin (indexSliceWidth 411 (13 : Fin ((411 + 15) / 16))),
    RouteRow002Check (indexFromSlice (13 : Fin ((411 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section14 : ∀ j : Fin (indexSliceWidth 411 (14 : Fin ((411 + 15) / 16))),
    RouteRow002Check (indexFromSlice (14 : Fin ((411 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section15 : ∀ j : Fin (indexSliceWidth 411 (15 : Fin ((411 + 15) / 16))),
    RouteRow002Check (indexFromSlice (15 : Fin ((411 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section16 : ∀ j : Fin (indexSliceWidth 411 (16 : Fin ((411 + 15) / 16))),
    RouteRow002Check (indexFromSlice (16 : Fin ((411 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section17 : ∀ j : Fin (indexSliceWidth 411 (17 : Fin ((411 + 15) / 16))),
    RouteRow002Check (indexFromSlice (17 : Fin ((411 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section18 : ∀ j : Fin (indexSliceWidth 411 (18 : Fin ((411 + 15) / 16))),
    RouteRow002Check (indexFromSlice (18 : Fin ((411 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section19 : ∀ j : Fin (indexSliceWidth 411 (19 : Fin ((411 + 15) / 16))),
    RouteRow002Check (indexFromSlice (19 : Fin ((411 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section20 : ∀ j : Fin (indexSliceWidth 411 (20 : Fin ((411 + 15) / 16))),
    RouteRow002Check (indexFromSlice (20 : Fin ((411 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section21 : ∀ j : Fin (indexSliceWidth 411 (21 : Fin ((411 + 15) / 16))),
    RouteRow002Check (indexFromSlice (21 : Fin ((411 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section22 : ∀ j : Fin (indexSliceWidth 411 (22 : Fin ((411 + 15) / 16))),
    RouteRow002Check (indexFromSlice (22 : Fin ((411 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section23 : ∀ j : Fin (indexSliceWidth 411 (23 : Fin ((411 + 15) / 16))),
    RouteRow002Check (indexFromSlice (23 : Fin ((411 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section24 : ∀ j : Fin (indexSliceWidth 411 (24 : Fin ((411 + 15) / 16))),
    RouteRow002Check (indexFromSlice (24 : Fin ((411 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section25 : ∀ j : Fin (indexSliceWidth 411 (25 : Fin ((411 + 15) / 16))),
    RouteRow002Check (indexFromSlice (25 : Fin ((411 + 15) / 16)) j) := by decide +kernel

theorem RouteRow002OK : ∀ j : Fin 411, RouteRow002Check j := by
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
  · exact RouteRow002Section22
  · exact RouteRow002Section23
  · exact RouteRow002Section24
  · exact RouteRow002Section25



def RouteRow009 : Array (Route 2) := #[⟨392, []⟩, ⟨393, []⟩, ⟨394, []⟩, ⟨395, []⟩, ⟨396, []⟩, ⟨397, []⟩, ⟨396, [0, 0, 0]⟩, ⟨397, [0, 0, 0]⟩, ⟨398, []⟩, ⟨399, []⟩, ⟨400, []⟩, ⟨401, []⟩, ⟨402, []⟩, ⟨401, [0, 0, 0]⟩, ⟨402, [0, 0, 0]⟩, ⟨403, []⟩, ⟨404, []⟩, ⟨403, [0, 0, 0]⟩, ⟨404, [0, 0, 0]⟩, ⟨405, []⟩, ⟨406, []⟩, ⟨407, []⟩, ⟨408, []⟩, ⟨409, []⟩, ⟨410, []⟩, ⟨409, [0, 0, 0]⟩, ⟨410, [0, 0, 0]⟩, ⟨411, []⟩, ⟨412, []⟩, ⟨413, []⟩, ⟨414, []⟩, ⟨413, [0, 0, 0]⟩, ⟨414, [0, 0, 0]⟩, ⟨415, []⟩, ⟨416, []⟩, ⟨417, []⟩, ⟨416, [0, 0, 0]⟩, ⟨417, [0, 0, 0]⟩, ⟨418, []⟩, ⟨419, []⟩, ⟨420, []⟩, ⟨420, [0, 0, 0]⟩, ⟨421, []⟩, ⟨422, []⟩, ⟨423, []⟩, ⟨423, [0, 0, 0]⟩, ⟨424, []⟩, ⟨425, []⟩, ⟨425, [0, 0, 0]⟩, ⟨426, []⟩, ⟨427, []⟩, ⟨411, [0]⟩, ⟨428, []⟩, ⟨429, []⟩, ⟨430, []⟩, ⟨429, [0, 0, 0]⟩, ⟨430, [0, 0, 0]⟩, ⟨431, []⟩, ⟨432, []⟩, ⟨433, []⟩, ⟨434, []⟩, ⟨433, [0, 0, 0]⟩, ⟨434, [0, 0, 0]⟩, ⟨435, []⟩, ⟨436, []⟩, ⟨435, [0, 0, 0]⟩, ⟨436, [0, 0, 0]⟩, ⟨437, []⟩, ⟨438, []⟩, ⟨439, []⟩, ⟨440, []⟩, ⟨440, [0, 0, 0]⟩, ⟨441, []⟩, ⟨442, []⟩, ⟨443, []⟩, ⟨443, [0, 0, 0]⟩, ⟨444, []⟩, ⟨444, [0, 0, 0]⟩, ⟨445, []⟩, ⟨446, []⟩, ⟨447, []⟩, ⟨448, []⟩, ⟨448, [0, 0, 0]⟩, ⟨449, []⟩, ⟨450, []⟩, ⟨450, [0, 0, 0]⟩, ⟨451, []⟩, ⟨452, []⟩, ⟨452, [0, 0, 0]⟩, ⟨453, []⟩, ⟨454, []⟩, ⟨455, []⟩, ⟨456, []⟩, ⟨456, [0, 0, 0]⟩, ⟨457, []⟩, ⟨458, []⟩, ⟨459, []⟩, ⟨459, [0, 0, 0]⟩, ⟨460, []⟩, ⟨461, []⟩, ⟨461, [0, 0, 0]⟩, ⟨462, []⟩, ⟨463, []⟩, ⟨464, []⟩, ⟨465, []⟩, ⟨466, []⟩, ⟨467, []⟩, ⟨468, []⟩, ⟨469, []⟩, ⟨470, []⟩, ⟨471, []⟩, ⟨472, []⟩, ⟨473, []⟩, ⟨474, []⟩, ⟨475, []⟩, ⟨476, []⟩, ⟨477, []⟩, ⟨478, []⟩, ⟨479, []⟩, ⟨480, []⟩, ⟨481, []⟩, ⟨482, []⟩, ⟨483, []⟩, ⟨484, []⟩, ⟨485, []⟩, ⟨486, []⟩, ⟨487, []⟩, ⟨488, []⟩, ⟨489, []⟩, ⟨490, []⟩, ⟨491, []⟩, ⟨492, []⟩, ⟨493, []⟩, ⟨494, []⟩, ⟨495, []⟩, ⟨496, []⟩, ⟨497, []⟩, ⟨498, []⟩, ⟨499, []⟩, ⟨500, []⟩, ⟨501, []⟩, ⟨502, []⟩, ⟨503, []⟩, ⟨504, []⟩, ⟨505, []⟩, ⟨506, []⟩, ⟨507, []⟩, ⟨508, []⟩, ⟨509, []⟩, ⟨510, []⟩, ⟨511, []⟩, ⟨512, []⟩, ⟨513, []⟩, ⟨514, []⟩, ⟨515, []⟩, ⟨516, []⟩, ⟨517, []⟩, ⟨518, []⟩, ⟨519, []⟩, ⟨520, []⟩, ⟨521, []⟩, ⟨522, []⟩, ⟨523, []⟩, ⟨524, []⟩, ⟨525, []⟩, ⟨526, []⟩, ⟨527, []⟩, ⟨528, []⟩, ⟨529, []⟩, ⟨530, []⟩, ⟨531, []⟩, ⟨532, []⟩, ⟨533, []⟩, ⟨534, []⟩, ⟨535, []⟩, ⟨536, []⟩, ⟨537, []⟩, ⟨538, []⟩, ⟨539, []⟩, ⟨540, []⟩, ⟨541, []⟩, ⟨542, []⟩, ⟨543, []⟩, ⟨544, []⟩, ⟨545, []⟩, ⟨546, []⟩, ⟨547, []⟩, ⟨548, []⟩, ⟨549, []⟩, ⟨550, []⟩, ⟨551, []⟩, ⟨552, []⟩, ⟨553, []⟩, ⟨554, []⟩, ⟨555, []⟩, ⟨556, []⟩, ⟨557, []⟩, ⟨558, []⟩, ⟨559, []⟩, ⟨560, []⟩, ⟨561, []⟩, ⟨562, []⟩, ⟨563, []⟩, ⟨463, [0, 0, 0]⟩, ⟨464, [0, 0, 0]⟩, ⟨465, [0, 0, 0]⟩, ⟨466, [0, 0, 0]⟩, ⟨469, [0, 0, 0]⟩, ⟨470, [0, 0, 0]⟩, ⟨467, [0, 0, 0]⟩, ⟨468, [0, 0, 0]⟩, ⟨471, [0, 0, 0]⟩, ⟨472, [0, 0, 0]⟩, ⟨475, [0, 0, 0]⟩, ⟨476, [0, 0, 0]⟩, ⟨473, [0, 0, 0]⟩, ⟨474, [0, 0, 0]⟩, ⟨479, [0, 0, 0]⟩, ⟨480, [0, 0, 0]⟩, ⟨477, [0, 0, 0]⟩, ⟨478, [0, 0, 0]⟩, ⟨481, [0, 0, 0]⟩, ⟨482, [0, 0, 0]⟩, ⟨483, [0, 0, 0]⟩, ⟨485, [0, 0, 0]⟩, ⟨484, [0, 0, 0]⟩, ⟨486, [0, 0, 0]⟩, ⟨487, [0, 0, 0]⟩, ⟨489, [0, 0, 0]⟩, ⟨488, [0, 0, 0]⟩, ⟨491, [0, 0, 0]⟩, ⟨490, [0, 0, 0]⟩, ⟨492, [0, 0, 0]⟩, ⟨493, [0, 0, 0]⟩, ⟨494, [0, 0, 0]⟩, ⟨496, [0, 0, 0]⟩, ⟨495, [0, 0, 0]⟩, ⟨497, [0, 0, 0]⟩, ⟨499, [0, 0, 0]⟩, ⟨498, [0, 0, 0]⟩, ⟨500, [0, 0, 0]⟩, ⟨502, [0, 0, 0]⟩, ⟨501, [0, 0, 0]⟩, ⟨503, [0, 0, 0]⟩, ⟨504, [0, 0, 0]⟩, ⟨505, [0, 0, 0]⟩, ⟨507, [0, 0, 0]⟩, ⟨506, [0, 0, 0]⟩, ⟨508, [0, 0, 0]⟩, ⟨509, [0, 0, 0]⟩, ⟨511, [0, 0, 0]⟩, ⟨510, [0, 0, 0]⟩, ⟨512, [0, 0, 0]⟩, ⟨514, [0, 0, 0]⟩, ⟨513, [0, 0, 0]⟩, ⟨515, [0, 0, 0]⟩, ⟨516, [0, 0, 0]⟩, ⟨517, [0, 0, 0]⟩, ⟨519, [0, 0, 0]⟩, ⟨518, [0, 0, 0]⟩, ⟨520, [0, 0, 0]⟩, ⟨522, [0, 0, 0]⟩, ⟨521, [0, 0, 0]⟩, ⟨524, [0, 0, 0]⟩, ⟨523, [0, 0, 0]⟩, ⟨525, [0, 0, 0]⟩, ⟨526, [0, 0, 0]⟩, ⟨527, [0, 0, 0]⟩, ⟨528, [0, 0, 0]⟩, ⟨530, [0, 0, 0]⟩, ⟨529, [0, 0, 0]⟩, ⟨531, [0, 0, 0]⟩, ⟨532, [0, 0, 0]⟩, ⟨534, [0, 0, 0]⟩, ⟨533, [0, 0, 0]⟩, ⟨536, [0, 0, 0]⟩, ⟨535, [0, 0, 0]⟩, ⟨537, [0, 0, 0]⟩, ⟨538, [0, 0, 0]⟩, ⟨539, [0, 0, 0]⟩, ⟨540, [0, 0, 0]⟩, ⟨542, [0, 0, 0]⟩, ⟨541, [0, 0, 0]⟩, ⟨543, [0, 0, 0]⟩, ⟨545, [0, 0, 0]⟩, ⟨544, [0, 0, 0]⟩, ⟨546, [0, 0, 0]⟩, ⟨548, [0, 0, 0]⟩, ⟨547, [0, 0, 0]⟩, ⟨549, [0, 0, 0]⟩, ⟨550, [0, 0, 0]⟩, ⟨551, [0, 0, 0]⟩, ⟨552, [0, 0, 0]⟩, ⟨554, [0, 0, 0]⟩, ⟨553, [0, 0, 0]⟩, ⟨555, [0, 0, 0]⟩, ⟨556, [0, 0, 0]⟩, ⟨558, [0, 0, 0]⟩, ⟨557, [0, 0, 0]⟩, ⟨559, [0, 0, 0]⟩, ⟨561, [0, 0, 0]⟩, ⟨560, [0, 0, 0]⟩, ⟨562, [0, 0, 0]⟩, ⟨563, [0, 0, 0]⟩, ⟨564, []⟩, ⟨565, []⟩, ⟨566, []⟩, ⟨566, [0, 0, 0]⟩, ⟨567, []⟩, ⟨568, []⟩, ⟨568, [0, 0, 0]⟩, ⟨569, []⟩, ⟨569, [0, 0, 0]⟩, ⟨570, []⟩, ⟨570, [0, 0, 0]⟩, ⟨571, []⟩, ⟨572, []⟩, ⟨573, []⟩, ⟨573, [0, 0, 0]⟩, ⟨574, []⟩, ⟨575, []⟩, ⟨576, []⟩, ⟨576, [0, 0, 0]⟩, ⟨577, []⟩, ⟨577, [0, 0, 0]⟩, ⟨578, []⟩, ⟨578, [0, 0, 0]⟩, ⟨579, []⟩, ⟨580, []⟩, ⟨581, []⟩, ⟨581, [0, 0, 0]⟩, ⟨582, []⟩, ⟨583, []⟩, ⟨583, [0, 0, 0]⟩, ⟨584, []⟩, ⟨585, []⟩, ⟨585, [0, 0, 0]⟩, ⟨586, []⟩, ⟨586, [0, 0, 0]⟩, ⟨587, []⟩, ⟨588, []⟩, ⟨589, []⟩, ⟨589, [0, 0, 0]⟩, ⟨590, []⟩, ⟨591, []⟩, ⟨592, []⟩, ⟨592, [0, 0, 0]⟩, ⟨593, []⟩, ⟨594, []⟩, ⟨594, [0, 0, 0]⟩, ⟨595, []⟩, ⟨595, [0, 0, 0]⟩, ⟨596, []⟩, ⟨597, []⟩, ⟨598, []⟩, ⟨598, [0, 0, 0]⟩, ⟨599, []⟩, ⟨600, []⟩, ⟨600, [0, 0, 0]⟩, ⟨601, []⟩, ⟨601, [0, 0, 0]⟩, ⟨602, []⟩, ⟨603, []⟩, ⟨603, [0, 0, 0]⟩, ⟨604, []⟩, ⟨605, []⟩, ⟨606, []⟩, ⟨606, [0, 0, 0]⟩, ⟨607, []⟩, ⟨608, []⟩, ⟨609, []⟩, ⟨609, [0, 0, 0]⟩, ⟨610, []⟩, ⟨610, [0, 0, 0]⟩, ⟨611, []⟩, ⟨612, []⟩, ⟨612, [0, 0, 0]⟩, ⟨613, []⟩, ⟨614, []⟩, ⟨615, []⟩, ⟨615, [0, 0, 0]⟩, ⟨616, []⟩, ⟨617, []⟩, ⟨617, [0, 0, 0]⟩, ⟨618, []⟩, ⟨619, []⟩, ⟨619, [0, 0, 0]⟩, ⟨620, []⟩, ⟨621, []⟩, ⟨621, [0, 0, 0]⟩, ⟨622, []⟩, ⟨623, []⟩, ⟨624, []⟩, ⟨624, [0, 0, 0]⟩, ⟨625, []⟩, ⟨626, []⟩, ⟨627, []⟩, ⟨627, [0, 0, 0]⟩, ⟨628, []⟩, ⟨629, []⟩, ⟨629, [0, 0, 0]⟩, ⟨630, []⟩, ⟨631, []⟩, ⟨631, [0, 0, 0]⟩]
def RouteRow009Reversals : ℕ := 2251799813685248

abbrev RouteRow009Check (j : Fin 404) : Prop :=
  let route := (RouteRow009[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow009Reversals j.val == 1)
    (9, 9 + j.val) = true

theorem RouteRow009Section0 : ∀ j : Fin (indexSliceWidth 404 (0 : Fin ((404 + 15) / 16))),
    RouteRow009Check (indexFromSlice (0 : Fin ((404 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section1 : ∀ j : Fin (indexSliceWidth 404 (1 : Fin ((404 + 15) / 16))),
    RouteRow009Check (indexFromSlice (1 : Fin ((404 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section2 : ∀ j : Fin (indexSliceWidth 404 (2 : Fin ((404 + 15) / 16))),
    RouteRow009Check (indexFromSlice (2 : Fin ((404 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section3 : ∀ j : Fin (indexSliceWidth 404 (3 : Fin ((404 + 15) / 16))),
    RouteRow009Check (indexFromSlice (3 : Fin ((404 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section4 : ∀ j : Fin (indexSliceWidth 404 (4 : Fin ((404 + 15) / 16))),
    RouteRow009Check (indexFromSlice (4 : Fin ((404 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section5 : ∀ j : Fin (indexSliceWidth 404 (5 : Fin ((404 + 15) / 16))),
    RouteRow009Check (indexFromSlice (5 : Fin ((404 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section6 : ∀ j : Fin (indexSliceWidth 404 (6 : Fin ((404 + 15) / 16))),
    RouteRow009Check (indexFromSlice (6 : Fin ((404 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section7 : ∀ j : Fin (indexSliceWidth 404 (7 : Fin ((404 + 15) / 16))),
    RouteRow009Check (indexFromSlice (7 : Fin ((404 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section8 : ∀ j : Fin (indexSliceWidth 404 (8 : Fin ((404 + 15) / 16))),
    RouteRow009Check (indexFromSlice (8 : Fin ((404 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section9 : ∀ j : Fin (indexSliceWidth 404 (9 : Fin ((404 + 15) / 16))),
    RouteRow009Check (indexFromSlice (9 : Fin ((404 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section10 : ∀ j : Fin (indexSliceWidth 404 (10 : Fin ((404 + 15) / 16))),
    RouteRow009Check (indexFromSlice (10 : Fin ((404 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section11 : ∀ j : Fin (indexSliceWidth 404 (11 : Fin ((404 + 15) / 16))),
    RouteRow009Check (indexFromSlice (11 : Fin ((404 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section12 : ∀ j : Fin (indexSliceWidth 404 (12 : Fin ((404 + 15) / 16))),
    RouteRow009Check (indexFromSlice (12 : Fin ((404 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section13 : ∀ j : Fin (indexSliceWidth 404 (13 : Fin ((404 + 15) / 16))),
    RouteRow009Check (indexFromSlice (13 : Fin ((404 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section14 : ∀ j : Fin (indexSliceWidth 404 (14 : Fin ((404 + 15) / 16))),
    RouteRow009Check (indexFromSlice (14 : Fin ((404 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section15 : ∀ j : Fin (indexSliceWidth 404 (15 : Fin ((404 + 15) / 16))),
    RouteRow009Check (indexFromSlice (15 : Fin ((404 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section16 : ∀ j : Fin (indexSliceWidth 404 (16 : Fin ((404 + 15) / 16))),
    RouteRow009Check (indexFromSlice (16 : Fin ((404 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section17 : ∀ j : Fin (indexSliceWidth 404 (17 : Fin ((404 + 15) / 16))),
    RouteRow009Check (indexFromSlice (17 : Fin ((404 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section18 : ∀ j : Fin (indexSliceWidth 404 (18 : Fin ((404 + 15) / 16))),
    RouteRow009Check (indexFromSlice (18 : Fin ((404 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section19 : ∀ j : Fin (indexSliceWidth 404 (19 : Fin ((404 + 15) / 16))),
    RouteRow009Check (indexFromSlice (19 : Fin ((404 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section20 : ∀ j : Fin (indexSliceWidth 404 (20 : Fin ((404 + 15) / 16))),
    RouteRow009Check (indexFromSlice (20 : Fin ((404 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section21 : ∀ j : Fin (indexSliceWidth 404 (21 : Fin ((404 + 15) / 16))),
    RouteRow009Check (indexFromSlice (21 : Fin ((404 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section22 : ∀ j : Fin (indexSliceWidth 404 (22 : Fin ((404 + 15) / 16))),
    RouteRow009Check (indexFromSlice (22 : Fin ((404 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section23 : ∀ j : Fin (indexSliceWidth 404 (23 : Fin ((404 + 15) / 16))),
    RouteRow009Check (indexFromSlice (23 : Fin ((404 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section24 : ∀ j : Fin (indexSliceWidth 404 (24 : Fin ((404 + 15) / 16))),
    RouteRow009Check (indexFromSlice (24 : Fin ((404 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section25 : ∀ j : Fin (indexSliceWidth 404 (25 : Fin ((404 + 15) / 16))),
    RouteRow009Check (indexFromSlice (25 : Fin ((404 + 15) / 16)) j) := by decide +kernel

theorem RouteRow009OK : ∀ j : Fin 404, RouteRow009Check j := by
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
  · exact RouteRow009Section23
  · exact RouteRow009Section24
  · exact RouteRow009Section25



def RouteRow010 : Array (Route 2) := #[⟨632, []⟩, ⟨395, [1]⟩, ⟨633, []⟩, ⟨634, []⟩, ⟨635, []⟩, ⟨634, [0, 0, 0]⟩, ⟨635, [0, 0, 0]⟩, ⟨636, []⟩, ⟨637, []⟩, ⟨638, []⟩, ⟨639, []⟩, ⟨640, []⟩, ⟨639, [0, 0, 0]⟩, ⟨640, [0, 0, 0]⟩, ⟨641, []⟩, ⟨642, []⟩, ⟨641, [0, 0, 0]⟩, ⟨642, [0, 0, 0]⟩, ⟨406, [1, 0]⟩, ⟨643, []⟩, ⟨644, []⟩, ⟨645, []⟩, ⟨646, []⟩, ⟨647, []⟩, ⟨646, [0, 0, 0]⟩, ⟨647, [0, 0, 0]⟩, ⟨428, [0, 0]⟩, ⟨648, []⟩, ⟨649, []⟩, ⟨650, []⟩, ⟨649, [0, 0, 0]⟩, ⟨650, [0, 0, 0]⟩, ⟨651, []⟩, ⟨652, []⟩, ⟨653, []⟩, ⟨652, [0, 0, 0]⟩, ⟨653, [0, 0, 0]⟩, ⟨654, []⟩, ⟨655, []⟩, ⟨656, []⟩, ⟨656, [0, 0, 0]⟩, ⟨657, []⟩, ⟨658, []⟩, ⟨659, []⟩, ⟨659, [0, 0, 0]⟩, ⟨660, []⟩, ⟨661, []⟩, ⟨661, [0, 0, 0]⟩, ⟨662, []⟩, ⟨663, []⟩, ⟨412, [0]⟩, ⟨648, [0]⟩, ⟨664, []⟩, ⟨665, []⟩, ⟨664, [0, 0, 0]⟩, ⟨665, [0, 0, 0]⟩, ⟨432, [0, 1]⟩, ⟨666, []⟩, ⟨667, []⟩, ⟨668, []⟩, ⟨667, [0, 0, 0]⟩, ⟨668, [0, 0, 0]⟩, ⟨669, []⟩, ⟨670, []⟩, ⟨669, [0, 0, 0]⟩, ⟨670, [0, 0, 0]⟩, ⟨671, []⟩, ⟨672, []⟩, ⟨673, []⟩, ⟨674, []⟩, ⟨674, [0, 0, 0]⟩, ⟨675, []⟩, ⟨676, []⟩, ⟨677, []⟩, ⟨677, [0, 0, 0]⟩, ⟨678, []⟩, ⟨678, [0, 0, 0]⟩, ⟨679, []⟩, ⟨680, []⟩, ⟨681, []⟩, ⟨682, []⟩, ⟨682, [0, 0, 0]⟩, ⟨683, []⟩, ⟨684, []⟩, ⟨684, [0, 0, 0]⟩, ⟨685, []⟩, ⟨686, []⟩, ⟨686, [0, 0, 0]⟩, ⟨687, []⟩, ⟨688, []⟩, ⟨689, []⟩, ⟨690, []⟩, ⟨690, [0, 0, 0]⟩, ⟨691, []⟩, ⟨692, []⟩, ⟨693, []⟩, ⟨693, [0, 0, 0]⟩, ⟨694, []⟩, ⟨695, []⟩, ⟨695, [0, 0, 0]⟩, ⟨696, []⟩, ⟨697, []⟩, ⟨698, []⟩, ⟨699, []⟩, ⟨700, []⟩, ⟨701, []⟩, ⟨702, []⟩, ⟨703, []⟩, ⟨704, []⟩, ⟨705, []⟩, ⟨706, []⟩, ⟨707, []⟩, ⟨708, []⟩, ⟨709, []⟩, ⟨710, []⟩, ⟨711, []⟩, ⟨712, []⟩, ⟨713, []⟩, ⟨714, []⟩, ⟨715, []⟩, ⟨716, []⟩, ⟨717, []⟩, ⟨718, []⟩, ⟨719, []⟩, ⟨720, []⟩, ⟨721, []⟩, ⟨722, []⟩, ⟨723, []⟩, ⟨724, []⟩, ⟨725, []⟩, ⟨726, []⟩, ⟨727, []⟩, ⟨728, []⟩, ⟨729, []⟩, ⟨730, []⟩, ⟨731, []⟩, ⟨732, []⟩, ⟨733, []⟩, ⟨734, []⟩, ⟨735, []⟩, ⟨736, []⟩, ⟨737, []⟩, ⟨738, []⟩, ⟨739, []⟩, ⟨740, []⟩, ⟨741, []⟩, ⟨742, []⟩, ⟨743, []⟩, ⟨744, []⟩, ⟨745, []⟩, ⟨746, []⟩, ⟨747, []⟩, ⟨748, []⟩, ⟨749, []⟩, ⟨750, []⟩, ⟨751, []⟩, ⟨752, []⟩, ⟨753, []⟩, ⟨754, []⟩, ⟨755, []⟩, ⟨756, []⟩, ⟨757, []⟩, ⟨758, []⟩, ⟨759, []⟩, ⟨760, []⟩, ⟨761, []⟩, ⟨762, []⟩, ⟨763, []⟩, ⟨764, []⟩, ⟨765, []⟩, ⟨766, []⟩, ⟨767, []⟩, ⟨768, []⟩, ⟨769, []⟩, ⟨770, []⟩, ⟨771, []⟩, ⟨772, []⟩, ⟨773, []⟩, ⟨774, []⟩, ⟨775, []⟩, ⟨776, []⟩, ⟨777, []⟩, ⟨778, []⟩, ⟨779, []⟩, ⟨780, []⟩, ⟨781, []⟩, ⟨782, []⟩, ⟨783, []⟩, ⟨784, []⟩, ⟨785, []⟩, ⟨786, []⟩, ⟨787, []⟩, ⟨788, []⟩, ⟨789, []⟩, ⟨790, []⟩, ⟨791, []⟩, ⟨792, []⟩, ⟨793, []⟩, ⟨794, []⟩, ⟨795, []⟩, ⟨796, []⟩, ⟨797, []⟩, ⟨697, [0, 0, 0]⟩, ⟨698, [0, 0, 0]⟩, ⟨699, [0, 0, 0]⟩, ⟨700, [0, 0, 0]⟩, ⟨703, [0, 0, 0]⟩, ⟨704, [0, 0, 0]⟩, ⟨701, [0, 0, 0]⟩, ⟨702, [0, 0, 0]⟩, ⟨705, [0, 0, 0]⟩, ⟨706, [0, 0, 0]⟩, ⟨709, [0, 0, 0]⟩, ⟨710, [0, 0, 0]⟩, ⟨707, [0, 0, 0]⟩, ⟨708, [0, 0, 0]⟩, ⟨713, [0, 0, 0]⟩, ⟨714, [0, 0, 0]⟩, ⟨711, [0, 0, 0]⟩, ⟨712, [0, 0, 0]⟩, ⟨715, [0, 0, 0]⟩, ⟨716, [0, 0, 0]⟩, ⟨717, [0, 0, 0]⟩, ⟨719, [0, 0, 0]⟩, ⟨718, [0, 0, 0]⟩, ⟨720, [0, 0, 0]⟩, ⟨721, [0, 0, 0]⟩, ⟨723, [0, 0, 0]⟩, ⟨722, [0, 0, 0]⟩, ⟨725, [0, 0, 0]⟩, ⟨724, [0, 0, 0]⟩, ⟨726, [0, 0, 0]⟩, ⟨727, [0, 0, 0]⟩, ⟨728, [0, 0, 0]⟩, ⟨730, [0, 0, 0]⟩, ⟨729, [0, 0, 0]⟩, ⟨731, [0, 0, 0]⟩, ⟨733, [0, 0, 0]⟩, ⟨732, [0, 0, 0]⟩, ⟨734, [0, 0, 0]⟩, ⟨736, [0, 0, 0]⟩, ⟨735, [0, 0, 0]⟩, ⟨737, [0, 0, 0]⟩, ⟨738, [0, 0, 0]⟩, ⟨739, [0, 0, 0]⟩, ⟨741, [0, 0, 0]⟩, ⟨740, [0, 0, 0]⟩, ⟨742, [0, 0, 0]⟩, ⟨743, [0, 0, 0]⟩, ⟨745, [0, 0, 0]⟩, ⟨744, [0, 0, 0]⟩, ⟨746, [0, 0, 0]⟩, ⟨748, [0, 0, 0]⟩, ⟨747, [0, 0, 0]⟩, ⟨749, [0, 0, 0]⟩, ⟨750, [0, 0, 0]⟩, ⟨751, [0, 0, 0]⟩, ⟨753, [0, 0, 0]⟩, ⟨752, [0, 0, 0]⟩, ⟨754, [0, 0, 0]⟩, ⟨756, [0, 0, 0]⟩, ⟨755, [0, 0, 0]⟩, ⟨758, [0, 0, 0]⟩, ⟨757, [0, 0, 0]⟩, ⟨759, [0, 0, 0]⟩, ⟨760, [0, 0, 0]⟩, ⟨761, [0, 0, 0]⟩, ⟨762, [0, 0, 0]⟩, ⟨764, [0, 0, 0]⟩, ⟨763, [0, 0, 0]⟩, ⟨765, [0, 0, 0]⟩, ⟨766, [0, 0, 0]⟩, ⟨768, [0, 0, 0]⟩, ⟨767, [0, 0, 0]⟩, ⟨770, [0, 0, 0]⟩, ⟨769, [0, 0, 0]⟩, ⟨771, [0, 0, 0]⟩, ⟨772, [0, 0, 0]⟩, ⟨773, [0, 0, 0]⟩, ⟨774, [0, 0, 0]⟩, ⟨776, [0, 0, 0]⟩, ⟨775, [0, 0, 0]⟩, ⟨777, [0, 0, 0]⟩, ⟨779, [0, 0, 0]⟩, ⟨778, [0, 0, 0]⟩, ⟨780, [0, 0, 0]⟩, ⟨782, [0, 0, 0]⟩, ⟨781, [0, 0, 0]⟩, ⟨783, [0, 0, 0]⟩, ⟨784, [0, 0, 0]⟩, ⟨785, [0, 0, 0]⟩, ⟨786, [0, 0, 0]⟩, ⟨788, [0, 0, 0]⟩, ⟨787, [0, 0, 0]⟩, ⟨789, [0, 0, 0]⟩, ⟨790, [0, 0, 0]⟩, ⟨792, [0, 0, 0]⟩, ⟨791, [0, 0, 0]⟩, ⟨793, [0, 0, 0]⟩, ⟨795, [0, 0, 0]⟩, ⟨794, [0, 0, 0]⟩, ⟨796, [0, 0, 0]⟩, ⟨797, [0, 0, 0]⟩, ⟨798, []⟩, ⟨799, []⟩, ⟨800, []⟩, ⟨800, [0, 0, 0]⟩, ⟨801, []⟩, ⟨802, []⟩, ⟨802, [0, 0, 0]⟩, ⟨803, []⟩, ⟨803, [0, 0, 0]⟩, ⟨804, []⟩, ⟨804, [0, 0, 0]⟩, ⟨805, []⟩, ⟨806, []⟩, ⟨807, []⟩, ⟨807, [0, 0, 0]⟩, ⟨808, []⟩, ⟨809, []⟩, ⟨810, []⟩, ⟨810, [0, 0, 0]⟩, ⟨811, []⟩, ⟨811, [0, 0, 0]⟩, ⟨812, []⟩, ⟨812, [0, 0, 0]⟩, ⟨813, []⟩, ⟨814, []⟩, ⟨815, []⟩, ⟨815, [0, 0, 0]⟩, ⟨816, []⟩, ⟨817, []⟩, ⟨817, [0, 0, 0]⟩, ⟨818, []⟩, ⟨819, []⟩, ⟨819, [0, 0, 0]⟩, ⟨820, []⟩, ⟨820, [0, 0, 0]⟩, ⟨821, []⟩, ⟨822, []⟩, ⟨823, []⟩, ⟨823, [0, 0, 0]⟩, ⟨824, []⟩, ⟨825, []⟩, ⟨826, []⟩, ⟨826, [0, 0, 0]⟩, ⟨827, []⟩, ⟨828, []⟩, ⟨828, [0, 0, 0]⟩, ⟨829, []⟩, ⟨829, [0, 0, 0]⟩, ⟨830, []⟩, ⟨831, []⟩, ⟨832, []⟩, ⟨832, [0, 0, 0]⟩, ⟨833, []⟩, ⟨834, []⟩, ⟨834, [0, 0, 0]⟩, ⟨835, []⟩, ⟨835, [0, 0, 0]⟩, ⟨836, []⟩, ⟨837, []⟩, ⟨837, [0, 0, 0]⟩, ⟨838, []⟩, ⟨839, []⟩, ⟨840, []⟩, ⟨840, [0, 0, 0]⟩, ⟨841, []⟩, ⟨842, []⟩, ⟨843, []⟩, ⟨843, [0, 0, 0]⟩, ⟨844, []⟩, ⟨844, [0, 0, 0]⟩, ⟨845, []⟩, ⟨846, []⟩, ⟨846, [0, 0, 0]⟩, ⟨847, []⟩, ⟨848, []⟩, ⟨849, []⟩, ⟨849, [0, 0, 0]⟩, ⟨850, []⟩, ⟨851, []⟩, ⟨851, [0, 0, 0]⟩, ⟨852, []⟩, ⟨853, []⟩, ⟨853, [0, 0, 0]⟩, ⟨854, []⟩, ⟨855, []⟩, ⟨855, [0, 0, 0]⟩, ⟨856, []⟩, ⟨857, []⟩, ⟨858, []⟩, ⟨858, [0, 0, 0]⟩, ⟨859, []⟩, ⟨860, []⟩, ⟨861, []⟩, ⟨861, [0, 0, 0]⟩, ⟨862, []⟩, ⟨863, []⟩, ⟨863, [0, 0, 0]⟩, ⟨864, []⟩, ⟨865, []⟩, ⟨865, [0, 0, 0]⟩]
def RouteRow010Reversals : ℕ := 75435293825826818

abbrev RouteRow010Check (j : Fin 403) : Prop :=
  let route := (RouteRow010[j.val]?).getD default
  numericPackedEitherRouteOK 413 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow010Reversals j.val == 1)
    (10, 10 + j.val) = true

theorem RouteRow010Section0 : ∀ j : Fin (indexSliceWidth 403 (0 : Fin ((403 + 15) / 16))),
    RouteRow010Check (indexFromSlice (0 : Fin ((403 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section1 : ∀ j : Fin (indexSliceWidth 403 (1 : Fin ((403 + 15) / 16))),
    RouteRow010Check (indexFromSlice (1 : Fin ((403 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section2 : ∀ j : Fin (indexSliceWidth 403 (2 : Fin ((403 + 15) / 16))),
    RouteRow010Check (indexFromSlice (2 : Fin ((403 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section3 : ∀ j : Fin (indexSliceWidth 403 (3 : Fin ((403 + 15) / 16))),
    RouteRow010Check (indexFromSlice (3 : Fin ((403 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section4 : ∀ j : Fin (indexSliceWidth 403 (4 : Fin ((403 + 15) / 16))),
    RouteRow010Check (indexFromSlice (4 : Fin ((403 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section5 : ∀ j : Fin (indexSliceWidth 403 (5 : Fin ((403 + 15) / 16))),
    RouteRow010Check (indexFromSlice (5 : Fin ((403 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section6 : ∀ j : Fin (indexSliceWidth 403 (6 : Fin ((403 + 15) / 16))),
    RouteRow010Check (indexFromSlice (6 : Fin ((403 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section7 : ∀ j : Fin (indexSliceWidth 403 (7 : Fin ((403 + 15) / 16))),
    RouteRow010Check (indexFromSlice (7 : Fin ((403 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section8 : ∀ j : Fin (indexSliceWidth 403 (8 : Fin ((403 + 15) / 16))),
    RouteRow010Check (indexFromSlice (8 : Fin ((403 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section9 : ∀ j : Fin (indexSliceWidth 403 (9 : Fin ((403 + 15) / 16))),
    RouteRow010Check (indexFromSlice (9 : Fin ((403 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section10 : ∀ j : Fin (indexSliceWidth 403 (10 : Fin ((403 + 15) / 16))),
    RouteRow010Check (indexFromSlice (10 : Fin ((403 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section11 : ∀ j : Fin (indexSliceWidth 403 (11 : Fin ((403 + 15) / 16))),
    RouteRow010Check (indexFromSlice (11 : Fin ((403 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section12 : ∀ j : Fin (indexSliceWidth 403 (12 : Fin ((403 + 15) / 16))),
    RouteRow010Check (indexFromSlice (12 : Fin ((403 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section13 : ∀ j : Fin (indexSliceWidth 403 (13 : Fin ((403 + 15) / 16))),
    RouteRow010Check (indexFromSlice (13 : Fin ((403 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section14 : ∀ j : Fin (indexSliceWidth 403 (14 : Fin ((403 + 15) / 16))),
    RouteRow010Check (indexFromSlice (14 : Fin ((403 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section15 : ∀ j : Fin (indexSliceWidth 403 (15 : Fin ((403 + 15) / 16))),
    RouteRow010Check (indexFromSlice (15 : Fin ((403 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section16 : ∀ j : Fin (indexSliceWidth 403 (16 : Fin ((403 + 15) / 16))),
    RouteRow010Check (indexFromSlice (16 : Fin ((403 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section17 : ∀ j : Fin (indexSliceWidth 403 (17 : Fin ((403 + 15) / 16))),
    RouteRow010Check (indexFromSlice (17 : Fin ((403 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section18 : ∀ j : Fin (indexSliceWidth 403 (18 : Fin ((403 + 15) / 16))),
    RouteRow010Check (indexFromSlice (18 : Fin ((403 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section19 : ∀ j : Fin (indexSliceWidth 403 (19 : Fin ((403 + 15) / 16))),
    RouteRow010Check (indexFromSlice (19 : Fin ((403 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section20 : ∀ j : Fin (indexSliceWidth 403 (20 : Fin ((403 + 15) / 16))),
    RouteRow010Check (indexFromSlice (20 : Fin ((403 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section21 : ∀ j : Fin (indexSliceWidth 403 (21 : Fin ((403 + 15) / 16))),
    RouteRow010Check (indexFromSlice (21 : Fin ((403 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section22 : ∀ j : Fin (indexSliceWidth 403 (22 : Fin ((403 + 15) / 16))),
    RouteRow010Check (indexFromSlice (22 : Fin ((403 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section23 : ∀ j : Fin (indexSliceWidth 403 (23 : Fin ((403 + 15) / 16))),
    RouteRow010Check (indexFromSlice (23 : Fin ((403 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section24 : ∀ j : Fin (indexSliceWidth 403 (24 : Fin ((403 + 15) / 16))),
    RouteRow010Check (indexFromSlice (24 : Fin ((403 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section25 : ∀ j : Fin (indexSliceWidth 403 (25 : Fin ((403 + 15) / 16))),
    RouteRow010Check (indexFromSlice (25 : Fin ((403 + 15) / 16)) j) := by decide +kernel

theorem RouteRow010OK : ∀ j : Fin 403, RouteRow010Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow010Section0
  · exact RouteRow010Section1
  · exact RouteRow010Section2
  · exact RouteRow010Section3
  · exact RouteRow010Section4
  · exact RouteRow010Section5
  · exact RouteRow010Section6
  · exact RouteRow010Section7
  · exact RouteRow010Section8
  · exact RouteRow010Section9
  · exact RouteRow010Section10
  · exact RouteRow010Section11
  · exact RouteRow010Section12
  · exact RouteRow010Section13
  · exact RouteRow010Section14
  · exact RouteRow010Section15
  · exact RouteRow010Section16
  · exact RouteRow010Section17
  · exact RouteRow010Section18
  · exact RouteRow010Section19
  · exact RouteRow010Section20
  · exact RouteRow010Section21
  · exact RouteRow010Section22
  · exact RouteRow010Section23
  · exact RouteRow010Section24
  · exact RouteRow010Section25



end EN.Certificate.ReplayFlagActions.Block349
