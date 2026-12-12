module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives10400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys10400 : List PatternKey := [⟨7, 111983, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7573, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9930, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1109)]

theorem rep10400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 293) =
    some keys10400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses10400 keys10400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 293), keys10400, rep10400⟩

def keys10401 : List PatternKey := [⟨7, 111999, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7607, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove483), (target9963, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1111)]

theorem rep10401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 294) =
    some keys10401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses10401 keys10401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 294), keys10401, rep10401⟩

def keys10402 : List PatternKey := [⟨7, 111999, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7596, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove484), (target9961, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1112)]

theorem rep10402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 295) =
    some keys10402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses10402 keys10402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 295), keys10402, rep10402⟩

def keys10403 : List PatternKey := [⟨7, 111999, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7606, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove484), (target9970, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1112)]

theorem rep10403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 296) =
    some keys10403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses10403 keys10403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 296), keys10403, rep10403⟩

def keys10404 : List PatternKey := [⟨7, 111999, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7616, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove484), (target9978, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1112)]

theorem rep10404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 297) =
    some keys10404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses10404 keys10404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 297), keys10404, rep10404⟩

def keys10405 : List PatternKey := [⟨7, 111999, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7617, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove483), (target9950, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1112)]

theorem rep10405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 298) =
    some keys10405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses10405 keys10405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 298), keys10405, rep10405⟩

def keys10406 : List PatternKey := [⟨7, 111999, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7630, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove483), (target9994, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1112)]

theorem rep10406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 299) =
    some keys10406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses10406 keys10406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 299), keys10406, rep10406⟩

def keys10407 : List PatternKey := [⟨7, 111999, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7632, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove484), (target9998, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1111)]

theorem rep10407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 300) =
    some keys10407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses10407 keys10407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 300), keys10407, rep10407⟩

def keys10408 : List PatternKey := [⟨7, 111999, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7634, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove484), (target9999, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1112)]

theorem rep10408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 301) =
    some keys10408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses10408 keys10408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 301), keys10408, rep10408⟩

def keys10409 : List PatternKey := [⟨7, 111999, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7629, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove484), (target9996, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1112)]

theorem rep10409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 302) =
    some keys10409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses10409 keys10409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 302), keys10409, rep10409⟩

def keys10410 : List PatternKey := [⟨7, 111999, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7633, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove484), (target9985, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1112)]

theorem rep10410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 303) =
    some keys10410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses10410 keys10410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 303), keys10410, rep10410⟩

def keys10411 : List PatternKey := [⟨7, 111999, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7635, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove484), (target9989, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1112)]

theorem rep10411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 304) =
    some keys10411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses10411 keys10411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 304), keys10411, rep10411⟩

def keys10412 : List PatternKey := [⟨7, 114043, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8366, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10078, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep10412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 305) =
    some keys10412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses10412 keys10412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 305), keys10412, rep10412⟩

def keys10413 : List PatternKey := [⟨7, 114043, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8354, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10091, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep10413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 306) =
    some keys10413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses10413 keys10413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 306), keys10413, rep10413⟩

def keys10414 : List PatternKey := [⟨7, 114043, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8377, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10103, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep10414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 307) =
    some keys10414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses10414 keys10414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 307), keys10414, rep10414⟩

def keys10415 : List PatternKey := [⟨7, 114043, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8387, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10124, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep10415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 308) =
    some keys10415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses10415 keys10415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 308), keys10415, rep10415⟩

def keys10416 : List PatternKey := [⟨7, 114043, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8404, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10157, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep10416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 309) =
    some keys10416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses10416 keys10416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 309), keys10416, rep10416⟩

def keys10417 : List PatternKey := [⟨7, 114043, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8414, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10161, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep10417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 310) =
    some keys10417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses10417 keys10417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 310), keys10417, rep10417⟩

def keys10418 : List PatternKey := [⟨7, 114043, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8415, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10164, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep10418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 311) =
    some keys10418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses10418 keys10418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 311), keys10418, rep10418⟩

def keys10419 : List PatternKey := [⟨7, 114043, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8413, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10133, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep10419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 312) =
    some keys10419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses10419 keys10419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 312), keys10419, rep10419⟩

def keys10420 : List PatternKey := [⟨7, 114043, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8411, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10166, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep10420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 313) =
    some keys10420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses10420 keys10420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 313), keys10420, rep10420⟩

def keys10421 : List PatternKey := [⟨7, 114043, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8416, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10141, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep10421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 314) =
    some keys10421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses10421 keys10421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 314), keys10421, rep10421⟩

def keys10422 : List PatternKey := [⟨7, 114043, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8417, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10152, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep10422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 315) =
    some keys10422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses10422 keys10422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 315), keys10422, rep10422⟩

def keys10423 : List PatternKey := [⟨7, 114047, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8540, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10196, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep10423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 316) =
    some keys10423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses10423 keys10423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 316), keys10423, rep10423⟩

def keys10424 : List PatternKey := [⟨7, 114047, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8527, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10209, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep10424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 317) =
    some keys10424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses10424 keys10424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 317), keys10424, rep10424⟩

def keys10425 : List PatternKey := [⟨7, 114047, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8563, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10221, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep10425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 318) =
    some keys10425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses10425 keys10425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 318), keys10425, rep10425⟩

def keys10426 : List PatternKey := [⟨7, 114047, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8573, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10242, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep10426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 319) =
    some keys10426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses10426 keys10426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 319), keys10426, rep10426⟩

def keys10427 : List PatternKey := [⟨7, 114047, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8552, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10182, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep10427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 320) =
    some keys10427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses10427 keys10427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 320), keys10427, rep10427⟩

def keys10428 : List PatternKey := [⟨7, 114047, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8590, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10277, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep10428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 321) =
    some keys10428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses10428 keys10428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 321), keys10428, rep10428⟩

def keys10429 : List PatternKey := [⟨7, 114047, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8600, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10281, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep10429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 322) =
    some keys10429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses10429 keys10429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 322), keys10429, rep10429⟩

def keys10430 : List PatternKey := [⟨7, 114047, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8601, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10284, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep10430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 323) =
    some keys10430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses10430 keys10430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 323), keys10430, rep10430⟩

def keys10431 : List PatternKey := [⟨7, 114047, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8599, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10251, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep10431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 324) =
    some keys10431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses10431 keys10431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 324), keys10431, rep10431⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10400, representative10401, representative10402, representative10403, representative10404, representative10405, representative10406, representative10407, representative10408, representative10409, representative10410, representative10411, representative10412, representative10413, representative10414, representative10415, representative10416, representative10417, representative10418, representative10419, representative10420, representative10421, representative10422, representative10423, representative10424, representative10425, representative10426, representative10427, representative10428, representative10429, representative10430, representative10431]

end EN.Certificate.ReplayFlagActions.Block347.Representatives10400
