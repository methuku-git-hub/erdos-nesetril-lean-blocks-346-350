module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives2656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys2656 : List PatternKey := [⟨6, 5949, 5, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1325, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove56)]

theorem rep2656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 195) =
    some keys2656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template58 witnesses2656 keys2656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 195), keys2656, rep2656⟩

def keys2657 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1245, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove58)]

theorem rep2657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 196) =
    some keys2657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template59 witnesses2657 keys2657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 196), keys2657, rep2657⟩

def keys2658 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1234, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove58)]

theorem rep2658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 198) =
    some keys2658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template59 witnesses2658 keys2658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 198), keys2658, rep2658⟩

def keys2659 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1224, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove58)]

theorem rep2659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 199) =
    some keys2659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template59 witnesses2659 keys2659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 199), keys2659, rep2659⟩

def keys2660 : List PatternKey := [⟨6, 5949, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1218, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove58)]

theorem rep2660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 201) =
    some keys2660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template59 witnesses2660 keys2660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 201), keys2660, rep2660⟩

def keys2661 : List PatternKey := [⟨6, 5949, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1229, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove58)]

theorem rep2661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 202) =
    some keys2661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template59 witnesses2661 keys2661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 202), keys2661, rep2661⟩

def keys2662 : List PatternKey := [⟨6, 5949, 0, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1250, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove58)]

theorem rep2662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 203) =
    some keys2662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template59 witnesses2662 keys2662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 203), keys2662, rep2662⟩

def keys2663 : List PatternKey := [⟨6, 5949, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1239, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove58)]

theorem rep2663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 204) =
    some keys2663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template59 witnesses2663 keys2663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 204), keys2663, rep2663⟩

def keys2664 : List PatternKey := [⟨6, 6654, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1634, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove70)]

theorem rep2664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 205) =
    some keys2664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template60 witnesses2664 keys2664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 205), keys2664, rep2664⟩

def keys2665 : List PatternKey := [⟨6, 6654, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1630, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove70)]

theorem rep2665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 207) =
    some keys2665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template60 witnesses2665 keys2665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 207), keys2665, rep2665⟩

def keys2666 : List PatternKey := [⟨6, 6654, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1638, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove70)]

theorem rep2666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 208) =
    some keys2666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template60 witnesses2666 keys2666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 208), keys2666, rep2666⟩

def keys2667 : List PatternKey := [⟨6, 6654, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1619, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove70)]

theorem rep2667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 209) =
    some keys2667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template60 witnesses2667 keys2667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 209), keys2667, rep2667⟩

def keys2668 : List PatternKey := [⟨6, 6654, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1614, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove70)]

theorem rep2668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 211) =
    some keys2668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template60 witnesses2668 keys2668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 211), keys2668, rep2668⟩

def keys2669 : List PatternKey := [⟨6, 6654, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1624, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove70)]

theorem rep2669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 212) =
    some keys2669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template60 witnesses2669 keys2669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 212), keys2669, rep2669⟩

def keys2670 : List PatternKey := [⟨6, 6654, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1649, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove70)]

theorem rep2670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 213) =
    some keys2670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template60 witnesses2670 keys2670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 213), keys2670, rep2670⟩

def keys2671 : List PatternKey := [⟨6, 6654, 1, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1643, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove70)]

theorem rep2671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 214) =
    some keys2671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template60 witnesses2671 keys2671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 214), keys2671, rep2671⟩

def keys2672 : List PatternKey := [⟨6, 2014, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target955, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove73)]

theorem rep2672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 215) =
    some keys2672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template61 witnesses2672 keys2672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 215), keys2672, rep2672⟩

def keys2673 : List PatternKey := [⟨6, 2014, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1013, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove74)]

theorem rep2673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 216) =
    some keys2673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template61 witnesses2673 keys2673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 216), keys2673, rep2673⟩

def keys2674 : List PatternKey := [⟨6, 2014, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target996, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove74)]

theorem rep2674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 217) =
    some keys2674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template61 witnesses2674 keys2674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 217), keys2674, rep2674⟩

def keys2675 : List PatternKey := [⟨6, 2014, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target948, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove74)]

theorem rep2675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 218) =
    some keys2675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template61 witnesses2675 keys2675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 218), keys2675, rep2675⟩

def keys2676 : List PatternKey := [⟨6, 2014, 6, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1007, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove74)]

theorem rep2676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 219) =
    some keys2676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template61 witnesses2676 keys2676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 219), keys2676, rep2676⟩

def keys2677 : List PatternKey := [⟨6, 2014, 6, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target990, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove74)]

theorem rep2677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 220) =
    some keys2677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template61 witnesses2677 keys2677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 220), keys2677, rep2677⟩

def keys2678 : List PatternKey := [⟨6, 2014, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target914, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove74)]

theorem rep2678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 221) =
    some keys2678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template61 witnesses2678 keys2678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 221), keys2678, rep2678⟩

def keys2679 : List PatternKey := [⟨6, 2014, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target978, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove74)]

theorem rep2679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 222) =
    some keys2679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template61 witnesses2679 keys2679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 222), keys2679, rep2679⟩

def keys2680 : List PatternKey := [⟨6, 2014, 6, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1001, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove74)]

theorem rep2680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 223) =
    some keys2680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template61 witnesses2680 keys2680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 223), keys2680, rep2680⟩

def keys2681 : List PatternKey := [⟨6, 7101, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1686, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove76)]

theorem rep2681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 224) =
    some keys2681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template62 witnesses2681 keys2681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 224), keys2681, rep2681⟩

def keys2682 : List PatternKey := [⟨6, 7101, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1813, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove75)]

theorem rep2682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 225) =
    some keys2682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template62 witnesses2682 keys2682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 225), keys2682, rep2682⟩

def keys2683 : List PatternKey := [⟨6, 7101, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1739, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove75)]

theorem rep2683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 226) =
    some keys2683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template62 witnesses2683 keys2683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 226), keys2683, rep2683⟩

def keys2684 : List PatternKey := [⟨6, 7101, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1783, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove75)]

theorem rep2684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 227) =
    some keys2684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template62 witnesses2684 keys2684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 227), keys2684, rep2684⟩

def keys2685 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1738, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove76)]

theorem rep2685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 228) =
    some keys2685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template62 witnesses2685 keys2685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 228), keys2685, rep2685⟩

def keys2686 : List PatternKey := [⟨6, 7101, 9, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1837, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove75)]

theorem rep2686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 229) =
    some keys2686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template62 witnesses2686 keys2686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 229), keys2686, rep2686⟩

def keys2687 : List PatternKey := [⟨6, 7101, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1830, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove76)]

theorem rep2687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 230) =
    some keys2687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template62 witnesses2687 keys2687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 230), keys2687, rep2687⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2656, representative2657, representative2658, representative2659, representative2660, representative2661, representative2662, representative2663, representative2664, representative2665, representative2666, representative2667, representative2668, representative2669, representative2670, representative2671, representative2672, representative2673, representative2674, representative2675, representative2676, representative2677, representative2678, representative2679, representative2680, representative2681, representative2682, representative2683, representative2684, representative2685, representative2686, representative2687]

end EN.Certificate.ReplayFlagActions.Block346.Representatives2656
