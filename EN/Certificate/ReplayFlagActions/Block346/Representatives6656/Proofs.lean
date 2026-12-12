module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayFlagActions.Block346.Targets16
public import EN.Certificate.ReplayFlagActions.Block346.Targets21
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives6656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys6656 : List PatternKey := [⟨7, 48893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6402, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove355), (target10050, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove984)]

theorem rep6656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 247) =
    some keys6656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 witnesses6656 keys6656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 247), keys6656, rep6656⟩

def keys6657 : List PatternKey := [⟨7, 48893, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6425, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove355), (target10069, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove984)]

theorem rep6657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 248) =
    some keys6657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 witnesses6657 keys6657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 248), keys6657, rep6657⟩

def keys6658 : List PatternKey := [⟨7, 48893, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6431, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove355), (target10072, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove984)]

theorem rep6658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 249) =
    some keys6658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 witnesses6658 keys6658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 249), keys6658, rep6658⟩

def keys6659 : List PatternKey := [⟨7, 48893, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6430, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove355), (target10073, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove984)]

theorem rep6659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 250) =
    some keys6659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 witnesses6659 keys6659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 250), keys6659, rep6659⟩

def keys6660 : List PatternKey := [⟨7, 48893, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6429, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove355), (target10066, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove984)]

theorem rep6660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 251) =
    some keys6660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 witnesses6660 keys6660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 251), keys6660, rep6660⟩

def keys6661 : List PatternKey := [⟨7, 48893, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6427, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove355), (target10070, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove984)]

theorem rep6661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 252) =
    some keys6661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 witnesses6661 keys6661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 252), keys6661, rep6661⟩

def keys6662 : List PatternKey := [⟨7, 48893, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6426, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove355), (target10065, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove984)]

theorem rep6662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 253) =
    some keys6662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 witnesses6662 keys6662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 253), keys6662, rep6662⟩

def keys6663 : List PatternKey := [⟨7, 48893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6432, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove355), (target10067, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove984)]

theorem rep6663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 254) =
    some keys6663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 witnesses6663 keys6663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 254), keys6663, rep6663⟩

def keys6664 : List PatternKey := [⟨7, 48822, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5923, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove444), (target10130, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1054)]

theorem rep6664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 255) =
    some keys6664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 witnesses6664 keys6664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 255), keys6664, rep6664⟩

def keys6665 : List PatternKey := [⟨7, 48822, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5917, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove444), (target10141, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1055)]

theorem rep6665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 256) =
    some keys6665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 witnesses6665 keys6665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 256), keys6665, rep6665⟩

def keys6666 : List PatternKey := [⟨7, 48822, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5920, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove444), (target10142, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1054)]

theorem rep6666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 257) =
    some keys6666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 witnesses6666 keys6666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 257), keys6666, rep6666⟩

def keys6667 : List PatternKey := [⟨7, 48822, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5925, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove444), (target10146, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1054)]

theorem rep6667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 258) =
    some keys6667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 witnesses6667 keys6667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 258), keys6667, rep6667⟩

def keys6668 : List PatternKey := [⟨7, 48822, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5918, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove444), (target10143, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1055)]

theorem rep6668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 259) =
    some keys6668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 witnesses6668 keys6668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 259), keys6668, rep6668⟩

def keys6669 : List PatternKey := [⟨7, 48822, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5921, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove444), (target10145, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1055)]

theorem rep6669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 260) =
    some keys6669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 witnesses6669 keys6669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 260), keys6669, rep6669⟩

def keys6670 : List PatternKey := [⟨7, 48822, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5907, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove444), (target10130, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1055)]

theorem rep6670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 261) =
    some keys6670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 witnesses6670 keys6670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 261), keys6670, rep6670⟩

def keys6671 : List PatternKey := [⟨7, 48822, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5919, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove444), (target10142, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1055)]

theorem rep6671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 262) =
    some keys6671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 witnesses6671 keys6671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 262), keys6671, rep6671⟩

def keys6672 : List PatternKey := [⟨7, 48822, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5922, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove444), (target10144, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1055)]

theorem rep6672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 263) =
    some keys6672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 witnesses6672 keys6672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 263), keys6672, rep6672⟩

def keys6673 : List PatternKey := [⟨7, 111991, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7871, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove446), (target10184, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1058)]

theorem rep6673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 264) =
    some keys6673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 witnesses6673 keys6673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 264), keys6673, rep6673⟩

def keys6674 : List PatternKey := [⟨7, 111991, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7882, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove446), (target10195, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1058)]

theorem rep6674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 265) =
    some keys6674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 witnesses6674 keys6674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 265), keys6674, rep6674⟩

def keys6675 : List PatternKey := [⟨7, 111991, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7883, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove446), (target10196, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1058)]

theorem rep6675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 266) =
    some keys6675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 witnesses6675 keys6675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 266), keys6675, rep6675⟩

def keys6676 : List PatternKey := [⟨7, 111991, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7884, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove446), (target10172, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1058)]

theorem rep6676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 267) =
    some keys6676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 witnesses6676 keys6676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 267), keys6676, rep6676⟩

def keys6677 : List PatternKey := [⟨7, 111991, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7887, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove446), (target10201, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1058)]

theorem rep6677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 268) =
    some keys6677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 witnesses6677 keys6677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 268), keys6677, rep6677⟩

def keys6678 : List PatternKey := [⟨7, 111991, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7889, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove446), (target10204, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1058)]

theorem rep6678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 269) =
    some keys6678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 witnesses6678 keys6678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 269), keys6678, rep6678⟩

def keys6679 : List PatternKey := [⟨7, 111991, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7891, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove446), (target10205, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1058)]

theorem rep6679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 270) =
    some keys6679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 witnesses6679 keys6679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 270), keys6679, rep6679⟩

def keys6680 : List PatternKey := [⟨7, 111991, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7886, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove446), (target10202, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1058)]

theorem rep6680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 271) =
    some keys6680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 witnesses6680 keys6680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 271), keys6680, rep6680⟩

def keys6681 : List PatternKey := [⟨7, 111991, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7890, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove446), (target10198, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1058)]

theorem rep6681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 272) =
    some keys6681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 witnesses6681 keys6681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 272), keys6681, rep6681⟩

def keys6682 : List PatternKey := [⟨7, 111991, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7892, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove446), (target10199, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1058)]

theorem rep6682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 273) =
    some keys6682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 witnesses6682 keys6682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 273), keys6682, rep6682⟩

def keys6683 : List PatternKey := [⟨7, 114041, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8503, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove451), (target10421, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1069)]

theorem rep6683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 274) =
    some keys6683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 witnesses6683 keys6683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 274), keys6683, rep6683⟩

def keys6684 : List PatternKey := [⟨7, 114041, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8514, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove451), (target10433, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1069)]

theorem rep6684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 275) =
    some keys6684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 witnesses6684 keys6684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 275), keys6684, rep6684⟩

def keys6685 : List PatternKey := [⟨7, 114041, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8515, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove451), (target10435, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1069)]

theorem rep6685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 276) =
    some keys6685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 witnesses6685 keys6685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 276), keys6685, rep6685⟩

def keys6686 : List PatternKey := [⟨7, 114041, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8517, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove451), (target10439, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1069)]

theorem rep6686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 277) =
    some keys6686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 witnesses6686 keys6686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 277), keys6686, rep6686⟩

def keys6687 : List PatternKey := [⟨7, 114041, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8521, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove451), (target10440, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1069)]

theorem rep6687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 278) =
    some keys6687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 witnesses6687 keys6687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 278), keys6687, rep6687⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6656, representative6657, representative6658, representative6659, representative6660, representative6661, representative6662, representative6663, representative6664, representative6665, representative6666, representative6667, representative6668, representative6669, representative6670, representative6671, representative6672, representative6673, representative6674, representative6675, representative6676, representative6677, representative6678, representative6679, representative6680, representative6681, representative6682, representative6683, representative6684, representative6685, representative6686, representative6687]

end EN.Certificate.ReplayFlagActions.Block346.Representatives6656
