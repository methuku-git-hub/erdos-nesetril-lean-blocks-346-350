module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives10688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys10688 : List PatternKey := [⟨7, 380411, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11858, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove514), (target12570, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1167)]

theorem rep10688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 286) =
    some keys10688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template289 witnesses10688 keys10688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 286), keys10688, rep10688⟩

def keys10689 : List PatternKey := [⟨7, 380411, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11847, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove514), (target12520, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1167)]

theorem rep10689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 287) =
    some keys10689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template289 witnesses10689 keys10689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 287), keys10689, rep10689⟩

def keys10690 : List PatternKey := [⟨7, 380411, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11897, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove514), (target12614, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1167)]

theorem rep10690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 288) =
    some keys10690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template289 witnesses10690 keys10690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 288), keys10690, rep10690⟩

def keys10691 : List PatternKey := [⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11882, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove514), (target12609, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1167)]

theorem rep10691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 289) =
    some keys10691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template289 witnesses10691 keys10691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 289), keys10691, rep10691⟩

def keys10692 : List PatternKey := [⟨7, 380411, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11900, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove514), (target12615, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1167)]

theorem rep10692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 290) =
    some keys10692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template289 witnesses10692 keys10692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 290), keys10692, rep10692⟩

def keys10693 : List PatternKey := [⟨7, 380411, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11899, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove514), (target12580, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1167)]

theorem rep10693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 291) =
    some keys10693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template289 witnesses10693 keys10693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 291), keys10693, rep10693⟩

def keys10694 : List PatternKey := [⟨7, 380411, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11874, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove514), (target12616, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1167)]

theorem rep10694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 292) =
    some keys10694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template289 witnesses10694 keys10694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 292), keys10694, rep10694⟩

def keys10695 : List PatternKey := [⟨7, 380411, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11888, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove514), (target12588, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1167)]

theorem rep10695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 293) =
    some keys10695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template289 witnesses10695 keys10695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 293), keys10695, rep10695⟩

def keys10696 : List PatternKey := [⟨7, 380411, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11901, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove514), (target12603, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1167)]

theorem rep10696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 294) =
    some keys10696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template289 witnesses10696 keys10696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 294), keys10696, rep10696⟩

def keys10697 : List PatternKey := [⟨7, 61373, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7440, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove524), (target10939, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1175)]

theorem rep10697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 295) =
    some keys10697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 witnesses10697 keys10697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 295), keys10697, rep10697⟩

def keys10698 : List PatternKey := [⟨7, 61373, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7443, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove525), (target10942, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1176)]

theorem rep10698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 296) =
    some keys10698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 witnesses10698 keys10698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 296), keys10698, rep10698⟩

def keys10699 : List PatternKey := [⟨7, 61373, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7455, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove524), (target10950, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1175)]

theorem rep10699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 297) =
    some keys10699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 witnesses10699 keys10699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 297), keys10699, rep10699⟩

def keys10700 : List PatternKey := [⟨7, 61373, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7451, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove524), (target10948, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1175)]

theorem rep10700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 298) =
    some keys10700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 witnesses10700 keys10700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 298), keys10700, rep10700⟩

def keys10701 : List PatternKey := [⟨7, 61373, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7453, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove524), (target10949, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1175)]

theorem rep10701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 299) =
    some keys10701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 witnesses10701 keys10701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 299), keys10701, rep10701⟩

def keys10702 : List PatternKey := [⟨7, 61373, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7456, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove524), (target10951, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1175)]

theorem rep10702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 300) =
    some keys10702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 witnesses10702 keys10702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 300), keys10702, rep10702⟩

def keys10703 : List PatternKey := [⟨7, 61373, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7434, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove524), (target10924, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1175)]

theorem rep10703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 301) =
    some keys10703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 witnesses10703 keys10703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 301), keys10703, rep10703⟩

def keys10704 : List PatternKey := [⟨7, 61373, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7452, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove524), (target10939, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1177)]

theorem rep10704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 302) =
    some keys10704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 witnesses10704 keys10704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 302), keys10704, rep10704⟩

def keys10705 : List PatternKey := [⟨7, 61373, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7454, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove524), (target10942, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1178)]

theorem rep10705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 303) =
    some keys10705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 witnesses10705 keys10705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 303), keys10705, rep10705⟩

def keys10706 : List PatternKey := [⟨7, 61373, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7457, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove524), (target10950, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1177)]

theorem rep10706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 304) =
    some keys10706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 witnesses10706 keys10706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 304), keys10706, rep10706⟩

def keys10707 : List PatternKey := [⟨7, 122747, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10371, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12639, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1183)]

theorem rep10707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 305) =
    some keys10707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10707 keys10707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 305), keys10707, rep10707⟩

def keys10708 : List PatternKey := [⟨7, 122747, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10375, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove532), (target12642, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1184)]

theorem rep10708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 306) =
    some keys10708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10708 keys10708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 306), keys10708, rep10708⟩

def keys10709 : List PatternKey := [⟨7, 122747, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10397, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12650, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1183)]

theorem rep10709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 307) =
    some keys10709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10709 keys10709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 307), keys10709, rep10709⟩

def keys10710 : List PatternKey := [⟨7, 122747, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10398, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12632, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1181)]

theorem rep10710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 308) =
    some keys10710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10710 keys10710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 308), keys10710, rep10710⟩

def keys10711 : List PatternKey := [⟨7, 122747, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10393, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12648, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1183)]

theorem rep10711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 309) =
    some keys10711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10711 keys10711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 309), keys10711, rep10711⟩

def keys10712 : List PatternKey := [⟨7, 122747, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10395, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12649, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1183)]

theorem rep10712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 310) =
    some keys10712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10712 keys10712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 310), keys10712, rep10712⟩

def keys10713 : List PatternKey := [⟨7, 122747, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10401, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12651, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1183)]

theorem rep10713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 311) =
    some keys10713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10713 keys10713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 311), keys10713, rep10713⟩

def keys10714 : List PatternKey := [⟨7, 122747, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10362, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12631, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1183)]

theorem rep10714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 312) =
    some keys10714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10714 keys10714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 312), keys10714, rep10714⟩

def keys10715 : List PatternKey := [⟨7, 122747, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10383, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12639, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1185)]

theorem rep10715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 313) =
    some keys10715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10715 keys10715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 313), keys10715, rep10715⟩

def keys10716 : List PatternKey := [⟨7, 122747, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10386, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove532), (target12642, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1186)]

theorem rep10716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 314) =
    some keys10716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10716 keys10716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 314), keys10716, rep10716⟩

def keys10717 : List PatternKey := [⟨7, 122747, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10400, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12650, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1185)]

theorem rep10717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 315) =
    some keys10717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10717 keys10717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 315), keys10717, rep10717⟩

def keys10718 : List PatternKey := [⟨7, 380795, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11964, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove541), (target12699, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 316) =
    some keys10718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10718 keys10718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 316), keys10718, rep10718⟩

def keys10719 : List PatternKey := [⟨7, 380795, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11967, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove542), (target12700, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1206)]

theorem rep10719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 317) =
    some keys10719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10719 keys10719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 317), keys10719, rep10719⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10688, representative10689, representative10690, representative10691, representative10692, representative10693, representative10694, representative10695, representative10696, representative10697, representative10698, representative10699, representative10700, representative10701, representative10702, representative10703, representative10704, representative10705, representative10706, representative10707, representative10708, representative10709, representative10710, representative10711, representative10712, representative10713, representative10714, representative10715, representative10716, representative10717, representative10718, representative10719]

end EN.Certificate.ReplayFlagActions.Block346.Representatives10688
