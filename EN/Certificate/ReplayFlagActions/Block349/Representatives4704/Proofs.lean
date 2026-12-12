module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets00
public import EN.Certificate.ReplayFlagActions.Block349.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives4704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys4704 : List PatternKey := [⟨6, 6142, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target686, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove115)]

theorem rep4704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 316) =
    some keys4704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template176 witnesses4704 keys4704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 316), keys4704, rep4704⟩

def keys4705 : List PatternKey := [⟨6, 6142, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target720, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove115)]

theorem rep4705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 317) =
    some keys4705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template176 witnesses4705 keys4705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 317), keys4705, rep4705⟩

def keys4706 : List PatternKey := [⟨6, 6142, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target705, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove115)]

theorem rep4706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 318) =
    some keys4706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template176 witnesses4706 keys4706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 318), keys4706, rep4706⟩

def keys4707 : List PatternKey := [⟨6, 6142, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target691, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove115)]

theorem rep4707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 319) =
    some keys4707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template176 witnesses4707 keys4707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 319), keys4707, rep4707⟩

def keys4708 : List PatternKey := [⟨6, 6142, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target709, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove115)]

theorem rep4708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 322) =
    some keys4708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template176 witnesses4708 keys4708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 322), keys4708, rep4708⟩

def keys4709 : List PatternKey := [⟨6, 6142, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target696, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove115)]

theorem rep4709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 323) =
    some keys4709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template176 witnesses4709 keys4709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 323), keys4709, rep4709⟩

def keys4710 : List PatternKey := [⟨6, 8159, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target905, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove123)]

theorem rep4710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 324) =
    some keys4710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template177 witnesses4710 keys4710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 324), keys4710, rep4710⟩

def keys4711 : List PatternKey := [⟨6, 8159, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target900, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove123)]

theorem rep4711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 326) =
    some keys4711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template177 witnesses4711 keys4711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 326), keys4711, rep4711⟩

def keys4712 : List PatternKey := [⟨6, 8159, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target895, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove123)]

theorem rep4712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 327) =
    some keys4712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template177 witnesses4712 keys4712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 327), keys4712, rep4712⟩

def keys4713 : List PatternKey := [⟨6, 8159, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target910, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove123)]

theorem rep4713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 328) =
    some keys4713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template177 witnesses4713 keys4713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 328), keys4713, rep4713⟩

def keys4714 : List PatternKey := [⟨6, 8159, 0, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target937, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove123)]

theorem rep4714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 329) =
    some keys4714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template177 witnesses4714 keys4714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 329), keys4714, rep4714⟩

def keys4715 : List PatternKey := [⟨6, 8159, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target927, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove123)]

theorem rep4715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 330) =
    some keys4715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template177 witnesses4715 keys4715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 330), keys4715, rep4715⟩

def keys4716 : List PatternKey := [⟨6, 8159, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target916, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove123)]

theorem rep4716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 331) =
    some keys4716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template177 witnesses4716 keys4716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 331), keys4716, rep4716⟩

def keys4717 : List PatternKey := [⟨6, 8159, 0, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target932, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove123)]

theorem rep4717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 334) =
    some keys4717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template177 witnesses4717 keys4717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 334), keys4717, rep4717⟩

def keys4718 : List PatternKey := [⟨6, 8159, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target921, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove123)]

theorem rep4718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 335) =
    some keys4718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template177 witnesses4718 keys4718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 335), keys4718, rep4718⟩

def keys4719 : List PatternKey := [⟨6, 8159, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target957, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove126)]

theorem rep4719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 336) =
    some keys4719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template206 witnesses4719 keys4719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 336), keys4719, rep4719⟩

def keys4720 : List PatternKey := [⟨6, 8159, 6, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1022, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove126)]

theorem rep4720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 337) =
    some keys4720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template206 witnesses4720 keys4720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 337), keys4720, rep4720⟩

def keys4721 : List PatternKey := [⟨6, 8159, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1007, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove126)]

theorem rep4721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 338) =
    some keys4721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template206 witnesses4721 keys4721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 338), keys4721, rep4721⟩

def keys4722 : List PatternKey := [⟨6, 8159, 6, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target990, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove126)]

theorem rep4722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 339) =
    some keys4722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template206 witnesses4722 keys4722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 339), keys4722, rep4722⟩

def keys4723 : List PatternKey := [⟨6, 8159, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target963, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove128)]

theorem rep4723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 340) =
    some keys4723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template206 witnesses4723 keys4723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 340), keys4723, rep4723⟩

def keys4724 : List PatternKey := [⟨6, 8159, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target928, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove125)]

theorem rep4724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 341) =
    some keys4724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template206 witnesses4724 keys4724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 341), keys4724, rep4724⟩

def keys4725 : List PatternKey := [⟨6, 8159, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target916, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove126)]

theorem rep4725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 342) =
    some keys4725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template206 witnesses4725 keys4725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 342), keys4725, rep4725⟩

def keys4726 : List PatternKey := [⟨6, 8159, 4, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target980, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove126)]

theorem rep4726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 343) =
    some keys4726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template206 witnesses4726 keys4726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 343), keys4726, rep4726⟩

def keys4727 : List PatternKey := [⟨6, 8159, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1011, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove126)]

theorem rep4727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 344) =
    some keys4727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template206 witnesses4727 keys4727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 344), keys4727, rep4727⟩

def keys4728 : List PatternKey := [⟨6, 8159, 6, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target995, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove126)]

theorem rep4728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 345) =
    some keys4728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template206 witnesses4728 keys4728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 345), keys4728, rep4728⟩

def keys4729 : List PatternKey := [⟨6, 8159, 6, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1016, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove126)]

theorem rep4729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 346) =
    some keys4729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template206 witnesses4729 keys4729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 346), keys4729, rep4729⟩

def keys4730 : List PatternKey := [⟨6, 8159, 6, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1001, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove126)]

theorem rep4730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 347) =
    some keys4730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template206 witnesses4730 keys4730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 347), keys4730, rep4730⟩

def keys4731 : List PatternKey := [⟨6, 15871, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1131, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove134)]

theorem rep4731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 348) =
    some keys4731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template178 witnesses4731 keys4731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 348), keys4731, rep4731⟩

def keys4732 : List PatternKey := [⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1151, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove130)]

theorem rep4732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 349) =
    some keys4732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template178 witnesses4732 keys4732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 349), keys4732, rep4732⟩

def keys4733 : List PatternKey := [⟨6, 15871, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1147, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove134)]

theorem rep4733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 350) =
    some keys4733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template178 witnesses4733 keys4733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 350), keys4733, rep4733⟩

def keys4734 : List PatternKey := [⟨6, 15871, 1, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1141, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove134)]

theorem rep4734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 351) =
    some keys4734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template178 witnesses4734 keys4734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 351), keys4734, rep4734⟩

def keys4735 : List PatternKey := [⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1151, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove132)]

theorem rep4735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 352) =
    some keys4735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template178 witnesses4735 keys4735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 352), keys4735, rep4735⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4704, representative4705, representative4706, representative4707, representative4708, representative4709, representative4710, representative4711, representative4712, representative4713, representative4714, representative4715, representative4716, representative4717, representative4718, representative4719, representative4720, representative4721, representative4722, representative4723, representative4724, representative4725, representative4726, representative4727, representative4728, representative4729, representative4730, representative4731, representative4732, representative4733, representative4734, representative4735]

end EN.Certificate.ReplayFlagActions.Block349.Representatives4704
