module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayFlagActions.Block346.Targets31
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives10816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys10816 : List PatternKey := [⟨7, 380279, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11760, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12503, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1031)]

theorem rep10816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 243) =
    some keys10816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10816 keys10816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 243), keys10816, rep10816⟩

def keys10817 : List PatternKey := [⟨7, 380411, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11825, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12535, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 244) =
    some keys10817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10817 keys10817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 244), keys10817, rep10817⟩

def keys10818 : List PatternKey := [⟨7, 380411, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11838, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12548, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 245) =
    some keys10818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10818 keys10818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 245), keys10818, rep10818⟩

def keys10819 : List PatternKey := [⟨7, 380411, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11861, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12571, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 246) =
    some keys10819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10819 keys10819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 246), keys10819, rep10819⟩

def keys10820 : List PatternKey := [⟨7, 380411, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11850, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12521, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 247) =
    some keys10820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10820 keys10820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 247), keys10820, rep10820⟩

def keys10821 : List PatternKey := [⟨7, 380411, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11885, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12610, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 248) =
    some keys10821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10821 keys10821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 248), keys10821, rep10821⟩

def keys10822 : List PatternKey := [⟨7, 380411, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11900, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12615, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 249) =
    some keys10822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10822 keys10822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 249), keys10822, rep10822⟩

def keys10823 : List PatternKey := [⟨7, 380411, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11908, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12619, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 250) =
    some keys10823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10823 keys10823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 250), keys10823, rep10823⟩

def keys10824 : List PatternKey := [⟨7, 380411, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11906, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12581, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 251) =
    some keys10824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10824 keys10824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 251), keys10824, rep10824⟩

def keys10825 : List PatternKey := [⟨7, 380411, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11877, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12620, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 252) =
    some keys10825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10825 keys10825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 252), keys10825, rep10825⟩

def keys10826 : List PatternKey := [⟨7, 380411, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11891, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12589, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 253) =
    some keys10826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10826 keys10826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 253), keys10826, rep10826⟩

def keys10827 : List PatternKey := [⟨7, 380411, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11909, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12604, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 254) =
    some keys10827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10827 keys10827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 254), keys10827, rep10827⟩

def keys10828 : List PatternKey := [⟨7, 61373, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7445, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove524), (target10945, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1175)]

theorem rep10828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 295) =
    some keys10828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 witnesses10828 keys10828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 295), keys10828, rep10828⟩

def keys10829 : List PatternKey := [⟨7, 61373, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7460, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove524), (target10955, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1175)]

theorem rep10829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 297) =
    some keys10829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 witnesses10829 keys10829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 297), keys10829, rep10829⟩

def keys10830 : List PatternKey := [⟨7, 61373, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7456, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove524), (target10951, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1175)]

theorem rep10830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 298) =
    some keys10830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 witnesses10830 keys10830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 298), keys10830, rep10830⟩

def keys10831 : List PatternKey := [⟨7, 61373, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7462, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove524), (target10958, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1175)]

theorem rep10831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 300) =
    some keys10831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 witnesses10831 keys10831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 300), keys10831, rep10831⟩

def keys10832 : List PatternKey := [⟨7, 61373, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7436, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove524), (target10926, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1175)]

theorem rep10832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 301) =
    some keys10832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 witnesses10832 keys10832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 301), keys10832, rep10832⟩

def keys10833 : List PatternKey := [⟨7, 61373, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7457, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove526), (target10945, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1177)]

theorem rep10833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 302) =
    some keys10833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 witnesses10833 keys10833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 302), keys10833, rep10833⟩

def keys10834 : List PatternKey := [⟨7, 61373, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7463, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove524), (target10955, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1177)]

theorem rep10834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 304) =
    some keys10834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 witnesses10834 keys10834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 304), keys10834, rep10834⟩

def keys10835 : List PatternKey := [⟨7, 122747, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10381, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12643, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1183)]

theorem rep10835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 305) =
    some keys10835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10835 keys10835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 305), keys10835, rep10835⟩

def keys10836 : List PatternKey := [⟨7, 122747, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10410, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12651, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1181)]

theorem rep10836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 307) =
    some keys10836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10836 keys10836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 307), keys10836, rep10836⟩

def keys10837 : List PatternKey := [⟨7, 122747, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10414, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12633, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1181)]

theorem rep10837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 308) =
    some keys10837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10837 keys10837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 308), keys10837, rep10837⟩

def keys10838 : List PatternKey := [⟨7, 122747, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10401, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12651, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1183)]

theorem rep10838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 309) =
    some keys10838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10838 keys10838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 309), keys10838, rep10838⟩

def keys10839 : List PatternKey := [⟨7, 122747, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10419, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12652, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1183)]

theorem rep10839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 311) =
    some keys10839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10839 keys10839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 311), keys10839, rep10839⟩

def keys10840 : List PatternKey := [⟨7, 122747, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10368, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12633, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1183)]

theorem rep10840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 312) =
    some keys10840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10840 keys10840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 312), keys10840, rep10840⟩

def keys10841 : List PatternKey := [⟨7, 122747, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10392, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12643, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1185)]

theorem rep10841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 313) =
    some keys10841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10841 keys10841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 313), keys10841, rep10841⟩

def keys10842 : List PatternKey := [⟨7, 122747, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10418, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12651, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1182)]

theorem rep10842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 315) =
    some keys10842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10842 keys10842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 315), keys10842, rep10842⟩

def keys10843 : List PatternKey := [⟨7, 380795, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11971, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove541), (target12701, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 316) =
    some keys10843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10843 keys10843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 316), keys10843, rep10843⟩

def keys10844 : List PatternKey := [⟨7, 380795, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11989, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove541), (target12713, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 318) =
    some keys10844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10844 keys10844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 318), keys10844, rep10844⟩

def keys10845 : List PatternKey := [⟨7, 380795, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11981, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove541), (target12718, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 319) =
    some keys10845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10845 keys10845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 319), keys10845, rep10845⟩

def keys10846 : List PatternKey := [⟨7, 380795, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11993, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove541), (target12722, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 321) =
    some keys10846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10846 keys10846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 321), keys10846, rep10846⟩

def keys10847 : List PatternKey := [⟨7, 380795, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11995, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove541), (target12661, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 147, blockIndex 322) =
    some keys10847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 147) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10847 keys10847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 147, blockIndex 322), keys10847, rep10847⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10816, representative10817, representative10818, representative10819, representative10820, representative10821, representative10822, representative10823, representative10824, representative10825, representative10826, representative10827, representative10828, representative10829, representative10830, representative10831, representative10832, representative10833, representative10834, representative10835, representative10836, representative10837, representative10838, representative10839, representative10840, representative10841, representative10842, representative10843, representative10844, representative10845, representative10846, representative10847]

end EN.Certificate.ReplayFlagActions.Block346.Representatives10816
