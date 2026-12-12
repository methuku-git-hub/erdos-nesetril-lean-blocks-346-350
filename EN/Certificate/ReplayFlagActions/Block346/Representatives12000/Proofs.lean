module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets05
public import EN.Certificate.ReplayFlagActions.Block346.Targets12
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets20
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives12000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys12000 : List PatternKey := [⟨7, 111598, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7679, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove628), (target9223, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1303)]

theorem rep12000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 291) =
    some keys12000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template341 witnesses12000 keys12000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 291), keys12000, rep12000⟩

def keys12001 : List PatternKey := [⟨7, 111598, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7675, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove627), (target9241, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1302)]

theorem rep12001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 292) =
    some keys12001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template341 witnesses12001 keys12001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 292), keys12001, rep12001⟩

def keys12002 : List PatternKey := [⟨7, 111598, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7672, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove627), (target9212, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1302)]

theorem rep12002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 293) =
    some keys12002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template341 witnesses12002 keys12002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 293), keys12002, rep12002⟩

def keys12003 : List PatternKey := [⟨7, 111598, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7656, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove627), (target9205, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1302)]

theorem rep12003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 294) =
    some keys12003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template341 witnesses12003 keys12003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 294), keys12003, rep12003⟩

def keys12004 : List PatternKey := [⟨7, 15356, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2945, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove660), (target7280, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1339)]

theorem rep12004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 295) =
    some keys12004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template342 witnesses12004 keys12004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 295), keys12004, rep12004⟩

def keys12005 : List PatternKey := [⟨7, 15356, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2947, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove660), (target7282, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1339)]

theorem rep12005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 296) =
    some keys12005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template342 witnesses12005 keys12005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 296), keys12005, rep12005⟩

def keys12006 : List PatternKey := [⟨7, 15356, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2939, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove660), (target7268, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1339)]

theorem rep12006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 297) =
    some keys12006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template342 witnesses12006 keys12006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 297), keys12006, rep12006⟩

def keys12007 : List PatternKey := [⟨7, 15356, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2946, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove660), (target7281, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1339)]

theorem rep12007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 298) =
    some keys12007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template342 witnesses12007 keys12007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 298), keys12007, rep12007⟩

def keys12008 : List PatternKey := [⟨7, 15356, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2948, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove660), (target7283, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1339)]

theorem rep12008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 299) =
    some keys12008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template342 witnesses12008 keys12008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 299), keys12008, rep12008⟩

def keys12009 : List PatternKey := [⟨7, 15356, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2940, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove662), (target7269, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1341)]

theorem rep12009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 300) =
    some keys12009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template342 witnesses12009 keys12009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 300), keys12009, rep12009⟩

def keys12010 : List PatternKey := [⟨7, 15356, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2944, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove660), (target7273, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1339)]

theorem rep12010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 301) =
    some keys12010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template342 witnesses12010 keys12010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 301), keys12010, rep12010⟩

def keys12011 : List PatternKey := [⟨7, 15356, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2946, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove661), (target7276, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1339)]

theorem rep12011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 302) =
    some keys12011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template342 witnesses12011 keys12011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 302), keys12011, rep12011⟩

def keys12012 : List PatternKey := [⟨7, 15356, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2948, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove661), (target7278, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1340)]

theorem rep12012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 303) =
    some keys12012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template342 witnesses12012 keys12012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 303), keys12012, rep12012⟩

def keys12013 : List PatternKey := [⟨7, 15356, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2940, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove663), (target7258, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1339)]

theorem rep12013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 304) =
    some keys12013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template342 witnesses12013 keys12013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template342 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 304), keys12013, rep12013⟩

def keys12014 : List PatternKey := [⟨7, 48124, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5237, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove667), (target8909, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1346)]

theorem rep12014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 305) =
    some keys12014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template343 witnesses12014 keys12014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 305), keys12014, rep12014⟩

def keys12015 : List PatternKey := [⟨7, 48124, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5240, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove667), (target8911, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1346)]

theorem rep12015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 306) =
    some keys12015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template343 witnesses12015 keys12015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 306), keys12015, rep12015⟩

def keys12016 : List PatternKey := [⟨7, 48124, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5219, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove667), (target8874, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1346)]

theorem rep12016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 307) =
    some keys12016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template343 witnesses12016 keys12016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 307), keys12016, rep12016⟩

def keys12017 : List PatternKey := [⟨7, 48124, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5243, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove667), (target8901, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1346)]

theorem rep12017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 308) =
    some keys12017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template343 witnesses12017 keys12017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 308), keys12017, rep12017⟩

def keys12018 : List PatternKey := [⟨7, 48124, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5239, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove667), (target8910, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1346)]

theorem rep12018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 309) =
    some keys12018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template343 witnesses12018 keys12018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 309), keys12018, rep12018⟩

def keys12019 : List PatternKey := [⟨7, 48124, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5242, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove667), (target8912, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1346)]

theorem rep12019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 310) =
    some keys12019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template343 witnesses12019 keys12019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 310), keys12019, rep12019⟩

def keys12020 : List PatternKey := [⟨7, 48124, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5226, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove667), (target8882, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1346)]

theorem rep12020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 311) =
    some keys12020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template343 witnesses12020 keys12020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 311), keys12020, rep12020⟩

def keys12021 : List PatternKey := [⟨7, 48124, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5234, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove667), (target8907, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1346)]

theorem rep12021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 312) =
    some keys12021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template343 witnesses12021 keys12021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 312), keys12021, rep12021⟩

def keys12022 : List PatternKey := [⟨7, 48124, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5238, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove667), (target8894, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1346)]

theorem rep12022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 313) =
    some keys12022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template343 witnesses12022 keys12022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 313), keys12022, rep12022⟩

def keys12023 : List PatternKey := [⟨7, 48124, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5241, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove667), (target8896, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1347)]

theorem rep12023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 314) =
    some keys12023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template343 witnesses12023 keys12023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 314), keys12023, rep12023⟩

def keys12024 : List PatternKey := [⟨7, 48124, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5220, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove668), (target8865, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1346)]

theorem rep12024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 315) =
    some keys12024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template343 witnesses12024 keys12024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template343 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 315), keys12024, rep12024⟩

def keys12025 : List PatternKey := [⟨7, 48124, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5244, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove674), (target8913, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1368)]

theorem rep12025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 316) =
    some keys12025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template344 witnesses12025 keys12025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 316), keys12025, rep12025⟩

def keys12026 : List PatternKey := [⟨7, 48124, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5245, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove674), (target8914, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1368)]

theorem rep12026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 317) =
    some keys12026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template344 witnesses12026 keys12026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 317), keys12026, rep12026⟩

def keys12027 : List PatternKey := [⟨7, 48124, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5227, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove674), (target8883, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1368)]

theorem rep12027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 318) =
    some keys12027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template344 witnesses12027 keys12027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 318), keys12027, rep12027⟩

def keys12028 : List PatternKey := [⟨7, 48124, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5239, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove674), (target8910, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1368)]

theorem rep12028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 319) =
    some keys12028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template344 witnesses12028 keys12028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 319), keys12028, rep12028⟩

def keys12029 : List PatternKey := [⟨7, 48124, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5242, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove675), (target8912, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1369)]

theorem rep12029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 320) =
    some keys12029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template344 witnesses12029 keys12029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 320), keys12029, rep12029⟩

def keys12030 : List PatternKey := [⟨7, 48124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5221, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove674), (target8875, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1368)]

theorem rep12030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 321) =
    some keys12030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template344 witnesses12030 keys12030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 321), keys12030, rep12030⟩

def keys12031 : List PatternKey := [⟨7, 48124, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5246, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove674), (target8902, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1368)]

theorem rep12031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 322) =
    some keys12031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template344 witnesses12031 keys12031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template344 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 322), keys12031, rep12031⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12000, representative12001, representative12002, representative12003, representative12004, representative12005, representative12006, representative12007, representative12008, representative12009, representative12010, representative12011, representative12012, representative12013, representative12014, representative12015, representative12016, representative12017, representative12018, representative12019, representative12020, representative12021, representative12022, representative12023, representative12024, representative12025, representative12026, representative12027, representative12028, representative12029, representative12030, representative12031]

end EN.Certificate.ReplayFlagActions.Block346.Representatives12000
