module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets05
public import EN.Certificate.ReplayFlagActions.Block349.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives2656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys2656 : List PatternKey := [⟨7, 48887, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2397, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove261), (target4402, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove716)]

theorem rep2656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 166) =
    some keys2656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 witnesses2656 keys2656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 166), keys2656, rep2656⟩

def keys2657 : List PatternKey := [⟨7, 48887, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2398, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove261), (target4404, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove716)]

theorem rep2657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 167) =
    some keys2657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 witnesses2657 keys2657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 167), keys2657, rep2657⟩

def keys2658 : List PatternKey := [⟨7, 48887, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2400, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove261), (target4405, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove716)]

theorem rep2658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 168) =
    some keys2658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 witnesses2658 keys2658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 168), keys2658, rep2658⟩

def keys2659 : List PatternKey := [⟨7, 48887, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2401, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove261), (target4406, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove716)]

theorem rep2659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 169) =
    some keys2659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 witnesses2659 keys2659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 169), keys2659, rep2659⟩

def keys2660 : List PatternKey := [⟨7, 48887, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2402, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove261), (target4408, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove716)]

theorem rep2660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 170) =
    some keys2660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 witnesses2660 keys2660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 170), keys2660, rep2660⟩

def keys2661 : List PatternKey := [⟨7, 48887, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2404, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove261), (target4410, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove716)]

theorem rep2661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 171) =
    some keys2661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 witnesses2661 keys2661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 171), keys2661, rep2661⟩

def keys2662 : List PatternKey := [⟨7, 48887, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2406, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove261), (target4411, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove716)]

theorem rep2662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 172) =
    some keys2662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 witnesses2662 keys2662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 172), keys2662, rep2662⟩

def keys2663 : List PatternKey := [⟨7, 48887, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2405, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove261), (target4409, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove716)]

theorem rep2663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 173) =
    some keys2663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 witnesses2663 keys2663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 173), keys2663, rep2663⟩

def keys2664 : List PatternKey := [⟨7, 48887, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2407, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove261), (target4412, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove716)]

theorem rep2664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 174) =
    some keys2664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 witnesses2664 keys2664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 174), keys2664, rep2664⟩

def keys2665 : List PatternKey := [⟨7, 48895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2438, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove263), (target4443, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove718)]

theorem rep2665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 175) =
    some keys2665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 witnesses2665 keys2665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 175), keys2665, rep2665⟩

def keys2666 : List PatternKey := [⟨7, 48895, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2451, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove263), (target4457, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove718)]

theorem rep2666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 176) =
    some keys2666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 witnesses2666 keys2666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 176), keys2666, rep2666⟩

def keys2667 : List PatternKey := [⟨7, 48895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2452, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove263), (target4459, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove718)]

theorem rep2667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 177) =
    some keys2667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 witnesses2667 keys2667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 177), keys2667, rep2667⟩

def keys2668 : List PatternKey := [⟨7, 48895, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2454, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove263), (target4461, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove718)]

theorem rep2668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 178) =
    some keys2668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 witnesses2668 keys2668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 178), keys2668, rep2668⟩

def keys2669 : List PatternKey := [⟨7, 48895, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2453, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove263), (target4458, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove718)]

theorem rep2669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 179) =
    some keys2669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 witnesses2669 keys2669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 179), keys2669, rep2669⟩

def keys2670 : List PatternKey := [⟨7, 48895, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2456, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove263), (target4462, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove718)]

theorem rep2670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 180) =
    some keys2670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 witnesses2670 keys2670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 180), keys2670, rep2670⟩

def keys2671 : List PatternKey := [⟨7, 48895, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2457, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove263), (target4463, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove718)]

theorem rep2671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 181) =
    some keys2671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 witnesses2671 keys2671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 181), keys2671, rep2671⟩

def keys2672 : List PatternKey := [⟨7, 48895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2458, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove263), (target4465, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove718)]

theorem rep2672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 182) =
    some keys2672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 witnesses2672 keys2672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 182), keys2672, rep2672⟩

def keys2673 : List PatternKey := [⟨7, 48895, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2460, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove263), (target4467, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove718)]

theorem rep2673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 183) =
    some keys2673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 witnesses2673 keys2673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 183), keys2673, rep2673⟩

def keys2674 : List PatternKey := [⟨7, 48895, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2462, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove263), (target4468, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove718)]

theorem rep2674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 184) =
    some keys2674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 witnesses2674 keys2674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 184), keys2674, rep2674⟩

def keys2675 : List PatternKey := [⟨7, 48895, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2461, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove263), (target4466, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove718)]

theorem rep2675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 185) =
    some keys2675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 witnesses2675 keys2675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 185), keys2675, rep2675⟩

def keys2676 : List PatternKey := [⟨7, 48895, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2463, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove263), (target4469, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove718)]

theorem rep2676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 186) =
    some keys2676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 witnesses2676 keys2676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 186), keys2676, rep2676⟩

def keys2677 : List PatternKey := [⟨7, 48895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2443, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove269), (target4448, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove723)]

theorem rep2677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 187) =
    some keys2677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template125 witnesses2677 keys2677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 187), keys2677, rep2677⟩

def keys2678 : List PatternKey := [⟨7, 48895, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2504, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove269), (target4514, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove723)]

theorem rep2678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 188) =
    some keys2678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template125 witnesses2678 keys2678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 188), keys2678, rep2678⟩

def keys2679 : List PatternKey := [⟨7, 48895, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2505, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove269), (target4515, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove723)]

theorem rep2679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 189) =
    some keys2679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template125 witnesses2679 keys2679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 189), keys2679, rep2679⟩

def keys2680 : List PatternKey := [⟨7, 48895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2506, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove269), (target4517, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove723)]

theorem rep2680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 190) =
    some keys2680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template125 witnesses2680 keys2680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 190), keys2680, rep2680⟩

def keys2681 : List PatternKey := [⟨7, 48895, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2456, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove269), (target4462, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove723)]

theorem rep2681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 191) =
    some keys2681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template125 witnesses2681 keys2681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 191), keys2681, rep2681⟩

def keys2682 : List PatternKey := [⟨7, 48895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2468, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove269), (target4487, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove723)]

theorem rep2682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 192) =
    some keys2682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template125 witnesses2682 keys2682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 192), keys2682, rep2682⟩

def keys2683 : List PatternKey := [⟨7, 48895, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2489, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove269), (target4505, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove723)]

theorem rep2683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 193) =
    some keys2683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template125 witnesses2683 keys2683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 193), keys2683, rep2683⟩

def keys2684 : List PatternKey := [⟨7, 48895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2479, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove269), (target4475, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove723)]

theorem rep2684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 194) =
    some keys2684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template125 witnesses2684 keys2684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 194), keys2684, rep2684⟩

def keys2685 : List PatternKey := [⟨7, 48895, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2508, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove269), (target4519, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove723)]

theorem rep2685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 195) =
    some keys2685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template125 witnesses2685 keys2685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 195), keys2685, rep2685⟩

def keys2686 : List PatternKey := [⟨7, 48895, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2510, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove269), (target4520, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove723)]

theorem rep2686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 196) =
    some keys2686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template125 witnesses2686 keys2686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 196), keys2686, rep2686⟩

def keys2687 : List PatternKey := [⟨7, 48895, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2509, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove269), (target4518, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove723)]

theorem rep2687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 197) =
    some keys2687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template125 witnesses2687 keys2687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 197), keys2687, rep2687⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2656, representative2657, representative2658, representative2659, representative2660, representative2661, representative2662, representative2663, representative2664, representative2665, representative2666, representative2667, representative2668, representative2669, representative2670, representative2671, representative2672, representative2673, representative2674, representative2675, representative2676, representative2677, representative2678, representative2679, representative2680, representative2681, representative2682, representative2683, representative2684, representative2685, representative2686, representative2687]

end EN.Certificate.ReplayFlagActions.Block349.Representatives2656
