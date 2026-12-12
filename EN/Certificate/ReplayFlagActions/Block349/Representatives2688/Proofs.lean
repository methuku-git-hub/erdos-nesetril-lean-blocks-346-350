module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets05
public import EN.Certificate.ReplayFlagActions.Block349.Targets07
public import EN.Certificate.ReplayFlagActions.Block349.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives2688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys2688 : List PatternKey := [⟨7, 48895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2511, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove269), (target4521, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove723)]

theorem rep2688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 198) =
    some keys2688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template125 witnesses2688 keys2688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 198), keys2688, rep2688⟩

def keys2689 : List PatternKey := [⟨7, 49151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2639, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove270), (target4593, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove724)]

theorem rep2689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 199) =
    some keys2689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 witnesses2689 keys2689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 199), keys2689, rep2689⟩

def keys2690 : List PatternKey := [⟨7, 49151, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2646, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove270), (target4599, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove724)]

theorem rep2690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 200) =
    some keys2690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 witnesses2690 keys2690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 200), keys2690, rep2690⟩

def keys2691 : List PatternKey := [⟨7, 49151, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2647, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove270), (target4601, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove724)]

theorem rep2691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 201) =
    some keys2691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 witnesses2691 keys2691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 201), keys2691, rep2691⟩

def keys2692 : List PatternKey := [⟨7, 49151, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2648, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove270), (target4603, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove724)]

theorem rep2692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 202) =
    some keys2692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 witnesses2692 keys2692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 202), keys2692, rep2692⟩

def keys2693 : List PatternKey := [⟨7, 49151, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2647, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove271), (target4600, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove724)]

theorem rep2693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 203) =
    some keys2693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 witnesses2693 keys2693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 203), keys2693, rep2693⟩

def keys2694 : List PatternKey := [⟨7, 49151, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2650, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove270), (target4604, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove724)]

theorem rep2694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 204) =
    some keys2694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 witnesses2694 keys2694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 204), keys2694, rep2694⟩

def keys2695 : List PatternKey := [⟨7, 49151, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2651, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove270), (target4606, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove724)]

theorem rep2695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 205) =
    some keys2695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 witnesses2695 keys2695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 205), keys2695, rep2695⟩

def keys2696 : List PatternKey := [⟨7, 49151, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2652, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove270), (target4608, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove724)]

theorem rep2696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 206) =
    some keys2696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 witnesses2696 keys2696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 206), keys2696, rep2696⟩

def keys2697 : List PatternKey := [⟨7, 49151, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2651, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove271), (target4605, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove724)]

theorem rep2697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 207) =
    some keys2697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 witnesses2697 keys2697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 207), keys2697, rep2697⟩

def keys2698 : List PatternKey := [⟨7, 49151, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2654, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove270), (target4610, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove724)]

theorem rep2698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 208) =
    some keys2698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 witnesses2698 keys2698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 208), keys2698, rep2698⟩

def keys2699 : List PatternKey := [⟨7, 49151, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2655, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove270), (target4611, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove724)]

theorem rep2699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 209) =
    some keys2699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 witnesses2699 keys2699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 209), keys2699, rep2699⟩

def keys2700 : List PatternKey := [⟨7, 49151, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2654, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove271), (target4609, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove724)]

theorem rep2700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 210) =
    some keys2700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 witnesses2700 keys2700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 210), keys2700, rep2700⟩

def keys2701 : List PatternKey := [⟨7, 49151, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2656, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove270), (target4612, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove724)]

theorem rep2701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 211) =
    some keys2701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 witnesses2701 keys2701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 211), keys2701, rep2701⟩

def keys2702 : List PatternKey := [⟨7, 112111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3099, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove441), (target4703, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove898)]

theorem rep2702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 313) =
    some keys2702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template117 witnesses2702 keys2702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 313), keys2702, rep2702⟩

def keys2703 : List PatternKey := [⟨7, 112111, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3115, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove441), (target4708, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove898)]

theorem rep2703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 314) =
    some keys2703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template117 witnesses2703 keys2703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 314), keys2703, rep2703⟩

def keys2704 : List PatternKey := [⟨7, 112111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3105, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove441), (target4709, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove898)]

theorem rep2704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 315) =
    some keys2704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template117 witnesses2704 keys2704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 315), keys2704, rep2704⟩

def keys2705 : List PatternKey := [⟨7, 112111, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3117, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove441), (target4711, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove898)]

theorem rep2705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 317) =
    some keys2705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template117 witnesses2705 keys2705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 317), keys2705, rep2705⟩

def keys2706 : List PatternKey := [⟨7, 112111, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3109, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove443), (target4712, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove898)]

theorem rep2706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 318) =
    some keys2706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template117 witnesses2706 keys2706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 318), keys2706, rep2706⟩

def keys2707 : List PatternKey := [⟨7, 112111, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3119, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove441), (target4715, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove898)]

theorem rep2707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 320) =
    some keys2707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template117 witnesses2707 keys2707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 320), keys2707, rep2707⟩

def keys2708 : List PatternKey := [⟨7, 112111, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3120, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove441), (target4714, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove898)]

theorem rep2708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 322) =
    some keys2708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template117 witnesses2708 keys2708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 322), keys2708, rep2708⟩

def keys2709 : List PatternKey := [⟨7, 112127, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3129, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove444), (target4734, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove901)]

theorem rep2709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 324) =
    some keys2709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 witnesses2709 keys2709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 324), keys2709, rep2709⟩

def keys2710 : List PatternKey := [⟨7, 112127, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3150, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove444), (target4749, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove901)]

theorem rep2710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 325) =
    some keys2710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 witnesses2710 keys2710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 325), keys2710, rep2710⟩

def keys2711 : List PatternKey := [⟨7, 112127, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3139, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove444), (target4750, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove901)]

theorem rep2711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 326) =
    some keys2711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 witnesses2711 keys2711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 326), keys2711, rep2711⟩

def keys2712 : List PatternKey := [⟨7, 112127, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3151, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove444), (target4742, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove901)]

theorem rep2712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 328) =
    some keys2712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 witnesses2712 keys2712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 328), keys2712, rep2712⟩

def keys2713 : List PatternKey := [⟨7, 112127, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3154, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove444), (target4752, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove901)]

theorem rep2713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 329) =
    some keys2713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 witnesses2713 keys2713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 329), keys2713, rep2713⟩

def keys2714 : List PatternKey := [⟨7, 112127, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3153, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove444), (target4753, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove901)]

theorem rep2714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 330) =
    some keys2714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 witnesses2714 keys2714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 330), keys2714, rep2714⟩

def keys2715 : List PatternKey := [⟨7, 112127, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3156, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove444), (target4756, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove901)]

theorem rep2715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 332) =
    some keys2715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 witnesses2715 keys2715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 332), keys2715, rep2715⟩

def keys2716 : List PatternKey := [⟨7, 112127, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3157, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove444), (target4755, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove901)]

theorem rep2716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 334) =
    some keys2716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 witnesses2716 keys2716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 334), keys2716, rep2716⟩

def keys2717 : List PatternKey := [⟨7, 112127, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3133, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove453), (target4737, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove907)]

theorem rep2717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 336) =
    some keys2717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template126 witnesses2717 keys2717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 336), keys2717, rep2717⟩

def keys2718 : List PatternKey := [⟨7, 112127, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3175, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove453), (target4772, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove907)]

theorem rep2718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 337) =
    some keys2718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template126 witnesses2718 keys2718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 337), keys2718, rep2718⟩

def keys2719 : List PatternKey := [⟨7, 112127, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3169, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove453), (target4773, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove907)]

theorem rep2719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 338) =
    some keys2719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template126 witnesses2719 keys2719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 338), keys2719, rep2719⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2688, representative2689, representative2690, representative2691, representative2692, representative2693, representative2694, representative2695, representative2696, representative2697, representative2698, representative2699, representative2700, representative2701, representative2702, representative2703, representative2704, representative2705, representative2706, representative2707, representative2708, representative2709, representative2710, representative2711, representative2712, representative2713, representative2714, representative2715, representative2716, representative2717, representative2718, representative2719]

end EN.Certificate.ReplayFlagActions.Block349.Representatives2688
