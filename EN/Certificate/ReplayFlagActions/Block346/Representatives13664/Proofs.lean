module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets05
public import EN.Certificate.ReplayFlagActions.Block346.Targets11
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives13664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys13664 : List PatternKey := [⟨7, 44926, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4900, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove602), (target9947, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1280)]

theorem rep13664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 236) =
    some keys13664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 witnesses13664 keys13664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 236), keys13664, rep13664⟩

def keys13665 : List PatternKey := [⟨7, 44926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4849, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove602), (target9907, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1280)]

theorem rep13665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 237) =
    some keys13665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 witnesses13665 keys13665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 237), keys13665, rep13665⟩

def keys13666 : List PatternKey := [⟨7, 44926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4912, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove602), (target9961, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1280)]

theorem rep13666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 238) =
    some keys13666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 witnesses13666 keys13666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 238), keys13666, rep13666⟩

def keys13667 : List PatternKey := [⟨7, 44926, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4894, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove602), (target9941, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1280)]

theorem rep13667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 239) =
    some keys13667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 witnesses13667 keys13667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 239), keys13667, rep13667⟩

def keys13668 : List PatternKey := [⟨7, 44926, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4914, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove602), (target9956, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1280)]

theorem rep13668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 240) =
    some keys13668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 witnesses13668 keys13668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 240), keys13668, rep13668⟩

def keys13669 : List PatternKey := [⟨7, 44926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4860, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove602), (target9896, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1280)]

theorem rep13669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 241) =
    some keys13669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 witnesses13669 keys13669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 241), keys13669, rep13669⟩

def keys13670 : List PatternKey := [⟨7, 44926, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4879, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove602), (target9884, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1280)]

theorem rep13670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 242) =
    some keys13670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 witnesses13670 keys13670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 242), keys13670, rep13670⟩

def keys13671 : List PatternKey := [⟨7, 44926, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4905, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove602), (target9934, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1280)]

theorem rep13671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 243) =
    some keys13671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 witnesses13671 keys13671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 243), keys13671, rep13671⟩

def keys13672 : List PatternKey := [⟨7, 112126, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8182, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove605), (target10841, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1283)]

theorem rep13672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 244) =
    some keys13672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses13672 keys13672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 244), keys13672, rep13672⟩

def keys13673 : List PatternKey := [⟨7, 112126, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8225, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove605), (target10869, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1283)]

theorem rep13673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 245) =
    some keys13673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses13673 keys13673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 245), keys13673, rep13673⟩

def keys13674 : List PatternKey := [⟨7, 112126, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8211, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove605), (target10866, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1283)]

theorem rep13674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 246) =
    some keys13674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses13674 keys13674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 246), keys13674, rep13674⟩

def keys13675 : List PatternKey := [⟨7, 112126, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8222, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove605), (target10859, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1283)]

theorem rep13675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 247) =
    some keys13675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses13675 keys13675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 247), keys13675, rep13675⟩

def keys13676 : List PatternKey := [⟨7, 112126, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8184, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove606), (target10842, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1284)]

theorem rep13676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 248) =
    some keys13676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses13676 keys13676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 248), keys13676, rep13676⟩

def keys13677 : List PatternKey := [⟨7, 112126, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8226, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove605), (target10870, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1283)]

theorem rep13677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 249) =
    some keys13677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses13677 keys13677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 249), keys13677, rep13677⟩

def keys13678 : List PatternKey := [⟨7, 112126, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8213, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove606), (target10867, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1284)]

theorem rep13678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 250) =
    some keys13678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses13678 keys13678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 250), keys13678, rep13678⟩

def keys13679 : List PatternKey := [⟨7, 112126, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8224, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove606), (target10860, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1284)]

theorem rep13679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 251) =
    some keys13679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses13679 keys13679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 251), keys13679, rep13679⟩

def keys13680 : List PatternKey := [⟨7, 112126, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8199, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove605), (target10830, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1283)]

theorem rep13680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 252) =
    some keys13680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses13680 keys13680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 252), keys13680, rep13680⟩

def keys13681 : List PatternKey := [⟨7, 112126, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8192, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove605), (target10821, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1283)]

theorem rep13681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 253) =
    some keys13681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses13681 keys13681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 253), keys13681, rep13681⟩

def keys13682 : List PatternKey := [⟨7, 112126, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8217, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove605), (target10852, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1283)]

theorem rep13682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 254) =
    some keys13682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses13682 keys13682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 254), keys13682, rep13682⟩

def keys13683 : List PatternKey := [⟨7, 15868, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3036, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove636), (target7341, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1308)]

theorem rep13683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 255) =
    some keys13683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 witnesses13683 keys13683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 255), keys13683, rep13683⟩

def keys13684 : List PatternKey := [⟨7, 15868, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3022, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove637), (target7331, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1309)]

theorem rep13684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 257) =
    some keys13684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 witnesses13684 keys13684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 257), keys13684, rep13684⟩

def keys13685 : List PatternKey := [⟨7, 15868, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3037, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove638), (target7342, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1310)]

theorem rep13685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 258) =
    some keys13685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 witnesses13685 keys13685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 258), keys13685, rep13685⟩

def keys13686 : List PatternKey := [⟨7, 15868, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3023, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove639), (target7332, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1311)]

theorem rep13686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 260) =
    some keys13686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 witnesses13686 keys13686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 260), keys13686, rep13686⟩

def keys13687 : List PatternKey := [⟨7, 15868, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3031, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove637), (target7335, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1309)]

theorem rep13687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 261) =
    some keys13687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 witnesses13687 keys13687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 261), keys13687, rep13687⟩

def keys13688 : List PatternKey := [⟨7, 15868, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3035, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove637), (target7336, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1309)]

theorem rep13688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 262) =
    some keys13688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 witnesses13688 keys13688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 262), keys13688, rep13688⟩

def keys13689 : List PatternKey := [⟨7, 15868, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3029, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove636), (target7326, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1308)]

theorem rep13689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 263) =
    some keys13689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 witnesses13689 keys13689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 263), keys13689, rep13689⟩

def keys13690 : List PatternKey := [⟨7, 48892, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6363, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10442, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1312)]

theorem rep13690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 264) =
    some keys13690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13690 keys13690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 264), keys13690, rep13690⟩

def keys13691 : List PatternKey := [⟨7, 48892, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6377, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10463, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1313)]

theorem rep13691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 265) =
    some keys13691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13691 keys13691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 265), keys13691, rep13691⟩

def keys13692 : List PatternKey := [⟨7, 48892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6320, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10440, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1313)]

theorem rep13692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 266) =
    some keys13692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13692 keys13692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 266), keys13692, rep13692⟩

def keys13693 : List PatternKey := [⟨7, 48892, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6380, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10465, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1312)]

theorem rep13693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 267) =
    some keys13693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13693 keys13693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 267), keys13693, rep13693⟩

def keys13694 : List PatternKey := [⟨7, 48892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6369, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10451, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1312)]

theorem rep13694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 268) =
    some keys13694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13694 keys13694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 268), keys13694, rep13694⟩

def keys13695 : List PatternKey := [⟨7, 48892, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6379, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10464, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1313)]

theorem rep13695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 269) =
    some keys13695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13695 keys13695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 269), keys13695, rep13695⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13664, representative13665, representative13666, representative13667, representative13668, representative13669, representative13670, representative13671, representative13672, representative13673, representative13674, representative13675, representative13676, representative13677, representative13678, representative13679, representative13680, representative13681, representative13682, representative13683, representative13684, representative13685, representative13686, representative13687, representative13688, representative13689, representative13690, representative13691, representative13692, representative13693, representative13694, representative13695]

end EN.Certificate.ReplayFlagActions.Block346.Representatives13664
