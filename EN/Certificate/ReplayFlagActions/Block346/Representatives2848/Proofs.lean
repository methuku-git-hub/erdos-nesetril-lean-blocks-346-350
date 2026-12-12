module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets08
public import EN.Certificate.ReplayFlagActions.Block346.Targets09
public import EN.Certificate.ReplayFlagActions.Block346.Targets14
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives2848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys2848 : List PatternKey := [⟨7, 41966, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3507, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove281), (target5764, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove919)]

theorem rep2848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 199) =
    some keys2848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template95 witnesses2848 keys2848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 199), keys2848, rep2848⟩

def keys2849 : List PatternKey := [⟨7, 41966, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3506, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove281), (target5766, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove919)]

theorem rep2849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 201) =
    some keys2849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template95 witnesses2849 keys2849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 201), keys2849, rep2849⟩

def keys2850 : List PatternKey := [⟨7, 41966, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3508, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove281), (target5757, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove919)]

theorem rep2850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 202) =
    some keys2850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template95 witnesses2850 keys2850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 202), keys2850, rep2850⟩

def keys2851 : List PatternKey := [⟨7, 41966, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3510, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove281), (target5767, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove919)]

theorem rep2851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 203) =
    some keys2851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template95 witnesses2851 keys2851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 203), keys2851, rep2851⟩

def keys2852 : List PatternKey := [⟨7, 41966, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3509, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove281), (target5760, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove919)]

theorem rep2852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 204) =
    some keys2852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template95 witnesses2852 keys2852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 204), keys2852, rep2852⟩

def keys2853 : List PatternKey := [⟨7, 41982, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3524, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove283), (target5788, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove921)]

theorem rep2853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 205) =
    some keys2853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template96 witnesses2853 keys2853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 205), keys2853, rep2853⟩

def keys2854 : List PatternKey := [⟨7, 41982, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3523, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove285), (target5796, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove921)]

theorem rep2854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 207) =
    some keys2854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template96 witnesses2854 keys2854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 207), keys2854, rep2854⟩

def keys2855 : List PatternKey := [⟨7, 41982, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3525, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove286), (target5777, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove921)]

theorem rep2855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 208) =
    some keys2855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template96 witnesses2855 keys2855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 208), keys2855, rep2855⟩

def keys2856 : List PatternKey := [⟨7, 41982, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3531, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove285), (target5819, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove921)]

theorem rep2856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 209) =
    some keys2856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template96 witnesses2856 keys2856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 209), keys2856, rep2856⟩

def keys2857 : List PatternKey := [⟨7, 41982, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3530, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove285), (target5821, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove921)]

theorem rep2857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 211) =
    some keys2857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template96 witnesses2857 keys2857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 211), keys2857, rep2857⟩

def keys2858 : List PatternKey := [⟨7, 41982, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3532, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove285), (target5807, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove921)]

theorem rep2858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 212) =
    some keys2858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template96 witnesses2858 keys2858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 212), keys2858, rep2858⟩

def keys2859 : List PatternKey := [⟨7, 41982, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3534, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove285), (target5822, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove921)]

theorem rep2859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 213) =
    some keys2859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template96 witnesses2859 keys2859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 213), keys2859, rep2859⟩

def keys2860 : List PatternKey := [⟨7, 41982, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3533, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove285), (target5812, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove921)]

theorem rep2860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 214) =
    some keys2860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template96 witnesses2860 keys2860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 214), keys2860, rep2860⟩

def keys2861 : List PatternKey := [⟨7, 43893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3767, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove326), (target6049, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove951)]

theorem rep2861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 215) =
    some keys2861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template97 witnesses2861 keys2861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 215), keys2861, rep2861⟩

def keys2862 : List PatternKey := [⟨7, 43893, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3784, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove326), (target6058, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove951)]

theorem rep2862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 216) =
    some keys2862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template97 witnesses2862 keys2862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 216), keys2862, rep2862⟩

def keys2863 : List PatternKey := [⟨7, 43893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3776, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove326), (target6066, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove951)]

theorem rep2863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 217) =
    some keys2863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template97 witnesses2863 keys2863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 217), keys2863, rep2863⟩

def keys2864 : List PatternKey := [⟨7, 43893, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3796, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove326), (target6084, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove951)]

theorem rep2864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 218) =
    some keys2864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template97 witnesses2864 keys2864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 218), keys2864, rep2864⟩

def keys2865 : List PatternKey := [⟨7, 43893, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3807, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove326), (target6087, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove951)]

theorem rep2865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 219) =
    some keys2865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template97 witnesses2865 keys2865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 219), keys2865, rep2865⟩

def keys2866 : List PatternKey := [⟨7, 43893, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3806, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove326), (target6089, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove951)]

theorem rep2866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 220) =
    some keys2866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template97 witnesses2866 keys2866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 220), keys2866, rep2866⟩

def keys2867 : List PatternKey := [⟨7, 43893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3803, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove326), (target6090, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove951)]

theorem rep2867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 221) =
    some keys2867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template97 witnesses2867 keys2867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 221), keys2867, rep2867⟩

def keys2868 : List PatternKey := [⟨7, 43893, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3800, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove326), (target6076, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove951)]

theorem rep2868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 222) =
    some keys2868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template97 witnesses2868 keys2868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 222), keys2868, rep2868⟩

def keys2869 : List PatternKey := [⟨7, 43893, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3808, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove326), (target6080, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove951)]

theorem rep2869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 223) =
    some keys2869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template97 witnesses2869 keys2869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 223), keys2869, rep2869⟩

def keys2870 : List PatternKey := [⟨7, 43901, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3878, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove327), (target6113, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove952)]

theorem rep2870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 224) =
    some keys2870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 witnesses2870 keys2870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 224), keys2870, rep2870⟩

def keys2871 : List PatternKey := [⟨7, 43901, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3905, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove327), (target6123, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove952)]

theorem rep2871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 225) =
    some keys2871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 witnesses2871 keys2871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 225), keys2871, rep2871⟩

def keys2872 : List PatternKey := [⟨7, 43901, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3888, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove327), (target6132, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove952)]

theorem rep2872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 226) =
    some keys2872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 witnesses2872 keys2872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 226), keys2872, rep2872⟩

def keys2873 : List PatternKey := [⟨7, 43901, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3897, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove327), (target6102, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove952)]

theorem rep2873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 227) =
    some keys2873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 witnesses2873 keys2873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 227), keys2873, rep2873⟩

def keys2874 : List PatternKey := [⟨7, 43901, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3917, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove327), (target6159, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove952)]

theorem rep2874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 228) =
    some keys2874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 witnesses2874 keys2874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 228), keys2874, rep2874⟩

def keys2875 : List PatternKey := [⟨7, 43901, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3930, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove327), (target6162, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove952)]

theorem rep2875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 229) =
    some keys2875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 witnesses2875 keys2875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 229), keys2875, rep2875⟩

def keys2876 : List PatternKey := [⟨7, 43901, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3929, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove327), (target6164, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove952)]

theorem rep2876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 230) =
    some keys2876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 witnesses2876 keys2876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 230), keys2876, rep2876⟩

def keys2877 : List PatternKey := [⟨7, 43901, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3926, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove327), (target6165, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove952)]

theorem rep2877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 231) =
    some keys2877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 witnesses2877 keys2877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 231), keys2877, rep2877⟩

def keys2878 : List PatternKey := [⟨7, 43901, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3922, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove327), (target6145, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove952)]

theorem rep2878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 232) =
    some keys2878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 witnesses2878 keys2878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 232), keys2878, rep2878⟩

def keys2879 : List PatternKey := [⟨7, 43901, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3931, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove327), (target6151, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove952)]

theorem rep2879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 233) =
    some keys2879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 witnesses2879 keys2879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 233), keys2879, rep2879⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2848, representative2849, representative2850, representative2851, representative2852, representative2853, representative2854, representative2855, representative2856, representative2857, representative2858, representative2859, representative2860, representative2861, representative2862, representative2863, representative2864, representative2865, representative2866, representative2867, representative2868, representative2869, representative2870, representative2871, representative2872, representative2873, representative2874, representative2875, representative2876, representative2877, representative2878, representative2879]

end EN.Certificate.ReplayFlagActions.Block346.Representatives2848
