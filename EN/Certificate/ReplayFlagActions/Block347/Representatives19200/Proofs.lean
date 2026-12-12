module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayFlagActions.Block347.Targets31
public import EN.Certificate.ReplayFlagActions.Block347.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives19200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys19200 : List PatternKey := [⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13713, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13928, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1472)]

theorem rep19200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 341) =
    some keys19200 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 282) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19200 keys19200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 341), keys19200, rep19200⟩

def keys19201 : List PatternKey := [⟨7, 454527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13701, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13928, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep19201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 342) =
    some keys19201 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 282) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19201 keys19201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 342), keys19201, rep19201⟩

def keys19202 : List PatternKey := [⟨7, 454527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13703, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (target13909, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1473)]

theorem rep19202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 343) =
    some keys19202 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 282) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19202 keys19202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 343), keys19202, rep19202⟩

def keys19203 : List PatternKey := [⟨7, 454527, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13723, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13939, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep19203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 344) =
    some keys19203 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 282) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19203 keys19203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 344), keys19203, rep19203⟩

def keys19204 : List PatternKey := [⟨7, 454527, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13743, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (target13946, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1472)]

theorem rep19204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 345) =
    some keys19204 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 282) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19204 keys19204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 345), keys19204, rep19204⟩

def keys19205 : List PatternKey := [⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13730, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (target13946, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep19205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 346) =
    some keys19205 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 282) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19205 keys19205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 346), keys19205, rep19205⟩

def keys19206 : List PatternKey := [⟨7, 454527, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13736, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13949, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep19206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 347) =
    some keys19206 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 282) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19206 keys19206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 347), keys19206, rep19206⟩

def keys19207 : List PatternKey := [⟨7, 454527, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13728, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13939, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1473)]

theorem rep19207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 348) =
    some keys19207 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 282) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19207 keys19207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 348), keys19207, rep19207⟩

def keys19208 : List PatternKey := [⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13746, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13946, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1474)]

theorem rep19208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 349) =
    some keys19208 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 282) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19208 keys19208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 349), keys19208, rep19208⟩

def keys19209 : List PatternKey := [⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13744, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13946, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1473)]

theorem rep19209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 350) =
    some keys19209 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 282) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19209 keys19209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 350), keys19209, rep19209⟩

def keys19210 : List PatternKey := [⟨7, 454655, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13802, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13958, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep19210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 363) =
    some keys19210 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 282) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19210 keys19210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 363), keys19210, rep19210⟩

def keys19211 : List PatternKey := [⟨7, 454655, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13816, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13968, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep19211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 364) =
    some keys19211 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 282) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19211 keys19211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 364), keys19211, rep19211⟩

def keys19212 : List PatternKey := [⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13836, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13975, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1491)]

theorem rep19212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 365) =
    some keys19212 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 282) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19212 keys19212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 365), keys19212, rep19212⟩

def keys19213 : List PatternKey := [⟨7, 454655, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13828, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13975, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep19213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 366) =
    some keys19213 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 282) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19213 keys19213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 366), keys19213, rep19213⟩

def keys19214 : List PatternKey := [⟨7, 454655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13818, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove760), (target13958, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1492)]

theorem rep19214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 367) =
    some keys19214 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 282) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19214 keys19214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 367), keys19214, rep19214⟩

def keys19215 : List PatternKey := [⟨7, 454655, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13844, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13978, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep19215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 372) =
    some keys19215 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 282) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19215 keys19215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 372), keys19215, rep19215⟩

def keys19216 : List PatternKey := [⟨7, 454655, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13840, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13968, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1495)]

theorem rep19216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 373) =
    some keys19216 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 282) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19216 keys19216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 373), keys19216, rep19216⟩

def keys19217 : List PatternKey := [⟨7, 454655, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13846, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13975, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1496)]

theorem rep19217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 374) =
    some keys19217 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 282) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19217 keys19217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 374), keys19217, rep19217⟩

def keys19218 : List PatternKey := [⟨7, 454655, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13845, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13975, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1495)]

theorem rep19218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 375) =
    some keys19218 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 282) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19218 keys19218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 375), keys19218, rep19218⟩

def keys19219 : List PatternKey := [⟨7, 129023, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10584, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove656), (target13435, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1355)]

theorem rep19219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 283) =
    some keys19219 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 283) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses19219 keys19219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 283), keys19219, rep19219⟩

def keys19220 : List PatternKey := [⟨7, 452607, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13594, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove702), (target13849, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1405)]

theorem rep19220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 327) =
    some keys19220 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 283) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses19220 keys19220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 327), keys19220, rep19220⟩

def keys19221 : List PatternKey := [⟨7, 384958, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13219, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13858, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1469)]

theorem rep19221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 328) =
    some keys19221 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 283) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19221 keys19221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 328), keys19221, rep19221⟩

def keys19222 : List PatternKey := [⟨7, 384958, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13181, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13873, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 329) =
    some keys19222 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 283) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19222 keys19222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 329), keys19222, rep19222⟩

def keys19223 : List PatternKey := [⟨7, 384958, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13217, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13883, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1469)]

theorem rep19223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 330) =
    some keys19223 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 283) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19223 keys19223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 330), keys19223, rep19223⟩

def keys19224 : List PatternKey := [⟨7, 384958, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13207, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13884, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 331) =
    some keys19224 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 283) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19224 keys19224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 331), keys19224, rep19224⟩

def keys19225 : List PatternKey := [⟨7, 384958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13169, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13900, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 335) =
    some keys19225 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 283) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19225 keys19225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 335), keys19225, rep19225⟩

def keys19226 : List PatternKey := [⟨7, 384958, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13199, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13891, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 336) =
    some keys19226 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 283) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19226 keys19226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 336), keys19226, rep19226⟩

def keys19227 : List PatternKey := [⟨7, 384958, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13218, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13895, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1469)]

theorem rep19227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 337) =
    some keys19227 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 283) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19227 keys19227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 337), keys19227, rep19227⟩

def keys19228 : List PatternKey := [⟨7, 384958, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13216, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13896, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1468)]

theorem rep19228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 338) =
    some keys19228 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 283) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19228 keys19228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 338), keys19228, rep19228⟩

def keys19229 : List PatternKey := [⟨7, 454527, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13693, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove745), (target13910, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1472)]

theorem rep19229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 339) =
    some keys19229 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 283) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19229 keys19229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 339), keys19229, rep19229⟩

def keys19230 : List PatternKey := [⟨7, 454527, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13692, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13921, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1471)]

theorem rep19230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 340) =
    some keys19230 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 283) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19230 keys19230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 340), keys19230, rep19230⟩

def keys19231 : List PatternKey := [⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13718, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove746), (target13929, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1472)]

theorem rep19231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 341) =
    some keys19231 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 283) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 witnesses19231 keys19231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 341), keys19231, rep19231⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19200, representative19201, representative19202, representative19203, representative19204, representative19205, representative19206, representative19207, representative19208, representative19209, representative19210, representative19211, representative19212, representative19213, representative19214, representative19215, representative19216, representative19217, representative19218, representative19219, representative19220, representative19221, representative19222, representative19223, representative19224, representative19225, representative19226, representative19227, representative19228, representative19229, representative19230, representative19231]

end EN.Certificate.ReplayFlagActions.Block347.Representatives19200
