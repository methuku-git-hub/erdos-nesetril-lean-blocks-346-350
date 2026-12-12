module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives8512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys8512 : List PatternKey := [⟨7, 111999, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7592, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove483), (target9952, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1112)]

theorem rep8512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 295) =
    some keys8512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses8512 keys8512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 295), keys8512, rep8512⟩

def keys8513 : List PatternKey := [⟨7, 111999, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7593, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove484), (target9954, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1112)]

theorem rep8513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 296) =
    some keys8513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses8513 keys8513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 296), keys8513, rep8513⟩

def keys8514 : List PatternKey := [⟨7, 111999, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7594, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove484), (target9955, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1112)]

theorem rep8514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 297) =
    some keys8514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses8514 keys8514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 297), keys8514, rep8514⟩

def keys8515 : List PatternKey := [⟨7, 111999, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7594, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove483), (target9944, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1112)]

theorem rep8515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 298) =
    some keys8515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses8515 keys8515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 298), keys8515, rep8515⟩

def keys8516 : List PatternKey := [⟨7, 111999, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7596, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove483), (target9960, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1112)]

theorem rep8516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 299) =
    some keys8516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses8516 keys8516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 299), keys8516, rep8516⟩

def keys8517 : List PatternKey := [⟨7, 111999, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7598, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove483), (target9963, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1112)]

theorem rep8517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 300) =
    some keys8517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses8517 keys8517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 300), keys8517, rep8517⟩

def keys8518 : List PatternKey := [⟨7, 111999, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7599, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove483), (target9964, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1112)]

theorem rep8518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 301) =
    some keys8518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses8518 keys8518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 301), keys8518, rep8518⟩

def keys8519 : List PatternKey := [⟨7, 111999, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7596, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove484), (target9961, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1112)]

theorem rep8519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 302) =
    some keys8519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses8519 keys8519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 302), keys8519, rep8519⟩

def keys8520 : List PatternKey := [⟨7, 111999, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7599, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove484), (target9957, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1112)]

theorem rep8520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 303) =
    some keys8520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses8520 keys8520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 303), keys8520, rep8520⟩

def keys8521 : List PatternKey := [⟨7, 111999, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7600, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove483), (target9958, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1112)]

theorem rep8521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 304) =
    some keys8521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses8521 keys8521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 304), keys8521, rep8521⟩

def keys8522 : List PatternKey := [⟨7, 114043, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8349, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep8522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 305) =
    some keys8522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses8522 keys8522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 305), keys8522, rep8522⟩

def keys8523 : List PatternKey := [⟨7, 114043, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8348, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10080, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep8523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 306) =
    some keys8523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses8523 keys8523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 306), keys8523, rep8523⟩

def keys8524 : List PatternKey := [⟨7, 114043, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8350, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10081, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep8524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 307) =
    some keys8524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses8524 keys8524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 307), keys8524, rep8524⟩

def keys8525 : List PatternKey := [⟨7, 114043, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8351, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10083, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep8525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 308) =
    some keys8525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses8525 keys8525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 308), keys8525, rep8525⟩

def keys8526 : List PatternKey := [⟨7, 114043, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8353, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10088, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep8526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 309) =
    some keys8526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses8526 keys8526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 309), keys8526, rep8526⟩

def keys8527 : List PatternKey := [⟨7, 114043, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8357, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10089, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep8527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 310) =
    some keys8527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses8527 keys8527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 310), keys8527, rep8527⟩

def keys8528 : List PatternKey := [⟨7, 114043, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8358, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10090, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep8528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 311) =
    some keys8528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses8528 keys8528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 311), keys8528, rep8528⟩

def keys8529 : List PatternKey := [⟨7, 114043, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8356, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10084, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep8529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 312) =
    some keys8529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses8529 keys8529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 312), keys8529, rep8529⟩

def keys8530 : List PatternKey := [⟨7, 114043, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8354, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10091, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep8530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 313) =
    some keys8530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses8530 keys8530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 313), keys8530, rep8530⟩

def keys8531 : List PatternKey := [⟨7, 114043, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8359, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10085, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep8531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 314) =
    some keys8531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses8531 keys8531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 314), keys8531, rep8531⟩

def keys8532 : List PatternKey := [⟨7, 114043, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8360, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove490), (target10087, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1120)]

theorem rep8532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 315) =
    some keys8532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 witnesses8532 keys8532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 315), keys8532, rep8532⟩

def keys8533 : List PatternKey := [⟨7, 114047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8521, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10185, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep8533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 316) =
    some keys8533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses8533 keys8533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 316), keys8533, rep8533⟩

def keys8534 : List PatternKey := [⟨7, 114047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8520, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10198, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep8534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 317) =
    some keys8534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses8534 keys8534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 317), keys8534, rep8534⟩

def keys8535 : List PatternKey := [⟨7, 114047, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10199, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep8535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 318) =
    some keys8535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses8535 keys8535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 318), keys8535, rep8535⟩

def keys8536 : List PatternKey := [⟨7, 114047, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8524, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10201, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep8536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 319) =
    some keys8536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses8536 keys8536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 319), keys8536, rep8536⟩

def keys8537 : List PatternKey := [⟨7, 114047, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8522, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10171, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep8537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 320) =
    some keys8537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses8537 keys8537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 320), keys8537, rep8537⟩

def keys8538 : List PatternKey := [⟨7, 114047, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8526, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10206, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep8538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 321) =
    some keys8538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses8538 keys8538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 321), keys8538, rep8538⟩

def keys8539 : List PatternKey := [⟨7, 114047, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8530, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10207, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep8539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 322) =
    some keys8539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses8539 keys8539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 322), keys8539, rep8539⟩

def keys8540 : List PatternKey := [⟨7, 114047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8531, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10208, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep8540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 323) =
    some keys8540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses8540 keys8540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 323), keys8540, rep8540⟩

def keys8541 : List PatternKey := [⟨7, 114047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8529, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10202, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep8541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 324) =
    some keys8541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses8541 keys8541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 324), keys8541, rep8541⟩

def keys8542 : List PatternKey := [⟨7, 114047, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8527, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10209, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep8542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 325) =
    some keys8542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses8542 keys8542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 325), keys8542, rep8542⟩

def keys8543 : List PatternKey := [⟨7, 114047, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8532, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove493), (target10203, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1123)]

theorem rep8543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 326) =
    some keys8543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 witnesses8543 keys8543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 326), keys8543, rep8543⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8512, representative8513, representative8514, representative8515, representative8516, representative8517, representative8518, representative8519, representative8520, representative8521, representative8522, representative8523, representative8524, representative8525, representative8526, representative8527, representative8528, representative8529, representative8530, representative8531, representative8532, representative8533, representative8534, representative8535, representative8536, representative8537, representative8538, representative8539, representative8540, representative8541, representative8542, representative8543]

end EN.Certificate.ReplayFlagActions.Block347.Representatives8512
