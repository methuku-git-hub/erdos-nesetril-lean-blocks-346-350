module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayFlagActions.Block346.Targets34
public import EN.Certificate.ReplayFlagActions.Block346.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives14656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys14656 : List PatternKey := [⟨7, 120574, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9774, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove604), (target12383, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1282)]

theorem rep14656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 243) =
    some keys14656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template387 witnesses14656 keys14656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 243), keys14656, rep14656⟩

def keys14657 : List PatternKey := [⟨7, 122749, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10474, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove607), (target12520, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 244) =
    some keys14657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14657 keys14657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 244), keys14657, rep14657⟩

def keys14658 : List PatternKey := [⟨7, 122749, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10512, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove607), (target12570, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 245) =
    some keys14658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14658 keys14658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 245), keys14658, rep14658⟩

def keys14659 : List PatternKey := [⟨7, 122749, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10485, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove607), (target12547, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 246) =
    some keys14659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14659 keys14659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 246), keys14659, rep14659⟩

def keys14660 : List PatternKey := [⟨7, 122749, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10496, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove607), (target12534, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 247) =
    some keys14660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14660 keys14660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 247), keys14660, rep14660⟩

def keys14661 : List PatternKey := [⟨7, 122749, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10485, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove608), (target12580, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 248) =
    some keys14661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14661 keys14661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 248), keys14661, rep14661⟩

def keys14662 : List PatternKey := [⟨7, 122749, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10519, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove607), (target12615, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 249) =
    some keys14662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14662 keys14662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 249), keys14662, rep14662⟩

def keys14663 : List PatternKey := [⟨7, 122749, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10517, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove607), (target12614, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 250) =
    some keys14663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14663 keys14663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 250), keys14663, rep14663⟩

def keys14664 : List PatternKey := [⟨7, 122749, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10518, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove607), (target12609, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 251) =
    some keys14664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14664 keys14664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 251), keys14664, rep14664⟩

def keys14665 : List PatternKey := [⟨7, 122749, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10505, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove608), (target12603, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 252) =
    some keys14665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14665 keys14665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 252), keys14665, rep14665⟩

def keys14666 : List PatternKey := [⟨7, 122749, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10496, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove608), (target12588, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 253) =
    some keys14666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14666 keys14666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 253), keys14666, rep14666⟩

def keys14667 : List PatternKey := [⟨7, 122749, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10518, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove608), (target12616, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 254) =
    some keys14667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14667 keys14667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 254), keys14667, rep14667⟩

def keys14668 : List PatternKey := [⟨7, 122617, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10005, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove641), (target12473, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1314)]

theorem rep14668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 270) =
    some keys14668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 witnesses14668 keys14668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 270), keys14668, rep14668⟩

def keys14669 : List PatternKey := [⟨7, 122617, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10009, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove641), (target12474, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1314)]

theorem rep14669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 271) =
    some keys14669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 witnesses14669 keys14669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 271), keys14669, rep14669⟩

def keys14670 : List PatternKey := [⟨7, 122617, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10011, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove642), (target12476, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1315)]

theorem rep14670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 272) =
    some keys14670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 witnesses14670 keys14670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 272), keys14670, rep14670⟩

def keys14671 : List PatternKey := [⟨7, 122617, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10006, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove641), (target12462, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1314)]

theorem rep14671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 273) =
    some keys14671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 witnesses14671 keys14671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 273), keys14671, rep14671⟩

def keys14672 : List PatternKey := [⟨7, 380410, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11765, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove644), (target12960, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1331)]

theorem rep14672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 276) =
    some keys14672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 witnesses14672 keys14672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 276), keys14672, rep14672⟩

def keys14673 : List PatternKey := [⟨7, 380410, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11769, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove645), (target12956, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1330)]

theorem rep14673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 281) =
    some keys14673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 witnesses14673 keys14673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 281), keys14673, rep14673⟩

def keys14674 : List PatternKey := [⟨7, 380410, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11771, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove645), (target12961, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1330)]

theorem rep14674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 282) =
    some keys14674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 witnesses14674 keys14674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 282), keys14674, rep14674⟩

def keys14675 : List PatternKey := [⟨7, 380410, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11767, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove645), (target12954, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1329)]

theorem rep14675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 283) =
    some keys14675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 witnesses14675 keys14675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 283), keys14675, rep14675⟩

def keys14676 : List PatternKey := [⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12352, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target12981, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 284) =
    some keys14676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14676 keys14676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 284), keys14676, rep14676⟩

def keys14677 : List PatternKey := [⟨7, 384699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12361, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove651), (target13011, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 285) =
    some keys14677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14677 keys14677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 285), keys14677, rep14677⟩

def keys14678 : List PatternKey := [⟨7, 384699, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12349, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove651), (target13003, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 286) =
    some keys14678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14678 keys14678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 286), keys14678, rep14678⟩

def keys14679 : List PatternKey := [⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12364, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target12969, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 287) =
    some keys14679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14679 keys14679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 287), keys14679, rep14679⟩

def keys14680 : List PatternKey := [⟨7, 384699, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12379, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target13017, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 288) =
    some keys14680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14680 keys14680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 288), keys14680, rep14680⟩

def keys14681 : List PatternKey := [⟨7, 384699, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12382, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove651), (target13021, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 289) =
    some keys14681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14681 keys14681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 289), keys14681, rep14681⟩

def keys14682 : List PatternKey := [⟨7, 384699, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12376, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove651), (target13020, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 290) =
    some keys14682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14682 keys14682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 290), keys14682, rep14682⟩

def keys14683 : List PatternKey := [⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12383, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove651), (target12983, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1335)]

theorem rep14683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 291) =
    some keys14683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14683 keys14683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 291), keys14683, rep14683⟩

def keys14684 : List PatternKey := [⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12380, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove651), (target13023, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 292) =
    some keys14684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14684 keys14684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 292), keys14684, rep14684⟩

def keys14685 : List PatternKey := [⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12384, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove651), (target13013, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1335)]

theorem rep14685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 293) =
    some keys14685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14685 keys14685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 293), keys14685, rep14685⟩

def keys14686 : List PatternKey := [⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12377, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove651), (target12995, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1335)]

theorem rep14686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 294) =
    some keys14686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14686 keys14686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 294), keys14686, rep14686⟩

def keys14687 : List PatternKey := [⟨7, 61374, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7480, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10987, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 295) =
    some keys14687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14687 keys14687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 295), keys14687, rep14687⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14656, representative14657, representative14658, representative14659, representative14660, representative14661, representative14662, representative14663, representative14664, representative14665, representative14666, representative14667, representative14668, representative14669, representative14670, representative14671, representative14672, representative14673, representative14674, representative14675, representative14676, representative14677, representative14678, representative14679, representative14680, representative14681, representative14682, representative14683, representative14684, representative14685, representative14686, representative14687]

end EN.Certificate.ReplayFlagActions.Block346.Representatives14656
