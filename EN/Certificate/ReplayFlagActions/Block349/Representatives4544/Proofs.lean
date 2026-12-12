module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets04
public import EN.Certificate.ReplayFlagActions.Block349.Targets08
public import EN.Certificate.ReplayFlagActions.Block349.Targets14
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives4544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys4544 : List PatternKey := [⟨7, 48125, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2154, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove511), (target5276, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove991)]

theorem rep4544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 326) =
    some keys4544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template197 witnesses4544 keys4544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 326), keys4544, rep4544⟩

def keys4545 : List PatternKey := [⟨7, 48125, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2158, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove511), (target5281, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove991)]

theorem rep4545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 327) =
    some keys4545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template197 witnesses4545 keys4545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 327), keys4545, rep4545⟩

def keys4546 : List PatternKey := [⟨7, 48125, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2160, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove511), (target5279, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove991)]

theorem rep4546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 328) =
    some keys4546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template197 witnesses4546 keys4546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 328), keys4546, rep4546⟩

def keys4547 : List PatternKey := [⟨7, 48125, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2163, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove511), (target5284, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove991)]

theorem rep4547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 329) =
    some keys4547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template197 witnesses4547 keys4547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 329), keys4547, rep4547⟩

def keys4548 : List PatternKey := [⟨7, 48125, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2155, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove511), (target5277, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove991)]

theorem rep4548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 330) =
    some keys4548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template197 witnesses4548 keys4548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 330), keys4548, rep4548⟩

def keys4549 : List PatternKey := [⟨7, 48125, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2161, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove511), (target5283, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove991)]

theorem rep4549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 331) =
    some keys4549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template197 witnesses4549 keys4549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 331), keys4549, rep4549⟩

def keys4550 : List PatternKey := [⟨7, 48125, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2156, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove511), (target5269, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove991)]

theorem rep4550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 334) =
    some keys4550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template197 witnesses4550 keys4550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 334), keys4550, rep4550⟩

def keys4551 : List PatternKey := [⟨7, 48125, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2162, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove511), (target5280, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove991)]

theorem rep4551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 335) =
    some keys4551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template197 witnesses4551 keys4551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 335), keys4551, rep4551⟩

def keys4552 : List PatternKey := [⟨7, 48125, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2169, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove518), (target5291, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove999)]

theorem rep4552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 336) =
    some keys4552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template212 witnesses4552 keys4552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 336), keys4552, rep4552⟩

def keys4553 : List PatternKey := [⟨7, 48125, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2175, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove518), (target5295, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove999)]

theorem rep4553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 337) =
    some keys4553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template212 witnesses4553 keys4553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 337), keys4553, rep4553⟩

def keys4554 : List PatternKey := [⟨7, 48125, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2164, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove518), (target5285, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove999)]

theorem rep4554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 338) =
    some keys4554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template212 witnesses4554 keys4554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 338), keys4554, rep4554⟩

def keys4555 : List PatternKey := [⟨7, 48125, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2172, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove518), (target5293, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove999)]

theorem rep4555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 339) =
    some keys4555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template212 witnesses4555 keys4555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 339), keys4555, rep4555⟩

def keys4556 : List PatternKey := [⟨7, 48125, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2170, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove518), (target5292, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove999)]

theorem rep4556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 340) =
    some keys4556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template212 witnesses4556 keys4556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 340), keys4556, rep4556⟩

def keys4557 : List PatternKey := [⟨7, 48125, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2155, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove518), (target5277, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove999)]

theorem rep4557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 341) =
    some keys4557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template212 witnesses4557 keys4557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 341), keys4557, rep4557⟩

def keys4558 : List PatternKey := [⟨7, 48125, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2168, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove518), (target5290, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove999)]

theorem rep4558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 342) =
    some keys4558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template212 witnesses4558 keys4558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 342), keys4558, rep4558⟩

def keys4559 : List PatternKey := [⟨7, 48125, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2171, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove518), (target5288, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove999)]

theorem rep4559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 343) =
    some keys4559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template212 witnesses4559 keys4559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 343), keys4559, rep4559⟩

def keys4560 : List PatternKey := [⟨7, 48125, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2165, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove518), (target5286, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove999)]

theorem rep4560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 344) =
    some keys4560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template212 witnesses4560 keys4560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 344), keys4560, rep4560⟩

def keys4561 : List PatternKey := [⟨7, 48125, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2173, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove518), (target5294, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove999)]

theorem rep4561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 345) =
    some keys4561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template212 witnesses4561 keys4561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 345), keys4561, rep4561⟩

def keys4562 : List PatternKey := [⟨7, 48125, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2166, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove518), (target5270, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove999)]

theorem rep4562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 346) =
    some keys4562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template212 witnesses4562 keys4562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 346), keys4562, rep4562⟩

def keys4563 : List PatternKey := [⟨7, 48125, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2174, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove518), (target5289, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove999)]

theorem rep4563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 347) =
    some keys4563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template212 witnesses4563 keys4563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 347), keys4563, rep4563⟩

def keys4564 : List PatternKey := [⟨7, 113659, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3283, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove521), (target5446, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1003)]

theorem rep4564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 348) =
    some keys4564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 witnesses4564 keys4564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 348), keys4564, rep4564⟩

def keys4565 : List PatternKey := [⟨7, 113659, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3285, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove521), (target5448, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1003)]

theorem rep4565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 349) =
    some keys4565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 witnesses4565 keys4565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 349), keys4565, rep4565⟩

def keys4566 : List PatternKey := [⟨7, 113659, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3279, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove521), (target5438, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1003)]

theorem rep4566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 350) =
    some keys4566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 witnesses4566 keys4566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 350), keys4566, rep4566⟩

def keys4567 : List PatternKey := [⟨7, 113659, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3284, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove521), (target5447, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1003)]

theorem rep4567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 351) =
    some keys4567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 witnesses4567 keys4567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 351), keys4567, rep4567⟩

def keys4568 : List PatternKey := [⟨7, 113659, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3285, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove522), (target5442, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1003)]

theorem rep4568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 352) =
    some keys4568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 witnesses4568 keys4568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 352), keys4568, rep4568⟩

def keys4569 : List PatternKey := [⟨7, 113659, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3287, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove521), (target5450, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1003)]

theorem rep4569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 353) =
    some keys4569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 witnesses4569 keys4569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 353), keys4569, rep4569⟩

def keys4570 : List PatternKey := [⟨7, 113659, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3280, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove521), (target5439, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1003)]

theorem rep4570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 354) =
    some keys4570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 witnesses4570 keys4570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 354), keys4570, rep4570⟩

def keys4571 : List PatternKey := [⟨7, 113659, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3286, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove521), (target5449, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1003)]

theorem rep4571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 355) =
    some keys4571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 witnesses4571 keys4571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 355), keys4571, rep4571⟩

def keys4572 : List PatternKey := [⟨7, 113659, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3287, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove522), (target5443, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1003)]

theorem rep4572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 356) =
    some keys4572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 witnesses4572 keys4572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 356), keys4572, rep4572⟩

def keys4573 : List PatternKey := [⟨7, 113659, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3281, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove521), (target5440, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1003)]

theorem rep4573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 357) =
    some keys4573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 witnesses4573 keys4573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 357), keys4573, rep4573⟩

def keys4574 : List PatternKey := [⟨7, 113659, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3288, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove521), (target5451, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1003)]

theorem rep4574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 358) =
    some keys4574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 witnesses4574 keys4574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 358), keys4574, rep4574⟩

def keys4575 : List PatternKey := [⟨7, 113659, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3281, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove522), (target5432, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1003)]

theorem rep4575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 359) =
    some keys4575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 witnesses4575 keys4575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 359), keys4575, rep4575⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4544, representative4545, representative4546, representative4547, representative4548, representative4549, representative4550, representative4551, representative4552, representative4553, representative4554, representative4555, representative4556, representative4557, representative4558, representative4559, representative4560, representative4561, representative4562, representative4563, representative4564, representative4565, representative4566, representative4567, representative4568, representative4569, representative4570, representative4571, representative4572, representative4573, representative4574, representative4575]

end EN.Certificate.ReplayFlagActions.Block349.Representatives4544
