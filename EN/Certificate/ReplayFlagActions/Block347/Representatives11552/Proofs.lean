module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets23
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives11552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys11552 : List PatternKey := [⟨7, 120703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9714, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove494), (target10494, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1124)]

theorem rep11552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 310) =
    some keys11552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 witnesses11552 keys11552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 310), keys11552, rep11552⟩

def keys11553 : List PatternKey := [⟨7, 120703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9724, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove494), (target10503, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1124)]

theorem rep11553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 311) =
    some keys11553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 witnesses11553 keys11553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 311), keys11553, rep11553⟩

def keys11554 : List PatternKey := [⟨7, 120703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9703, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove494), (target10475, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1124)]

theorem rep11554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 312) =
    some keys11554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 witnesses11554 keys11554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 312), keys11554, rep11554⟩

def keys11555 : List PatternKey := [⟨7, 120703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9756, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove494), (target10524, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1124)]

theorem rep11555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 313) =
    some keys11555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 witnesses11555 keys11555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 313), keys11555, rep11555⟩

def keys11556 : List PatternKey := [⟨7, 120703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9758, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove494), (target10522, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1124)]

theorem rep11556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 314) =
    some keys11556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 witnesses11556 keys11556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 314), keys11556, rep11556⟩

def keys11557 : List PatternKey := [⟨7, 120703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9759, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove494), (target10523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1124)]

theorem rep11557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 315) =
    some keys11557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 witnesses11557 keys11557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 315), keys11557, rep11557⟩

def keys11558 : List PatternKey := [⟨7, 120831, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9777, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove495), (target10537, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1126)]

theorem rep11558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 316) =
    some keys11558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11558 keys11558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 316), keys11558, rep11558⟩

def keys11559 : List PatternKey := [⟨7, 120831, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9783, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove495), (target10554, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1126)]

theorem rep11559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 317) =
    some keys11559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11559 keys11559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 317), keys11559, rep11559⟩

def keys11560 : List PatternKey := [⟨7, 120831, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9795, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove495), (target10563, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1126)]

theorem rep11560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 318) =
    some keys11560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11560 keys11560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 318), keys11560, rep11560⟩

def keys11561 : List PatternKey := [⟨7, 120831, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9800, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove495), (target10572, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1126)]

theorem rep11561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 319) =
    some keys11561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11561 keys11561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 319), keys11561, rep11561⟩

def keys11562 : List PatternKey := [⟨7, 120831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9784, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove496), (target10544, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1126)]

theorem rep11562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 320) =
    some keys11562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11562 keys11562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 320), keys11562, rep11562⟩

def keys11563 : List PatternKey := [⟨7, 120831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9788, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove497), (target10557, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1128)]

theorem rep11563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 321) =
    some keys11563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11563 keys11563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 321), keys11563, rep11563⟩

def keys11564 : List PatternKey := [⟨7, 120831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9797, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove497), (target10566, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1128)]

theorem rep11564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 322) =
    some keys11564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11564 keys11564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 322), keys11564, rep11564⟩

def keys11565 : List PatternKey := [⟨7, 120831, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9802, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove495), (target10573, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1126)]

theorem rep11565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 323) =
    some keys11565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11565 keys11565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 323), keys11565, rep11565⟩

def keys11566 : List PatternKey := [⟨7, 120831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9789, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove498), (target10548, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1128)]

theorem rep11566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 324) =
    some keys11566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11566 keys11566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 324), keys11566, rep11566⟩

def keys11567 : List PatternKey := [⟨7, 120831, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9804, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove495), (target10576, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1126)]

theorem rep11567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 325) =
    some keys11567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11567 keys11567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 325), keys11567, rep11567⟩

def keys11568 : List PatternKey := [⟨7, 120831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9806, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove495), (target10574, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1126)]

theorem rep11568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 326) =
    some keys11568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11568 keys11568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 326), keys11568, rep11568⟩

def keys11569 : List PatternKey := [⟨7, 120831, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9807, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove495), (target10575, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1126)]

theorem rep11569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 327) =
    some keys11569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11569 keys11569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 327), keys11569, rep11569⟩

def keys11570 : List PatternKey := [⟨7, 122747, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10005, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10588, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep11570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 328) =
    some keys11570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses11570 keys11570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 328), keys11570, rep11570⟩

def keys11571 : List PatternKey := [⟨7, 122747, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10014, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10595, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep11571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 329) =
    some keys11571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses11571 keys11571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 329), keys11571, rep11571⟩

def keys11572 : List PatternKey := [⟨7, 122747, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10026, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10605, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep11572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 330) =
    some keys11572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses11572 keys11572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 330), keys11572, rep11572⟩

def keys11573 : List PatternKey := [⟨7, 122747, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10036, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10615, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep11573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 331) =
    some keys11573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses11573 keys11573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 331), keys11573, rep11573⟩

def keys11574 : List PatternKey := [⟨7, 122747, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10018, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove525), (target10598, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1172)]

theorem rep11574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 332) =
    some keys11574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses11574 keys11574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 332), keys11574, rep11574⟩

def keys11575 : List PatternKey := [⟨7, 122747, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10029, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove525), (target10608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1172)]

theorem rep11575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 333) =
    some keys11575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses11575 keys11575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 333), keys11575, rep11575⟩

def keys11576 : List PatternKey := [⟨7, 122747, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10038, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10616, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep11576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 334) =
    some keys11576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses11576 keys11576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 334), keys11576, rep11576⟩

def keys11577 : List PatternKey := [⟨7, 122747, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10041, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10620, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep11577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 335) =
    some keys11577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses11577 keys11577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 335), keys11577, rep11577⟩

def keys11578 : List PatternKey := [⟨7, 122747, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10040, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10617, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep11578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 336) =
    some keys11578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses11578 keys11578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 336), keys11578, rep11578⟩

def keys11579 : List PatternKey := [⟨7, 122747, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10043, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10618, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep11579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 337) =
    some keys11579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses11579 keys11579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 337), keys11579, rep11579⟩

def keys11580 : List PatternKey := [⟨7, 122747, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10044, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10619, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep11580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 338) =
    some keys11580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses11580 keys11580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 338), keys11580, rep11580⟩

def keys11581 : List PatternKey := [⟨7, 122751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10173, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10637, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1174)]

theorem rep11581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 339) =
    some keys11581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses11581 keys11581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 339), keys11581, rep11581⟩

def keys11582 : List PatternKey := [⟨7, 122751, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10187, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10647, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1174)]

theorem rep11582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 340) =
    some keys11582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses11582 keys11582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 340), keys11582, rep11582⟩

def keys11583 : List PatternKey := [⟨7, 122751, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10212, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10654, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1174)]

theorem rep11583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 341) =
    some keys11583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses11583 keys11583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 341), keys11583, rep11583⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11552, representative11553, representative11554, representative11555, representative11556, representative11557, representative11558, representative11559, representative11560, representative11561, representative11562, representative11563, representative11564, representative11565, representative11566, representative11567, representative11568, representative11569, representative11570, representative11571, representative11572, representative11573, representative11574, representative11575, representative11576, representative11577, representative11578, representative11579, representative11580, representative11581, representative11582, representative11583]

end EN.Certificate.ReplayFlagActions.Block347.Representatives11552
