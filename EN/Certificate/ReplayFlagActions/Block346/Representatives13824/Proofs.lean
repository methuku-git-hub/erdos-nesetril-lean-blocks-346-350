module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets06
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayFlagActions.Block346.Targets16
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets25
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives13824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys13824 : List PatternKey := [⟨7, 48892, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6342, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove643), (target10455, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1317)]

theorem rep13824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 282) =
    some keys13824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 witnesses13824 keys13824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 282), keys13824, rep13824⟩

def keys13825 : List PatternKey := [⟨7, 48892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6325, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove643), (target10423, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1317)]

theorem rep13825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 283) =
    some keys13825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 witnesses13825 keys13825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 283), keys13825, rep13825⟩

def keys13826 : List PatternKey := [⟨7, 114556, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9385, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove646), (target11009, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep13826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 284) =
    some keys13826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13826 keys13826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 284), keys13826, rep13826⟩

def keys13827 : List PatternKey := [⟨7, 114556, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9389, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove647), (target11021, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep13827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 285) =
    some keys13827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13827 keys13827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 285), keys13827, rep13827⟩

def keys13828 : List PatternKey := [⟨7, 114556, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9382, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove647), (target11018, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep13828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 286) =
    some keys13828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13828 keys13828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 286), keys13828, rep13828⟩

def keys13829 : List PatternKey := [⟨7, 114556, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9391, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove647), (target10988, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep13829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 287) =
    some keys13829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13829 keys13829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 287), keys13829, rep13829⟩

def keys13830 : List PatternKey := [⟨7, 114556, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9386, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove648), (target11010, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1333)]

theorem rep13830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 288) =
    some keys13830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13830 keys13830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 288), keys13830, rep13830⟩

def keys13831 : List PatternKey := [⟨7, 114556, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9390, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove647), (target11022, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep13831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 289) =
    some keys13831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13831 keys13831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 289), keys13831, rep13831⟩

def keys13832 : List PatternKey := [⟨7, 114556, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9383, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove647), (target11019, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep13832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 290) =
    some keys13832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13832 keys13832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 290), keys13832, rep13832⟩

def keys13833 : List PatternKey := [⟨7, 114556, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9392, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove647), (target10989, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1333)]

theorem rep13833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 291) =
    some keys13833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13833 keys13833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 291), keys13833, rep13833⟩

def keys13834 : List PatternKey := [⟨7, 114556, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9377, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove646), (target11003, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep13834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 292) =
    some keys13834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13834 keys13834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 292), keys13834, rep13834⟩

def keys13835 : List PatternKey := [⟨7, 114556, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9388, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove647), (target10978, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep13835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 293) =
    some keys13835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13835 keys13835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 293), keys13835, rep13835⟩

def keys13836 : List PatternKey := [⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9374, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove647), (target10969, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep13836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 294) =
    some keys13836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses13836 keys13836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 294), keys13836, rep13836⟩

def keys13837 : List PatternKey := [⟨7, 16318, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3112, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove693), (target7496, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1394)]

theorem rep13837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 295) =
    some keys13837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 witnesses13837 keys13837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 295), keys13837, rep13837⟩

def keys13838 : List PatternKey := [⟨7, 16318, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3122, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove693), (target7516, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1394)]

theorem rep13838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 296) =
    some keys13838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 witnesses13838 keys13838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 296), keys13838, rep13838⟩

def keys13839 : List PatternKey := [⟨7, 16318, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3119, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove693), (target7513, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1394)]

theorem rep13839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 297) =
    some keys13839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 witnesses13839 keys13839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 297), keys13839, rep13839⟩

def keys13840 : List PatternKey := [⟨7, 16318, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3113, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove695), (target7497, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1395)]

theorem rep13840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 298) =
    some keys13840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 witnesses13840 keys13840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 298), keys13840, rep13840⟩

def keys13841 : List PatternKey := [⟨7, 16318, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3123, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove693), (target7517, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1394)]

theorem rep13841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 299) =
    some keys13841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 witnesses13841 keys13841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 299), keys13841, rep13841⟩

def keys13842 : List PatternKey := [⟨7, 16318, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3120, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove693), (target7514, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1394)]

theorem rep13842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 300) =
    some keys13842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 witnesses13842 keys13842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 300), keys13842, rep13842⟩

def keys13843 : List PatternKey := [⟨7, 16318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3106, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove693), (target7471, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1394)]

theorem rep13843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 301) =
    some keys13843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 witnesses13843 keys13843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 301), keys13843, rep13843⟩

def keys13844 : List PatternKey := [⟨7, 16318, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3113, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove696), (target7480, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1394)]

theorem rep13844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 302) =
    some keys13844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 witnesses13844 keys13844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 302), keys13844, rep13844⟩

def keys13845 : List PatternKey := [⟨7, 16318, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3123, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove694), (target7515, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1394)]

theorem rep13845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 303) =
    some keys13845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 witnesses13845 keys13845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 303), keys13845, rep13845⟩

def keys13846 : List PatternKey := [⟨7, 16318, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3120, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove694), (target7504, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1394)]

theorem rep13846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 304) =
    some keys13846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 witnesses13846 keys13846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 304), keys13846, rep13846⟩

def keys13847 : List PatternKey := [⟨7, 49086, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6640, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove699), (target10557, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1398)]

theorem rep13847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 305) =
    some keys13847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 witnesses13847 keys13847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 305), keys13847, rep13847⟩

def keys13848 : List PatternKey := [⟨7, 49086, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6667, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove699), (target10601, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1398)]

theorem rep13848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 306) =
    some keys13848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 witnesses13848 keys13848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 306), keys13848, rep13848⟩

def keys13849 : List PatternKey := [⟨7, 49086, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6663, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove699), (target10595, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1398)]

theorem rep13849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 307) =
    some keys13849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 witnesses13849 keys13849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 307), keys13849, rep13849⟩

def keys13850 : List PatternKey := [⟨7, 49086, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6670, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove699), (target10599, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1398)]

theorem rep13850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 308) =
    some keys13850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 witnesses13850 keys13850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 308), keys13850, rep13850⟩

def keys13851 : List PatternKey := [⟨7, 49086, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6650, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove699), (target10568, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1398)]

theorem rep13851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 309) =
    some keys13851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 witnesses13851 keys13851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 309), keys13851, rep13851⟩

def keys13852 : List PatternKey := [⟨7, 49086, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6669, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove699), (target10602, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1398)]

theorem rep13852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 310) =
    some keys13852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 witnesses13852 keys13852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 310), keys13852, rep13852⟩

def keys13853 : List PatternKey := [⟨7, 49086, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6665, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove699), (target10596, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1398)]

theorem rep13853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 311) =
    some keys13853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 witnesses13853 keys13853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 311), keys13853, rep13853⟩

def keys13854 : List PatternKey := [⟨7, 49086, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6630, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove699), (target10545, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1398)]

theorem rep13854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 312) =
    some keys13854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 witnesses13854 keys13854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 312), keys13854, rep13854⟩

def keys13855 : List PatternKey := [⟨7, 49086, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6641, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove700), (target10532, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1398)]

theorem rep13855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 313) =
    some keys13855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 witnesses13855 keys13855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 313), keys13855, rep13855⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13824, representative13825, representative13826, representative13827, representative13828, representative13829, representative13830, representative13831, representative13832, representative13833, representative13834, representative13835, representative13836, representative13837, representative13838, representative13839, representative13840, representative13841, representative13842, representative13843, representative13844, representative13845, representative13846, representative13847, representative13848, representative13849, representative13850, representative13851, representative13852, representative13853, representative13854, representative13855]

end EN.Certificate.ReplayFlagActions.Block346.Representatives13824
