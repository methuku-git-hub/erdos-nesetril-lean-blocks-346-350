module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives13568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys13568 : List PatternKey := [⟨7, 114046, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8501, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove544), (target12792, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1205)]

theorem rep13568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 290) =
    some keys13568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 witnesses13568 keys13568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 290), keys13568, rep13568⟩

def keys13569 : List PatternKey := [⟨7, 114046, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8461, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove544), (target12783, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1206)]

theorem rep13569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 291) =
    some keys13569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 witnesses13569 keys13569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 291), keys13569, rep13569⟩

def keys13570 : List PatternKey := [⟨7, 114046, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8486, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove544), (target12790, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1206)]

theorem rep13570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 292) =
    some keys13570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 witnesses13570 keys13570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 292), keys13570, rep13570⟩

def keys13571 : List PatternKey := [⟨7, 114046, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8506, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove544), (target12794, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1205)]

theorem rep13571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 293) =
    some keys13571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 witnesses13571 keys13571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 293), keys13571, rep13571⟩

def keys13572 : List PatternKey := [⟨7, 120703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9716, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove546), (target12805, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1209)]

theorem rep13572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 294) =
    some keys13572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 witnesses13572 keys13572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 294), keys13572, rep13572⟩

def keys13573 : List PatternKey := [⟨7, 120703, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9693, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove546), (target12828, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1210)]

theorem rep13573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 295) =
    some keys13573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 witnesses13573 keys13573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 295), keys13573, rep13573⟩

def keys13574 : List PatternKey := [⟨7, 120703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9680, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove546), (target12817, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1209)]

theorem rep13574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 296) =
    some keys13574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 witnesses13574 keys13574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 296), keys13574, rep13574⟩

def keys13575 : List PatternKey := [⟨7, 120703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9705, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove546), (target12835, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1209)]

theorem rep13575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 297) =
    some keys13575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 witnesses13575 keys13575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 297), keys13575, rep13575⟩

def keys13576 : List PatternKey := [⟨7, 120703, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9726, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove546), (target12808, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1210)]

theorem rep13576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 298) =
    some keys13576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 witnesses13576 keys13576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 298), keys13576, rep13576⟩

def keys13577 : List PatternKey := [⟨7, 120703, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9765, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove546), (target12848, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1209)]

theorem rep13577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 299) =
    some keys13577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 witnesses13577 keys13577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 299), keys13577, rep13577⟩

def keys13578 : List PatternKey := [⟨7, 120703, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9750, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove546), (target12840, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1209)]

theorem rep13578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 300) =
    some keys13578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 witnesses13578 keys13578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 300), keys13578, rep13578⟩

def keys13579 : List PatternKey := [⟨7, 120703, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9767, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove546), (target12849, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1209)]

theorem rep13579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 301) =
    some keys13579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 witnesses13579 keys13579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 301), keys13579, rep13579⟩

def keys13580 : List PatternKey := [⟨7, 120703, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9743, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove546), (target12853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1209)]

theorem rep13580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 302) =
    some keys13580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 witnesses13580 keys13580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 302), keys13580, rep13580⟩

def keys13581 : List PatternKey := [⟨7, 120703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9756, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove546), (target12843, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1210)]

theorem rep13581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 303) =
    some keys13581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 witnesses13581 keys13581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 303), keys13581, rep13581⟩

def keys13582 : List PatternKey := [⟨7, 120703, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9768, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove546), (target12851, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1209)]

theorem rep13582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 304) =
    some keys13582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 witnesses13582 keys13582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 304), keys13582, rep13582⟩

def keys13583 : List PatternKey := [⟨7, 380407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11865, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove552), (target12950, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1220)]

theorem rep13583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 305) =
    some keys13583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 witnesses13583 keys13583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 305), keys13583, rep13583⟩

def keys13584 : List PatternKey := [⟨7, 380407, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11854, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove552), (target12989, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1220)]

theorem rep13584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 306) =
    some keys13584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 witnesses13584 keys13584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 306), keys13584, rep13584⟩

def keys13585 : List PatternKey := [⟨7, 380407, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11842, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove552), (target12964, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1220)]

theorem rep13585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 307) =
    some keys13585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 witnesses13585 keys13585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 307), keys13585, rep13585⟩

def keys13586 : List PatternKey := [⟨7, 380407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11874, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove552), (target13000, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1220)]

theorem rep13586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 308) =
    some keys13586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 witnesses13586 keys13586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 308), keys13586, rep13586⟩

def keys13587 : List PatternKey := [⟨7, 380407, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11883, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove552), (target13027, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1220)]

theorem rep13587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 309) =
    some keys13587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 witnesses13587 keys13587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 309), keys13587, rep13587⟩

def keys13588 : List PatternKey := [⟨7, 380407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11865, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove553), (target13019, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1220)]

theorem rep13588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 310) =
    some keys13588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 witnesses13588 keys13588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 310), keys13588, rep13588⟩

def keys13589 : List PatternKey := [⟨7, 380407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11885, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove553), (target13028, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1220)]

theorem rep13589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 311) =
    some keys13589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 witnesses13589 keys13589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 311), keys13589, rep13589⟩

def keys13590 : List PatternKey := [⟨7, 380407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11885, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove552), (target13010, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1220)]

theorem rep13590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 312) =
    some keys13590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 witnesses13590 keys13590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 312), keys13590, rep13590⟩

def keys13591 : List PatternKey := [⟨7, 380407, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11854, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove553), (target13033, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1220)]

theorem rep13591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 313) =
    some keys13591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 witnesses13591 keys13591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 313), keys13591, rep13591⟩

def keys13592 : List PatternKey := [⟨7, 380407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11874, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove553), (target13029, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1220)]

theorem rep13592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 314) =
    some keys13592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 witnesses13592 keys13592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 314), keys13592, rep13592⟩

def keys13593 : List PatternKey := [⟨7, 380407, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11886, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove552), (target13031, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1220)]

theorem rep13593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 315) =
    some keys13593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 witnesses13593 keys13593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 315), keys13593, rep13593⟩

def keys13594 : List PatternKey := [⟨7, 380415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11998, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove556), (target13070, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1223)]

theorem rep13594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 316) =
    some keys13594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 witnesses13594 keys13594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 316), keys13594, rep13594⟩

def keys13595 : List PatternKey := [⟨7, 380415, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12013, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove557), (target13095, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1224)]

theorem rep13595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 317) =
    some keys13595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 witnesses13595 keys13595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 317), keys13595, rep13595⟩

def keys13596 : List PatternKey := [⟨7, 380415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12000, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove557), (target13083, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1223)]

theorem rep13596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 318) =
    some keys13596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 witnesses13596 keys13596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 318), keys13596, rep13596⟩

def keys13597 : List PatternKey := [⟨7, 380415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12024, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove557), (target13103, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1223)]

theorem rep13597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 319) =
    some keys13597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 witnesses13597 keys13597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 319), keys13597, rep13597⟩

def keys13598 : List PatternKey := [⟨7, 380415, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12011, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove556), (target13073, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1224)]

theorem rep13598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 320) =
    some keys13598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 witnesses13598 keys13598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 320), keys13598, rep13598⟩

def keys13599 : List PatternKey := [⟨7, 380415, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12042, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove556), (target13122, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1223)]

theorem rep13599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 321) =
    some keys13599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 witnesses13599 keys13599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 321), keys13599, rep13599⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13568, representative13569, representative13570, representative13571, representative13572, representative13573, representative13574, representative13575, representative13576, representative13577, representative13578, representative13579, representative13580, representative13581, representative13582, representative13583, representative13584, representative13585, representative13586, representative13587, representative13588, representative13589, representative13590, representative13591, representative13592, representative13593, representative13594, representative13595, representative13596, representative13597, representative13598, representative13599]

end EN.Certificate.ReplayFlagActions.Block347.Representatives13568
