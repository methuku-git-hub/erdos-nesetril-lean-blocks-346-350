module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets05
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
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

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives13792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys13792 : List PatternKey := [⟨7, 112126, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8206, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove605), (target10863, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1283)]

theorem rep13792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 246) =
    some keys13792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses13792 keys13792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 246), keys13792, rep13792⟩

def keys13793 : List PatternKey := [⟨7, 112126, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8210, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove605), (target10856, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1283)]

theorem rep13793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 247) =
    some keys13793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses13793 keys13793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 247), keys13793, rep13793⟩

def keys13794 : List PatternKey := [⟨7, 112126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8178, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove606), (target10839, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1284)]

theorem rep13794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 248) =
    some keys13794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses13794 keys13794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 248), keys13794, rep13794⟩

def keys13795 : List PatternKey := [⟨7, 112126, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8213, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove605), (target10867, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1283)]

theorem rep13795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 249) =
    some keys13795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses13795 keys13795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 249), keys13795, rep13795⟩

def keys13796 : List PatternKey := [⟨7, 112126, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8207, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove605), (target10864, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1283)]

theorem rep13796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 250) =
    some keys13796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses13796 keys13796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 250), keys13796, rep13796⟩

def keys13797 : List PatternKey := [⟨7, 112126, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8212, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove605), (target10857, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1284)]

theorem rep13797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 251) =
    some keys13797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses13797 keys13797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 251), keys13797, rep13797⟩

def keys13798 : List PatternKey := [⟨7, 112126, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8195, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove605), (target10828, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1283)]

theorem rep13798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 252) =
    some keys13798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses13798 keys13798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 252), keys13798, rep13798⟩

def keys13799 : List PatternKey := [⟨7, 112126, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8188, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove605), (target10819, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1283)]

theorem rep13799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 253) =
    some keys13799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses13799 keys13799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 253), keys13799, rep13799⟩

def keys13800 : List PatternKey := [⟨7, 112126, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8208, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove605), (target10850, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1283)]

theorem rep13800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 254) =
    some keys13800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses13800 keys13800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 254), keys13800, rep13800⟩

def keys13801 : List PatternKey := [⟨7, 15868, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3018, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove636), (target7327, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1308)]

theorem rep13801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 257) =
    some keys13801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 witnesses13801 keys13801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 257), keys13801, rep13801⟩

def keys13802 : List PatternKey := [⟨7, 15868, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3019, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove636), (target7328, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1308)]

theorem rep13802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 260) =
    some keys13802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 witnesses13802 keys13802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 260), keys13802, rep13802⟩

def keys13803 : List PatternKey := [⟨7, 15868, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3021, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove636), (target7329, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1308)]

theorem rep13803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 261) =
    some keys13803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 witnesses13803 keys13803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 261), keys13803, rep13803⟩

def keys13804 : List PatternKey := [⟨7, 15868, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3024, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove637), (target7330, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1309)]

theorem rep13804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 262) =
    some keys13804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 witnesses13804 keys13804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 262), keys13804, rep13804⟩

def keys13805 : List PatternKey := [⟨7, 15868, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3020, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove636), (target7322, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1308)]

theorem rep13805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 263) =
    some keys13805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 witnesses13805 keys13805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 263), keys13805, rep13805⟩

def keys13806 : List PatternKey := [⟨7, 48892, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6317, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10436, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1312)]

theorem rep13806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 264) =
    some keys13806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13806 keys13806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 264), keys13806, rep13806⟩

def keys13807 : List PatternKey := [⟨7, 48892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6320, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10440, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1313)]

theorem rep13807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 265) =
    some keys13807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13807 keys13807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 265), keys13807, rep13807⟩

def keys13808 : List PatternKey := [⟨7, 48892, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6312, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10433, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1313)]

theorem rep13808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 266) =
    some keys13808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13808 keys13808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 266), keys13808, rep13808⟩

def keys13809 : List PatternKey := [⟨7, 48892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6323, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10442, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1313)]

theorem rep13809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 267) =
    some keys13809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13809 keys13809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 267), keys13809, rep13809⟩

def keys13810 : List PatternKey := [⟨7, 48892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6318, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10438, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1313)]

theorem rep13810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 268) =
    some keys13810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13810 keys13810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 268), keys13810, rep13810⟩

def keys13811 : List PatternKey := [⟨7, 48892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6322, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10441, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1313)]

theorem rep13811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 269) =
    some keys13811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13811 keys13811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 269), keys13811, rep13811⟩

def keys13812 : List PatternKey := [⟨7, 48892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6314, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10435, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1313)]

theorem rep13812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 270) =
    some keys13812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13812 keys13812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 270), keys13812, rep13812⟩

def keys13813 : List PatternKey := [⟨7, 48892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6316, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10425, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1312)]

theorem rep13813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 271) =
    some keys13813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13813 keys13813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 271), keys13813, rep13813⟩

def keys13814 : List PatternKey := [⟨7, 48892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6321, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10439, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1313)]

theorem rep13814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 272) =
    some keys13814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13814 keys13814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 272), keys13814, rep13814⟩

def keys13815 : List PatternKey := [⟨7, 48892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6313, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10421, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1313)]

theorem rep13815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 273) =
    some keys13815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses13815 keys13815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 273), keys13815, rep13815⟩

def keys13816 : List PatternKey := [⟨7, 48892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6339, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove643), (target10446, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1316)]

theorem rep13816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 274) =
    some keys13816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 witnesses13816 keys13816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 274), keys13816, rep13816⟩

def keys13817 : List PatternKey := [⟨7, 48892, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6343, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove643), (target10457, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1317)]

theorem rep13817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 275) =
    some keys13817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 witnesses13817 keys13817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 275), keys13817, rep13817⟩

def keys13818 : List PatternKey := [⟨7, 48892, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6335, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove643), (target10453, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1317)]

theorem rep13818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 276) =
    some keys13818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 witnesses13818 keys13818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 276), keys13818, rep13818⟩

def keys13819 : List PatternKey := [⟨7, 48892, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6338, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove643), (target10437, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1316)]

theorem rep13819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 277) =
    some keys13819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 witnesses13819 keys13819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 277), keys13819, rep13819⟩

def keys13820 : List PatternKey := [⟨7, 48892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6341, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove643), (target10456, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1317)]

theorem rep13820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 278) =
    some keys13820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 witnesses13820 keys13820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 278), keys13820, rep13820⟩

def keys13821 : List PatternKey := [⟨7, 48892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6314, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove643), (target10435, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1317)]

theorem rep13821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 279) =
    some keys13821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 witnesses13821 keys13821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 279), keys13821, rep13821⟩

def keys13822 : List PatternKey := [⟨7, 48892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6344, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove643), (target10458, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1317)]

theorem rep13822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 280) =
    some keys13822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 witnesses13822 keys13822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 280), keys13822, rep13822⟩

def keys13823 : List PatternKey := [⟨7, 48892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6337, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove643), (target10426, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1316)]

theorem rep13823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 281) =
    some keys13823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 witnesses13823 keys13823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 281), keys13823, rep13823⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13792, representative13793, representative13794, representative13795, representative13796, representative13797, representative13798, representative13799, representative13800, representative13801, representative13802, representative13803, representative13804, representative13805, representative13806, representative13807, representative13808, representative13809, representative13810, representative13811, representative13812, representative13813, representative13814, representative13815, representative13816, representative13817, representative13818, representative13819, representative13820, representative13821, representative13822, representative13823]

end EN.Certificate.ReplayFlagActions.Block346.Representatives13792
