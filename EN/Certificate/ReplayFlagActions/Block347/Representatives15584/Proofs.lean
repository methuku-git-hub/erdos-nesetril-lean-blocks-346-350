module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayFlagActions.Block347.Targets02
public import EN.Certificate.ReplayFlagActions.Block347.Targets04
public import EN.Certificate.ReplayFlagActions.Block347.Targets05
public import EN.Certificate.ReplayFlagActions.Block347.Targets23
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives15584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys15584 : List PatternKey := [⟨6, 7167, 9, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2270, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep15584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 282) =
    some keys15584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 witnesses15584 keys15584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 282), keys15584, rep15584⟩

def keys15585 : List PatternKey := [⟨6, 7167, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2279, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove88)]

theorem rep15585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 283) =
    some keys15585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 witnesses15585 keys15585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 283), keys15585, rep15585⟩

def keys15586 : List PatternKey := [⟨6, 8157, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2312, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove101)]

theorem rep15586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 328) =
    some keys15586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 witnesses15586 keys15586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 328), keys15586, rep15586⟩

def keys15587 : List PatternKey := [⟨6, 8157, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2291, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove105)]

theorem rep15587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 329) =
    some keys15587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 witnesses15587 keys15587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 329), keys15587, rep15587⟩

def keys15588 : List PatternKey := [⟨6, 8157, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2304, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove105)]

theorem rep15588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 331) =
    some keys15588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 witnesses15588 keys15588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 331), keys15588, rep15588⟩

def keys15589 : List PatternKey := [⟨6, 8157, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2285, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove105)]

theorem rep15589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 335) =
    some keys15589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 witnesses15589 keys15589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 335), keys15589, rep15589⟩

def keys15590 : List PatternKey := [⟨6, 8157, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2297, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove105)]

theorem rep15590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 336) =
    some keys15590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 witnesses15590 keys15590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 336), keys15590, rep15590⟩

def keys15591 : List PatternKey := [⟨6, 8157, 0, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2309, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove105)]

theorem rep15591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 338) =
    some keys15591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 witnesses15591 keys15591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 338), keys15591, rep15591⟩

def keys15592 : List PatternKey := [⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2411, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep15592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 339) =
    some keys15592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 witnesses15592 keys15592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 339), keys15592, rep15592⟩

def keys15593 : List PatternKey := [⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2455, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep15593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 340) =
    some keys15593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 witnesses15593 keys15593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 340), keys15593, rep15593⟩

def keys15594 : List PatternKey := [⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2479, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep15594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 342) =
    some keys15594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 witnesses15594 keys15594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 342), keys15594, rep15594⟩

def keys15595 : List PatternKey := [⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2411, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove111)]

theorem rep15595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 343) =
    some keys15595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 witnesses15595 keys15595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 343), keys15595, rep15595⟩

def keys15596 : List PatternKey := [⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2519, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep15596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 344) =
    some keys15596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 witnesses15596 keys15596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 344), keys15596, rep15596⟩

def keys15597 : List PatternKey := [⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2536, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep15597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 346) =
    some keys15597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 witnesses15597 keys15597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 346), keys15597, rep15597⟩

def keys15598 : List PatternKey := [⟨6, 8159, 12, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2542, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep15598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 347) =
    some keys15598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 witnesses15598 keys15598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 347), keys15598, rep15598⟩

def keys15599 : List PatternKey := [⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2519, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove111)]

theorem rep15599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 348) =
    some keys15599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 witnesses15599 keys15599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 348), keys15599, rep15599⟩

def keys15600 : List PatternKey := [⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2536, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove111)]

theorem rep15600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 350) =
    some keys15600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 witnesses15600 keys15600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 350), keys15600, rep15600⟩

def keys15601 : List PatternKey := [⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2580, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove117)]

theorem rep15601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 363) =
    some keys15601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 witnesses15601 keys15601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 363), keys15601, rep15601⟩

def keys15602 : List PatternKey := [⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2620, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove117)]

theorem rep15602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 364) =
    some keys15602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 witnesses15602 keys15602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 364), keys15602, rep15602⟩

def keys15603 : List PatternKey := [⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2636, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove117)]

theorem rep15603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 366) =
    some keys15603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 witnesses15603 keys15603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 366), keys15603, rep15603⟩

def keys15604 : List PatternKey := [⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2580, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove119)]

theorem rep15604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 367) =
    some keys15604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 witnesses15604 keys15604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 367), keys15604, rep15604⟩

def keys15605 : List PatternKey := [⟨6, 8191, 12, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2641, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove117)]

theorem rep15605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 372) =
    some keys15605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 witnesses15605 keys15605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 372), keys15605, rep15605⟩

def keys15606 : List PatternKey := [⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2620, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove123)]

theorem rep15606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 373) =
    some keys15606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 witnesses15606 keys15606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 373), keys15606, rep15606⟩

def keys15607 : List PatternKey := [⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2636, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove123)]

theorem rep15607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 375) =
    some keys15607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 206) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 witnesses15607 keys15607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 375), keys15607, rep15607⟩

def keys15608 : List PatternKey := [⟨7, 39411, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3218, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove604), (target10808, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1284)]

theorem rep15608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 207) =
    some keys15608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template322 witnesses15608 keys15608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 207), keys15608, rep15608⟩

def keys15609 : List PatternKey := [⟨7, 39411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3209, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove605), (target10793, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1285)]

theorem rep15609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 208) =
    some keys15609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template322 witnesses15609 keys15609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 208), keys15609, rep15609⟩

def keys15610 : List PatternKey := [⟨7, 39923, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3509, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10843, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 209) =
    some keys15610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15610 keys15610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 209), keys15610, rep15610⟩

def keys15611 : List PatternKey := [⟨7, 39923, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3515, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10848, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 210) =
    some keys15611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15611 keys15611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 210), keys15611, rep15611⟩

def keys15612 : List PatternKey := [⟨7, 39923, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3486, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10823, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 212) =
    some keys15612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15612 keys15612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 212), keys15612, rep15612⟩

def keys15613 : List PatternKey := [⟨7, 39923, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3517, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10839, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 213) =
    some keys15613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15613 keys15613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 213), keys15613, rep15613⟩

def keys15614 : List PatternKey := [⟨7, 39923, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3520, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10851, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 214) =
    some keys15614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15614 keys15614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 214), keys15614, rep15614⟩

def keys15615 : List PatternKey := [⟨7, 39923, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3494, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10830, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 216) =
    some keys15615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15615 keys15615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 216), keys15615, rep15615⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15584, representative15585, representative15586, representative15587, representative15588, representative15589, representative15590, representative15591, representative15592, representative15593, representative15594, representative15595, representative15596, representative15597, representative15598, representative15599, representative15600, representative15601, representative15602, representative15603, representative15604, representative15605, representative15606, representative15607, representative15608, representative15609, representative15610, representative15611, representative15612, representative15613, representative15614, representative15615]

end EN.Certificate.ReplayFlagActions.Block347.Representatives15584
