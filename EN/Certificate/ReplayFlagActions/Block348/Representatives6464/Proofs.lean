module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets09
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayFlagActions.Block348.Targets16
public import EN.Certificate.ReplayFlagActions.Block348.Targets17
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives6464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys6464 : List PatternKey := [⟨7, 65471, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4093, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove263), (target6935, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove662)]

theorem rep6464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 184) =
    some keys6464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6464 keys6464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 184), keys6464, rep6464⟩

def keys6465 : List PatternKey := [⟨7, 65471, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4100, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove261), (target6946, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove662)]

theorem rep6465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 185) =
    some keys6465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6465 keys6465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 185), keys6465, rep6465⟩

def keys6466 : List PatternKey := [⟨7, 65471, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4102, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove261), (target6947, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove662)]

theorem rep6466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 186) =
    some keys6466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6466 keys6466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 186), keys6466, rep6466⟩

def keys6467 : List PatternKey := [⟨7, 65471, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4100, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove263), (target6944, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove662)]

theorem rep6467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 187) =
    some keys6467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6467 keys6467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 187), keys6467, rep6467⟩

def keys6468 : List PatternKey := [⟨7, 65471, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4103, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove261), (target6949, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove662)]

theorem rep6468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 191) =
    some keys6468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6468 keys6468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 191), keys6468, rep6468⟩

def keys6469 : List PatternKey := [⟨7, 128831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6498, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove414), (target6977, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove837)]

theorem rep6469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 298) =
    some keys6469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template217 witnesses6469 keys6469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 298), keys6469, rep6469⟩

def keys6470 : List PatternKey := [⟨7, 128831, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259903, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6499, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove415), (target6979, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove833)]

theorem rep6470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 299) =
    some keys6470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template217 witnesses6470 keys6470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 299), keys6470, rep6470⟩

def keys6471 : List PatternKey := [⟨7, 128831, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259903, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6500, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove415), (target6979, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove837)]

theorem rep6471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 303) =
    some keys6471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template217 witnesses6471 keys6471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 303), keys6471, rep6471⟩

def keys6472 : List PatternKey := [⟨7, 128893, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6516, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove418), (target6985, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove843)]

theorem rep6472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 305) =
    some keys6472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 witnesses6472 keys6472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 305), keys6472, rep6472⟩

def keys6473 : List PatternKey := [⟨7, 128893, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6550, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove418), (target6988, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove843)]

theorem rep6473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 306) =
    some keys6473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 witnesses6473 keys6473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 306), keys6473, rep6473⟩

def keys6474 : List PatternKey := [⟨7, 128893, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6556, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove418), (target6994, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove841)]

theorem rep6474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 307) =
    some keys6474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 witnesses6474 keys6474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 307), keys6474, rep6474⟩

def keys6475 : List PatternKey := [⟨7, 128893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6535, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove418), (target6996, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove843)]

theorem rep6475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 309) =
    some keys6475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 witnesses6475 keys6475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 309), keys6475, rep6475⟩

def keys6476 : List PatternKey := [⟨7, 128893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6525, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove418), (target6990, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove846)]

theorem rep6476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 311) =
    some keys6476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 witnesses6476 keys6476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 311), keys6476, rep6476⟩

def keys6477 : List PatternKey := [⟨7, 128893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6563, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove418), (target7000, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove843)]

theorem rep6477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 312) =
    some keys6477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 witnesses6477 keys6477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 312), keys6477, rep6477⟩

def keys6478 : List PatternKey := [⟨7, 128893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6565, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove418), (target6998, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove843)]

theorem rep6478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 314) =
    some keys6478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 witnesses6478 keys6478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 314), keys6478, rep6478⟩

def keys6479 : List PatternKey := [⟨7, 128959, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6696, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove422), (target7008, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove854)]

theorem rep6479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 316) =
    some keys6479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 witnesses6479 keys6479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 316), keys6479, rep6479⟩

def keys6480 : List PatternKey := [⟨7, 128959, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6706, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove422), (target7014, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove854)]

theorem rep6480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 317) =
    some keys6480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 witnesses6480 keys6480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 317), keys6480, rep6480⟩

def keys6481 : List PatternKey := [⟨7, 128959, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6724, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove422), (target7019, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove852)]

theorem rep6481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 318) =
    some keys6481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 witnesses6481 keys6481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 318), keys6481, rep6481⟩

def keys6482 : List PatternKey := [⟨7, 128959, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6715, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove422), (target7008, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove856)]

theorem rep6482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 320) =
    some keys6482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 witnesses6482 keys6482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 320), keys6482, rep6482⟩

def keys6483 : List PatternKey := [⟨7, 128959, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6736, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove422), (target7022, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove854)]

theorem rep6483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 321) =
    some keys6483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 witnesses6483 keys6483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 321), keys6483, rep6483⟩

def keys6484 : List PatternKey := [⟨7, 128959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6735, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove422), (target7020, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove854)]

theorem rep6484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 323) =
    some keys6484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 witnesses6484 keys6484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 323), keys6484, rep6484⟩

def keys6485 : List PatternKey := [⟨7, 128959, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6738, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove422), (target7024, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove854)]

theorem rep6485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 324) =
    some keys6485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 witnesses6485 keys6485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 324), keys6485, rep6485⟩

def keys6486 : List PatternKey := [⟨7, 128959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6740, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove422), (target7022, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove856)]

theorem rep6486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 326) =
    some keys6486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 witnesses6486 keys6486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 326), keys6486, rep6486⟩

def keys6487 : List PatternKey := [⟨7, 129022, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6776, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove472), (target7037, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove918)]

theorem rep6487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 351) =
    some keys6487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template222 witnesses6487 keys6487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 351), keys6487, rep6487⟩

def keys6488 : List PatternKey := [⟨7, 129022, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6805, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove472), (target7041, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove917)]

theorem rep6488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 353) =
    some keys6488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template222 witnesses6488 keys6488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 353), keys6488, rep6488⟩

def keys6489 : List PatternKey := [⟨7, 129022, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6795, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove472), (target7045, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove922)]

theorem rep6489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 355) =
    some keys6489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template222 witnesses6489 keys6489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 355), keys6489, rep6489⟩

def keys6490 : List PatternKey := [⟨7, 129022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6785, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove472), (target7039, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove920)]

theorem rep6490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 357) =
    some keys6490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template222 witnesses6490 keys6490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 357), keys6490, rep6490⟩

def keys6491 : List PatternKey := [⟨7, 129022, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6809, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove472), (target7043, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove918)]

theorem rep6491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 361) =
    some keys6491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template222 witnesses6491 keys6491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 361), keys6491, rep6491⟩

def keys6492 : List PatternKey := [⟨7, 131007, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6926, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove480), (target7051, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove937)]

theorem rep6492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 363) =
    some keys6492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 witnesses6492 keys6492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 363), keys6492, rep6492⟩

def keys6493 : List PatternKey := [⟨7, 131007, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6943, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove480), (target7058, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove935)]

theorem rep6493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 365) =
    some keys6493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 witnesses6493 keys6493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 365), keys6493, rep6493⟩

def keys6494 : List PatternKey := [⟨7, 131007, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6936, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove480), (target7047, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove937)]

theorem rep6494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 367) =
    some keys6494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 witnesses6494 keys6494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 367), keys6494, rep6494⟩

def keys6495 : List PatternKey := [⟨7, 131007, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6952, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove480), (target7062, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove937)]

theorem rep6495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 368) =
    some keys6495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 witnesses6495 keys6495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 368), keys6495, rep6495⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6464, representative6465, representative6466, representative6467, representative6468, representative6469, representative6470, representative6471, representative6472, representative6473, representative6474, representative6475, representative6476, representative6477, representative6478, representative6479, representative6480, representative6481, representative6482, representative6483, representative6484, representative6485, representative6486, representative6487, representative6488, representative6489, representative6490, representative6491, representative6492, representative6493, representative6494, representative6495]

end EN.Certificate.ReplayFlagActions.Block348.Representatives6464
