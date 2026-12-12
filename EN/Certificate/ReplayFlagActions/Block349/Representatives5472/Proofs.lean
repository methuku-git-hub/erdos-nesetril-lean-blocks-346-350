module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets05
public import EN.Certificate.ReplayFlagActions.Block349.Targets09
public import EN.Certificate.ReplayFlagActions.Block349.Targets13
public import EN.Certificate.ReplayFlagActions.Block349.Targets14
public import EN.Certificate.ReplayFlagActions.Block349.Targets15
public import EN.Certificate.ReplayFlagActions.Block349.Targets16
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives5472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys5472 : List PatternKey := [⟨7, 114047, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3577, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6144, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep5472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 256) =
    some keys5472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses5472 keys5472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 256), keys5472, rep5472⟩

def keys5473 : List PatternKey := [⟨7, 114047, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3579, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6125, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove851)]

theorem rep5473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 257) =
    some keys5473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses5473 keys5473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 257), keys5473, rep5473⟩

def keys5474 : List PatternKey := [⟨7, 114047, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3585, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6154, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep5474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 258) =
    some keys5474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses5474 keys5474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 258), keys5474, rep5474⟩

def keys5475 : List PatternKey := [⟨7, 114047, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3581, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6147, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep5475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 259) =
    some keys5475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses5475 keys5475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 259), keys5475, rep5475⟩

def keys5476 : List PatternKey := [⟨7, 114047, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3584, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6153, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep5476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 260) =
    some keys5476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses5476 keys5476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 260), keys5476, rep5476⟩

def keys5477 : List PatternKey := [⟨7, 114047, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3586, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6150, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep5477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 261) =
    some keys5477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses5477 keys5477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 261), keys5477, rep5477⟩

def keys5478 : List PatternKey := [⟨7, 114047, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3582, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6148, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep5478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 262) =
    some keys5478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses5478 keys5478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 262), keys5478, rep5478⟩

def keys5479 : List PatternKey := [⟨7, 114047, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3587, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6155, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep5479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 263) =
    some keys5479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses5479 keys5479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 263), keys5479, rep5479⟩

def keys5480 : List PatternKey := [⟨7, 114047, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3588, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6151, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep5480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 264) =
    some keys5480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses5480 keys5480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 264), keys5480, rep5480⟩

def keys5481 : List PatternKey := [⟨7, 376047, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5172, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6368, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 288) =
    some keys5481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5481 keys5481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 288), keys5481, rep5481⟩

def keys5482 : List PatternKey := [⟨7, 376047, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5162, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6357, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 290) =
    some keys5482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5482 keys5482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 290), keys5482, rep5482⟩

def keys5483 : List PatternKey := [⟨7, 376047, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5183, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6380, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 291) =
    some keys5483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5483 keys5483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 291), keys5483, rep5483⟩

def keys5484 : List PatternKey := [⟨7, 376047, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5187, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6387, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 292) =
    some keys5484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5484 keys5484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 292), keys5484, rep5484⟩

def keys5485 : List PatternKey := [⟨7, 376047, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5185, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6385, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 293) =
    some keys5485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5485 keys5485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 293), keys5485, rep5485⟩

def keys5486 : List PatternKey := [⟨7, 376047, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5188, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6388, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 294) =
    some keys5486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5486 keys5486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 294), keys5486, rep5486⟩

def keys5487 : List PatternKey := [⟨7, 376047, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5189, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6382, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 295) =
    some keys5487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5487 keys5487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 295), keys5487, rep5487⟩

def keys5488 : List PatternKey := [⟨7, 376047, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5190, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6383, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 299) =
    some keys5488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5488 keys5488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 299), keys5488, rep5488⟩

def keys5489 : List PatternKey := [⟨7, 376063, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5334, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6450, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 300) =
    some keys5489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5489 keys5489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 300), keys5489, rep5489⟩

def keys5490 : List PatternKey := [⟨7, 376063, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5325, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6439, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 302) =
    some keys5490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5490 keys5490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 302), keys5490, rep5490⟩

def keys5491 : List PatternKey := [⟨7, 376063, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5343, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6462, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 303) =
    some keys5491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5491 keys5491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 303), keys5491, rep5491⟩

def keys5492 : List PatternKey := [⟨7, 376063, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5344, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6428, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 304) =
    some keys5492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5492 keys5492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 304), keys5492, rep5492⟩

def keys5493 : List PatternKey := [⟨7, 376063, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5348, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6469, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 305) =
    some keys5493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5493 keys5493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 305), keys5493, rep5493⟩

def keys5494 : List PatternKey := [⟨7, 376063, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5346, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6467, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 306) =
    some keys5494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5494 keys5494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 306), keys5494, rep5494⟩

def keys5495 : List PatternKey := [⟨7, 376063, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5349, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6470, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 307) =
    some keys5495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5495 keys5495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 307), keys5495, rep5495⟩

def keys5496 : List PatternKey := [⟨7, 376063, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5350, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6464, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 308) =
    some keys5496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5496 keys5496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 308), keys5496, rep5496⟩

def keys5497 : List PatternKey := [⟨7, 376063, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5351, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6465, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 312) =
    some keys5497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5497 keys5497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 312), keys5497, rep5497⟩

def keys5498 : List PatternKey := [⟨7, 48637, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2366, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5772, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 313) =
    some keys5498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5498 keys5498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 313), keys5498, rep5498⟩

def keys5499 : List PatternKey := [⟨7, 48637, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2336, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5762, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 315) =
    some keys5499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5499 keys5499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 315), keys5499, rep5499⟩

def keys5500 : List PatternKey := [⟨7, 48637, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2365, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5771, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 316) =
    some keys5500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5500 keys5500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 316), keys5500, rep5500⟩

def keys5501 : List PatternKey := [⟨7, 48637, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2370, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5779, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 317) =
    some keys5501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5501 keys5501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 317), keys5501, rep5501⟩

def keys5502 : List PatternKey := [⟨7, 48637, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2346, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5775, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 318) =
    some keys5502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5502 keys5502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 318), keys5502, rep5502⟩

def keys5503 : List PatternKey := [⟨7, 48637, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2368, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5778, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 319) =
    some keys5503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5503 keys5503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 319), keys5503, rep5503⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5472, representative5473, representative5474, representative5475, representative5476, representative5477, representative5478, representative5479, representative5480, representative5481, representative5482, representative5483, representative5484, representative5485, representative5486, representative5487, representative5488, representative5489, representative5490, representative5491, representative5492, representative5493, representative5494, representative5495, representative5496, representative5497, representative5498, representative5499, representative5500, representative5501, representative5502, representative5503]

end EN.Certificate.ReplayFlagActions.Block349.Representatives5472
