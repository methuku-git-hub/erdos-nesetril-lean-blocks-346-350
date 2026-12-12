module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets04
public import EN.Certificate.ReplayFlagActions.Block347.Targets06
public import EN.Certificate.ReplayFlagActions.Block347.Targets11
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives2624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys2624 : List PatternKey := [⟨7, 39535, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3236, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove298), (target5869, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove949)]

theorem rep2624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 195) =
    some keys2624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 witnesses2624 keys2624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 195), keys2624, rep2624⟩

def keys2625 : List PatternKey := [⟨6, 767, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target336, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep2625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 198) =
    some keys2625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 witnesses2625 keys2625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 198), keys2625, rep2625⟩

def keys2626 : List PatternKey := [⟨7, 39535, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3222, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove298), (target5876, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove949)]

theorem rep2626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 199) =
    some keys2626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 witnesses2626 keys2626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 199), keys2626, rep2626⟩

def keys2627 : List PatternKey := [⟨6, 767, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target357, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep2627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 200) =
    some keys2627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 witnesses2627 keys2627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 200), keys2627, rep2627⟩

def keys2628 : List PatternKey := [⟨7, 39535, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3244, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove298), (target5882, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove949)]

theorem rep2628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 201) =
    some keys2628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 witnesses2628 keys2628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 201), keys2628, rep2628⟩

def keys2629 : List PatternKey := [⟨6, 767, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target363, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep2629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 204) =
    some keys2629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 witnesses2629 keys2629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 204), keys2629, rep2629⟩

def keys2630 : List PatternKey := [⟨7, 39535, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3242, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove298), (target5883, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove949)]

theorem rep2630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 205) =
    some keys2630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 witnesses2630 keys2630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 205), keys2630, rep2630⟩

def keys2631 : List PatternKey := [⟨6, 767, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target368, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep2631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 206) =
    some keys2631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 witnesses2631 keys2631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 206), keys2631, rep2631⟩

def keys2632 : List PatternKey := [⟨7, 39535, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3245, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove298), (target5884, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove949)]

theorem rep2632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 207) =
    some keys2632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 witnesses2632 keys2632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 207), keys2632, rep2632⟩

def keys2633 : List PatternKey := [⟨7, 39535, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3243, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove298), (target5881, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove949)]

theorem rep2633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 208) =
    some keys2633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 witnesses2633 keys2633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 208), keys2633, rep2633⟩

def keys2634 : List PatternKey := [⟨7, 39551, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3268, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove300), (target5905, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove951)]

theorem rep2634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 209) =
    some keys2634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 witnesses2634 keys2634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 209), keys2634, rep2634⟩

def keys2635 : List PatternKey := [⟨7, 39551, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3276, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove300), (target5913, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove951)]

theorem rep2635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 210) =
    some keys2635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 witnesses2635 keys2635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 210), keys2635, rep2635⟩

def keys2636 : List PatternKey := [⟨7, 39551, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3260, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove300), (target5920, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove951)]

theorem rep2636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 212) =
    some keys2636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 witnesses2636 keys2636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 212), keys2636, rep2636⟩

def keys2637 : List PatternKey := [⟨7, 39551, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3282, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove300), (target5898, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove951)]

theorem rep2637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 213) =
    some keys2637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 witnesses2637 keys2637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 213), keys2637, rep2637⟩

def keys2638 : List PatternKey := [⟨7, 39551, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3288, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove300), (target5926, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove951)]

theorem rep2638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 214) =
    some keys2638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 witnesses2638 keys2638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 214), keys2638, rep2638⟩

def keys2639 : List PatternKey := [⟨7, 39551, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3286, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove300), (target5927, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove951)]

theorem rep2639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 216) =
    some keys2639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 witnesses2639 keys2639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 216), keys2639, rep2639⟩

def keys2640 : List PatternKey := [⟨7, 39551, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3289, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove300), (target5928, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove951)]

theorem rep2640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 217) =
    some keys2640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 witnesses2640 keys2640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 217), keys2640, rep2640⟩

def keys2641 : List PatternKey := [⟨7, 39551, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3287, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove300), (target5925, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove951)]

theorem rep2641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 218) =
    some keys2641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 witnesses2641 keys2641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 218), keys2641, rep2641⟩

def keys2642 : List PatternKey := [⟨7, 41967, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3799, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove305), (target6044, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove959)]

theorem rep2642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 219) =
    some keys2642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 witnesses2642 keys2642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 219), keys2642, rep2642⟩

def keys2643 : List PatternKey := [⟨7, 41967, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3815, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove305), (target6053, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove959)]

theorem rep2643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 220) =
    some keys2643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 witnesses2643 keys2643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 220), keys2643, rep2643⟩

def keys2644 : List PatternKey := [⟨7, 41967, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3807, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove305), (target6061, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove959)]

theorem rep2644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 222) =
    some keys2644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 witnesses2644 keys2644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 222), keys2644, rep2644⟩

def keys2645 : List PatternKey := [⟨7, 41967, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3823, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove305), (target6069, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove959)]

theorem rep2645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 223) =
    some keys2645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 witnesses2645 keys2645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 223), keys2645, rep2645⟩

def keys2646 : List PatternKey := [⟨7, 41967, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3822, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove305), (target6070, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove959)]

theorem rep2646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 225) =
    some keys2646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 witnesses2646 keys2646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 225), keys2646, rep2646⟩

def keys2647 : List PatternKey := [⟨7, 41967, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3824, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove305), (target6067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove959)]

theorem rep2647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 226) =
    some keys2647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 witnesses2647 keys2647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 226), keys2647, rep2647⟩

def keys2648 : List PatternKey := [⟨7, 41967, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3826, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove305), (target6071, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove959)]

theorem rep2648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 227) =
    some keys2648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 witnesses2648 keys2648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 227), keys2648, rep2648⟩

def keys2649 : List PatternKey := [⟨7, 41967, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3825, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove305), (target6068, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove959)]

theorem rep2649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 228) =
    some keys2649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 witnesses2649 keys2649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 228), keys2649, rep2649⟩

def keys2650 : List PatternKey := [⟨7, 41983, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3842, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove309), (target6099, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove961)]

theorem rep2650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 229) =
    some keys2650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 witnesses2650 keys2650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 229), keys2650, rep2650⟩

def keys2651 : List PatternKey := [⟨7, 41983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3848, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove307), (target6109, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove961)]

theorem rep2651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 230) =
    some keys2651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 witnesses2651 keys2651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 230), keys2651, rep2651⟩

def keys2652 : List PatternKey := [⟨7, 41983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3848, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove309), (target6118, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove961)]

theorem rep2652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 232) =
    some keys2652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 witnesses2652 keys2652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 232), keys2652, rep2652⟩

def keys2653 : List PatternKey := [⟨7, 41983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3848, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove310), (target6089, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove961)]

theorem rep2653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 233) =
    some keys2653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 witnesses2653 keys2653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 233), keys2653, rep2653⟩

def keys2654 : List PatternKey := [⟨7, 41983, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3854, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove307), (target6129, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove961)]

theorem rep2654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 234) =
    some keys2654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 witnesses2654 keys2654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 234), keys2654, rep2654⟩

def keys2655 : List PatternKey := [⟨7, 41983, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3854, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove309), (target6130, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove961)]

theorem rep2655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 236) =
    some keys2655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 witnesses2655 keys2655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 236), keys2655, rep2655⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2624, representative2625, representative2626, representative2627, representative2628, representative2629, representative2630, representative2631, representative2632, representative2633, representative2634, representative2635, representative2636, representative2637, representative2638, representative2639, representative2640, representative2641, representative2642, representative2643, representative2644, representative2645, representative2646, representative2647, representative2648, representative2649, representative2650, representative2651, representative2652, representative2653, representative2654, representative2655]

end EN.Certificate.ReplayFlagActions.Block347.Representatives2624
