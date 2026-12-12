module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets05
public import EN.Certificate.ReplayFlagActions.Block348.Targets08
public import EN.Certificate.ReplayFlagActions.Block348.Targets09
public import EN.Certificate.ReplayFlagActions.Block348.Targets12
public import EN.Certificate.ReplayFlagActions.Block348.Targets13
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives2656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys2656 : List PatternKey := [⟨7, 61111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3683, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove389), (target5388, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove798)]

theorem rep2656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 297) =
    some keys2656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 witnesses2656 keys2656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 297), keys2656, rep2656⟩

def keys2657 : List PatternKey := [⟨7, 61111, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3685, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove391), (target5368, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove800)]

theorem rep2657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 298) =
    some keys2657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 witnesses2657 keys2657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 298), keys2657, rep2657⟩

def keys2658 : List PatternKey := [⟨7, 61111, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3686, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove389), (target5377, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove798)]

theorem rep2658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 299) =
    some keys2658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 witnesses2658 keys2658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 299), keys2658, rep2658⟩

def keys2659 : List PatternKey := [⟨7, 61111, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3688, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove389), (target5378, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove799)]

theorem rep2659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 300) =
    some keys2659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 witnesses2659 keys2659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 300), keys2659, rep2659⟩

def keys2660 : List PatternKey := [⟨7, 61111, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3687, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove389), (target5389, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove798)]

theorem rep2660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 301) =
    some keys2660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 witnesses2660 keys2660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 301), keys2660, rep2660⟩

def keys2661 : List PatternKey := [⟨7, 61111, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3689, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove389), (target5390, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove798)]

theorem rep2661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 302) =
    some keys2661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 witnesses2661 keys2661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 302), keys2661, rep2661⟩

def keys2662 : List PatternKey := [⟨7, 61111, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3687, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove391), (target5377, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove800)]

theorem rep2662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 303) =
    some keys2662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 witnesses2662 keys2662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 303), keys2662, rep2662⟩

def keys2663 : List PatternKey := [⟨7, 61111, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3689, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove391), (target5378, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove801)]

theorem rep2663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 304) =
    some keys2663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 witnesses2663 keys2663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 304), keys2663, rep2663⟩

def keys2664 : List PatternKey := [⟨7, 48055, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2672, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove397), (target5282, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove810)]

theorem rep2664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 305) =
    some keys2664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template138 witnesses2664 keys2664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 305), keys2664, rep2664⟩

def keys2665 : List PatternKey := [⟨7, 48055, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2692, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove397), (target5311, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove810)]

theorem rep2665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 306) =
    some keys2665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template138 witnesses2665 keys2665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 306), keys2665, rep2665⟩

def keys2666 : List PatternKey := [⟨7, 48055, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2686, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove397), (target5313, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove810)]

theorem rep2666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 307) =
    some keys2666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template138 witnesses2666 keys2666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 307), keys2666, rep2666⟩

def keys2667 : List PatternKey := [⟨7, 48055, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2689, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove397), (target5314, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove810)]

theorem rep2667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 308) =
    some keys2667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template138 witnesses2667 keys2667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 308), keys2667, rep2667⟩

def keys2668 : List PatternKey := [⟨7, 48055, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2662, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove397), (target5291, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove810)]

theorem rep2668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 309) =
    some keys2668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template138 witnesses2668 keys2668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 309), keys2668, rep2668⟩

def keys2669 : List PatternKey := [⟨7, 48055, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2665, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove398), (target5292, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove811)]

theorem rep2669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 310) =
    some keys2669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template138 witnesses2669 keys2669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 310), keys2669, rep2669⟩

def keys2670 : List PatternKey := [⟨7, 48055, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2678, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove397), (target5274, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove810)]

theorem rep2670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 311) =
    some keys2670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template138 witnesses2670 keys2670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 311), keys2670, rep2670⟩

def keys2671 : List PatternKey := [⟨7, 48055, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2687, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove397), (target5315, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove810)]

theorem rep2671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 312) =
    some keys2671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template138 witnesses2671 keys2671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 312), keys2671, rep2671⟩

def keys2672 : List PatternKey := [⟨7, 48055, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2690, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove397), (target5316, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove810)]

theorem rep2672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 313) =
    some keys2672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template138 witnesses2672 keys2672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 313), keys2672, rep2672⟩

def keys2673 : List PatternKey := [⟨7, 48055, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2688, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove397), (target5303, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove810)]

theorem rep2673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 314) =
    some keys2673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template138 witnesses2673 keys2673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 314), keys2673, rep2673⟩

def keys2674 : List PatternKey := [⟨7, 48055, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2691, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove397), (target5304, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove811)]

theorem rep2674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 315) =
    some keys2674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template138 witnesses2674 keys2674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 315), keys2674, rep2674⟩

def keys2675 : List PatternKey := [⟨7, 111599, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4161, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove403), (target5406, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove814)]

theorem rep2675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 316) =
    some keys2675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template139 witnesses2675 keys2675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 316), keys2675, rep2675⟩

def keys2676 : List PatternKey := [⟨7, 111599, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4190, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove403), (target5423, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove814)]

theorem rep2676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 317) =
    some keys2676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template139 witnesses2676 keys2676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 317), keys2676, rep2676⟩

def keys2677 : List PatternKey := [⟨7, 111599, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4187, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove403), (target5425, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove814)]

theorem rep2677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 318) =
    some keys2677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template139 witnesses2677 keys2677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 318), keys2677, rep2677⟩

def keys2678 : List PatternKey := [⟨7, 111599, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4188, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove403), (target5426, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove814)]

theorem rep2678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 319) =
    some keys2678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template139 witnesses2678 keys2678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 319), keys2678, rep2678⟩

def keys2679 : List PatternKey := [⟨7, 111599, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4189, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove403), (target5406, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove816)]

theorem rep2679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 320) =
    some keys2679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template139 witnesses2679 keys2679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 320), keys2679, rep2679⟩

def keys2680 : List PatternKey := [⟨7, 111599, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4170, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove403), (target5415, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove814)]

theorem rep2680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 321) =
    some keys2680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template139 witnesses2680 keys2680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 321), keys2680, rep2680⟩

def keys2681 : List PatternKey := [⟨7, 111599, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4171, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove404), (target5416, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove815)]

theorem rep2681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 322) =
    some keys2681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template139 witnesses2681 keys2681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 322), keys2681, rep2681⟩

def keys2682 : List PatternKey := [⟨7, 111599, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4179, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove403), (target5397, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove814)]

theorem rep2682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 323) =
    some keys2682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template139 witnesses2682 keys2682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 323), keys2682, rep2682⟩

def keys2683 : List PatternKey := [⟨7, 111599, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4192, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove403), (target5427, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove814)]

theorem rep2683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 324) =
    some keys2683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template139 witnesses2683 keys2683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 324), keys2683, rep2683⟩

def keys2684 : List PatternKey := [⟨7, 111599, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4194, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove403), (target5428, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove814)]

theorem rep2684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 325) =
    some keys2684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template139 witnesses2684 keys2684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 325), keys2684, rep2684⟩

def keys2685 : List PatternKey := [⟨7, 111599, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4191, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove403), (target5415, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove816)]

theorem rep2685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 326) =
    some keys2685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template139 witnesses2685 keys2685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 326), keys2685, rep2685⟩

def keys2686 : List PatternKey := [⟨7, 111599, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4193, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove403), (target5416, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove817)]

theorem rep2686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 327) =
    some keys2686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template139 witnesses2686 keys2686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 327), keys2686, rep2686⟩

def keys2687 : List PatternKey := [⟨7, 111598, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4133, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove427), (target5439, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove861)]

theorem rep2687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 328) =
    some keys2687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template140 witnesses2687 keys2687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 328), keys2687, rep2687⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2656, representative2657, representative2658, representative2659, representative2660, representative2661, representative2662, representative2663, representative2664, representative2665, representative2666, representative2667, representative2668, representative2669, representative2670, representative2671, representative2672, representative2673, representative2674, representative2675, representative2676, representative2677, representative2678, representative2679, representative2680, representative2681, representative2682, representative2683, representative2684, representative2685, representative2686, representative2687]

end EN.Certificate.ReplayFlagActions.Block348.Representatives2656
