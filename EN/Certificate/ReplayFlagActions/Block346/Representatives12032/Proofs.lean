module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayFlagActions.Block346.Targets12
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives12032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys12032 : List PatternKey := [⟨7, 48124, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5235, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove674), (target8908, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1368)]

theorem rep12032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 323) =
    some keys12032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template344 witnesses12032 keys12032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 323), keys12032, rep12032⟩

def keys12033 : List PatternKey := [⟨7, 48124, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5239, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove676), (target8895, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1368)]

theorem rep12033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 324) =
    some keys12033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template344 witnesses12033 keys12033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 324), keys12033, rep12033⟩

def keys12034 : List PatternKey := [⟨7, 48124, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5242, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove677), (target8897, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1369)]

theorem rep12034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 325) =
    some keys12034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template344 witnesses12034 keys12034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 325), keys12034, rep12034⟩

def keys12035 : List PatternKey := [⟨7, 48124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5221, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove676), (target8866, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1368)]

theorem rep12035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 326) =
    some keys12035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template344 witnesses12035 keys12035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 326), keys12035, rep12035⟩

def keys12036 : List PatternKey := [⟨7, 113657, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8327, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove684), (target9308, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1372)]

theorem rep12036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 327) =
    some keys12036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 witnesses12036 keys12036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 327), keys12036, rep12036⟩

def keys12037 : List PatternKey := [⟨7, 113657, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8329, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove684), (target9310, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1372)]

theorem rep12037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 328) =
    some keys12037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 witnesses12037 keys12037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 328), keys12037, rep12037⟩

def keys12038 : List PatternKey := [⟨7, 113657, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8313, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove684), (target9302, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1372)]

theorem rep12038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 329) =
    some keys12038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 witnesses12038 keys12038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 329), keys12038, rep12038⟩

def keys12039 : List PatternKey := [⟨7, 113657, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8323, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove684), (target9296, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1372)]

theorem rep12039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 330) =
    some keys12039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 witnesses12039 keys12039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 330), keys12039, rep12039⟩

def keys12040 : List PatternKey := [⟨7, 113657, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8328, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove684), (target9309, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1372)]

theorem rep12040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 331) =
    some keys12040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 witnesses12040 keys12040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 331), keys12040, rep12040⟩

def keys12041 : List PatternKey := [⟨7, 113657, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8330, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove684), (target9311, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1372)]

theorem rep12041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 332) =
    some keys12041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 witnesses12041 keys12041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 332), keys12041, rep12041⟩

def keys12042 : List PatternKey := [⟨7, 113657, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8314, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove686), (target9303, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1374)]

theorem rep12042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 333) =
    some keys12042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 witnesses12042 keys12042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 333), keys12042, rep12042⟩

def keys12043 : List PatternKey := [⟨7, 113657, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8324, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove686), (target9297, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1374)]

theorem rep12043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 334) =
    some keys12043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 witnesses12043 keys12043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 334), keys12043, rep12043⟩

def keys12044 : List PatternKey := [⟨7, 113657, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8326, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove684), (target9307, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1372)]

theorem rep12044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 335) =
    some keys12044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 witnesses12044 keys12044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 335), keys12044, rep12044⟩

def keys12045 : List PatternKey := [⟨7, 113657, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8320, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove684), (target9290, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1372)]

theorem rep12045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 336) =
    some keys12045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 witnesses12045 keys12045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 336), keys12045, rep12045⟩

def keys12046 : List PatternKey := [⟨7, 113657, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8321, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove685), (target9291, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1373)]

theorem rep12046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 337) =
    some keys12046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 witnesses12046 keys12046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 337), keys12046, rep12046⟩

def keys12047 : List PatternKey := [⟨7, 113657, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8305, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove684), (target9286, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1372)]

theorem rep12047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 338) =
    some keys12047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 witnesses12047 keys12047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template345 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 338), keys12047, rep12047⟩

def keys12048 : List PatternKey := [⟨5, 254, 3, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses12048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target131, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep12048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 176) =
    some keys12048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template312 witnesses12048 keys12048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 176), keys12048, rep12048⟩

def keys12049 : List PatternKey := [⟨6, 1788, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses12049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target499, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove52)]

theorem rep12049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 177) =
    some keys12049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template313 witnesses12049 keys12049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 177), keys12049, rep12049⟩

def keys12050 : List PatternKey := [⟨5, 254, 3, 6, #[0, 0, 0, 0, 2]⟩]

def witnesses12050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target147, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep12050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 182) =
    some keys12050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template312 witnesses12050 keys12050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 182), keys12050, rep12050⟩

def keys12051 : List PatternKey := [⟨6, 1788, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses12051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target503, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove52)]

theorem rep12051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 183) =
    some keys12051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template313 witnesses12051 keys12051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 183), keys12051, rep12051⟩

def keys12052 : List PatternKey := [⟨5, 254, 3, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses12052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target159, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep12052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 184) =
    some keys12052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template312 witnesses12052 keys12052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 184), keys12052, rep12052⟩

def keys12053 : List PatternKey := [⟨6, 1788, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses12053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target513, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove52)]

theorem rep12053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 185) =
    some keys12053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template313 witnesses12053 keys12053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 185), keys12053, rep12053⟩

def keys12054 : List PatternKey := [⟨6, 1788, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses12054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target508, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove52)]

theorem rep12054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 186) =
    some keys12054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template313 witnesses12054 keys12054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 186), keys12054, rep12054⟩

def keys12055 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses12055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1225, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove56)]

theorem rep12055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 187) =
    some keys12055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template314 witnesses12055 keys12055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 187), keys12055, rep12055⟩

def keys12056 : List PatternKey := [⟨6, 5949, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses12056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1219, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove56)]

theorem rep12056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 189) =
    some keys12056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template314 witnesses12056 keys12056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 189), keys12056, rep12056⟩

def keys12057 : List PatternKey := [⟨6, 5949, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses12057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1230, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove56)]

theorem rep12057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 190) =
    some keys12057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template314 witnesses12057 keys12057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 190), keys12057, rep12057⟩

def keys12058 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses12058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1246, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove56)]

theorem rep12058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 191) =
    some keys12058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template314 witnesses12058 keys12058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 191), keys12058, rep12058⟩

def keys12059 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses12059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1235, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove56)]

theorem rep12059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 193) =
    some keys12059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template314 witnesses12059 keys12059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 193), keys12059, rep12059⟩

def keys12060 : List PatternKey := [⟨6, 5949, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses12060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1251, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove56)]

theorem rep12060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 194) =
    some keys12060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template314 witnesses12060 keys12060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 194), keys12060, rep12060⟩

def keys12061 : List PatternKey := [⟨6, 5949, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses12061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1240, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove56)]

theorem rep12061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 195) =
    some keys12061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template314 witnesses12061 keys12061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 195), keys12061, rep12061⟩

def keys12062 : List PatternKey := [⟨6, 5949, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses12062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1330, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove58)]

theorem rep12062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 196) =
    some keys12062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template315 witnesses12062 keys12062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 196), keys12062, rep12062⟩

def keys12063 : List PatternKey := [⟨6, 5949, 5, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses12063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1319, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove58)]

theorem rep12063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 176, blockIndex 198) =
    some keys12063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 176) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template315 witnesses12063 keys12063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 176, blockIndex 198), keys12063, rep12063⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12032, representative12033, representative12034, representative12035, representative12036, representative12037, representative12038, representative12039, representative12040, representative12041, representative12042, representative12043, representative12044, representative12045, representative12046, representative12047, representative12048, representative12049, representative12050, representative12051, representative12052, representative12053, representative12054, representative12055, representative12056, representative12057, representative12058, representative12059, representative12060, representative12061, representative12062, representative12063]

end EN.Certificate.ReplayFlagActions.Block346.Representatives12032
