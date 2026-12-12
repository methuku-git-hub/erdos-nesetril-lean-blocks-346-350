module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayFlagActions.Block346.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives2688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys2688 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1782, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove76)]

theorem rep2688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 231) =
    some keys2688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template62 witnesses2688 keys2688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 231), keys2688, rep2688⟩

def keys2689 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1812, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove76)]

theorem rep2689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 232) =
    some keys2689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template62 witnesses2689 keys2689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 232), keys2689, rep2689⟩

def keys2690 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1836, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove76)]

theorem rep2690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 233) =
    some keys2690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template62 witnesses2690 keys2690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 233), keys2690, rep2690⟩

def keys2691 : List PatternKey := [⟨6, 7101, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1717, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove78)]

theorem rep2691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 234) =
    some keys2691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 witnesses2691 keys2691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 234), keys2691, rep2691⟩

def keys2692 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1744, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove77)]

theorem rep2692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 235) =
    some keys2692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 witnesses2692 keys2692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 235), keys2692, rep2692⟩

def keys2693 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1737, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove77)]

theorem rep2693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 236) =
    some keys2693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 witnesses2693 keys2693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 236), keys2693, rep2693⟩

def keys2694 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1666, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove77)]

theorem rep2694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 237) =
    some keys2694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 witnesses2694 keys2694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 237), keys2694, rep2694⟩

def keys2695 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1712, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove77)]

theorem rep2695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 238) =
    some keys2695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 witnesses2695 keys2695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 238), keys2695, rep2695⟩

def keys2696 : List PatternKey := [⟨6, 7101, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1698, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove77)]

theorem rep2696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 239) =
    some keys2696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 witnesses2696 keys2696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 239), keys2696, rep2696⟩

def keys2697 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1705, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove77)]

theorem rep2697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 240) =
    some keys2697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 witnesses2697 keys2697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 240), keys2697, rep2697⟩

def keys2698 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1730, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove77)]

theorem rep2698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 241) =
    some keys2698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 witnesses2698 keys2698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 241), keys2698, rep2698⟩

def keys2699 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1723, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove77)]

theorem rep2699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 242) =
    some keys2699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 witnesses2699 keys2699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 242), keys2699, rep2699⟩

def keys2700 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1751, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove77)]

theorem rep2700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 243) =
    some keys2700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 witnesses2700 keys2700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 243), keys2700, rep2700⟩

def keys2701 : List PatternKey := [⟨6, 7166, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1888, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove79)]

theorem rep2701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 244) =
    some keys2701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses2701 keys2701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 244), keys2701, rep2701⟩

def keys2702 : List PatternKey := [⟨6, 7166, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1936, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove81)]

theorem rep2702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 245) =
    some keys2702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses2702 keys2702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 245), keys2702, rep2702⟩

def keys2703 : List PatternKey := [⟨6, 7166, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1932, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove81)]

theorem rep2703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 246) =
    some keys2703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses2703 keys2703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 246), keys2703, rep2703⟩

def keys2704 : List PatternKey := [⟨6, 7166, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1895, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove80)]

theorem rep2704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 247) =
    some keys2704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses2704 keys2704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 247), keys2704, rep2704⟩

def keys2705 : List PatternKey := [⟨6, 7166, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1864, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove81)]

theorem rep2705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 248) =
    some keys2705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses2705 keys2705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 248), keys2705, rep2705⟩

def keys2706 : List PatternKey := [⟨6, 7166, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1925, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove81)]

theorem rep2706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 249) =
    some keys2706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses2706 keys2706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 249), keys2706, rep2706⟩

def keys2707 : List PatternKey := [⟨6, 7166, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1920, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove81)]

theorem rep2707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 250) =
    some keys2707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses2707 keys2707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 250), keys2707, rep2707⟩

def keys2708 : List PatternKey := [⟨6, 7166, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1871, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove82)]

theorem rep2708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 251) =
    some keys2708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses2708 keys2708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 251), keys2708, rep2708⟩

def keys2709 : List PatternKey := [⟨6, 7166, 3, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1949, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove81)]

theorem rep2709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 252) =
    some keys2709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses2709 keys2709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 252), keys2709, rep2709⟩

def keys2710 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1942, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove81)]

theorem rep2710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 253) =
    some keys2710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses2710 keys2710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 253), keys2710, rep2710⟩

def keys2711 : List PatternKey := [⟨6, 7166, 3, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1956, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove81)]

theorem rep2711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 254) =
    some keys2711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 witnesses2711 keys2711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 254), keys2711, rep2711⟩

def keys2712 : List PatternKey := [⟨6, 4061, 2, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1202, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove93)]

theorem rep2712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 295) =
    some keys2712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template69 witnesses2712 keys2712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 295), keys2712, rep2712⟩

def keys2713 : List PatternKey := [⟨6, 4061, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1213, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove97)]

theorem rep2713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 297) =
    some keys2713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template69 witnesses2713 keys2713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 297), keys2713, rep2713⟩

def keys2714 : List PatternKey := [⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1194, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove101)]

theorem rep2714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 298) =
    some keys2714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template69 witnesses2714 keys2714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 298), keys2714, rep2714⟩

def keys2715 : List PatternKey := [⟨6, 4061, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1207, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove101)]

theorem rep2715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 300) =
    some keys2715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template69 witnesses2715 keys2715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 300), keys2715, rep2715⟩

def keys2716 : List PatternKey := [⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1167, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove101)]

theorem rep2716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 301) =
    some keys2716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template69 witnesses2716 keys2716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 301), keys2716, rep2716⟩

def keys2717 : List PatternKey := [⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1200, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove102)]

theorem rep2717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 302) =
    some keys2717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template69 witnesses2717 keys2717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 302), keys2717, rep2717⟩

def keys2718 : List PatternKey := [⟨6, 4061, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1212, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove102)]

theorem rep2718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 304) =
    some keys2718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template69 witnesses2718 keys2718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 304), keys2718, rep2718⟩

def keys2719 : List PatternKey := [⟨6, 8157, 2, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2034, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove107)]

theorem rep2719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 305) =
    some keys2719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template70 witnesses2719 keys2719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 305), keys2719, rep2719⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2688, representative2689, representative2690, representative2691, representative2692, representative2693, representative2694, representative2695, representative2696, representative2697, representative2698, representative2699, representative2700, representative2701, representative2702, representative2703, representative2704, representative2705, representative2706, representative2707, representative2708, representative2709, representative2710, representative2711, representative2712, representative2713, representative2714, representative2715, representative2716, representative2717, representative2718, representative2719]

end EN.Certificate.ReplayFlagActions.Block346.Representatives2688
