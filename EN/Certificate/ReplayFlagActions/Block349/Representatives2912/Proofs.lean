module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets00
public import EN.Certificate.ReplayFlagActions.Block349.Targets03
public import EN.Certificate.ReplayFlagActions.Block349.Targets04
public import EN.Certificate.ReplayFlagActions.Block349.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives2912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys2912 : List PatternKey := [⟨7, 44527, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1840, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove341), (target4219, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove797)]

theorem rep2912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 219) =
    some keys2912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template129 witnesses2912 keys2912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 219), keys2912, rep2912⟩

def keys2913 : List PatternKey := [⟨6, 2047, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target272, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove21)]

theorem rep2913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 220) =
    some keys2913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template128 witnesses2913 keys2913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 220), keys2913, rep2913⟩

def keys2914 : List PatternKey := [⟨7, 44527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1853, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove342), (target4213, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove798)]

theorem rep2914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 221) =
    some keys2914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template129 witnesses2914 keys2914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 221), keys2914, rep2914⟩

def keys2915 : List PatternKey := [⟨6, 2047, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target306, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove19)]

theorem rep2915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 222) =
    some keys2915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template128 witnesses2915 keys2915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 222), keys2915, rep2915⟩

def keys2916 : List PatternKey := [⟨7, 44527, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1860, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove341), (target4232, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove797)]

theorem rep2916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 223) =
    some keys2916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template129 witnesses2916 keys2916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 223), keys2916, rep2916⟩

def keys2917 : List PatternKey := [⟨6, 2047, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target311, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove19)]

theorem rep2917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 224) =
    some keys2917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template128 witnesses2917 keys2917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 224), keys2917, rep2917⟩

def keys2918 : List PatternKey := [⟨7, 44527, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1844, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove342), (target4222, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove798)]

theorem rep2918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 225) =
    some keys2918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template129 witnesses2918 keys2918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 225), keys2918, rep2918⟩

def keys2919 : List PatternKey := [⟨6, 2047, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target321, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove19)]

theorem rep2919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 226) =
    some keys2919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template128 witnesses2919 keys2919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 226), keys2919, rep2919⟩

def keys2920 : List PatternKey := [⟨7, 44527, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1864, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove341), (target4234, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove797)]

theorem rep2920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 227) =
    some keys2920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template129 witnesses2920 keys2920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 227), keys2920, rep2920⟩

def keys2921 : List PatternKey := [⟨6, 2047, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target327, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove19)]

theorem rep2921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 228) =
    some keys2921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template128 witnesses2921 keys2921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 228), keys2921, rep2921⟩

def keys2922 : List PatternKey := [⟨7, 44527, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1862, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove341), (target4233, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove797)]

theorem rep2922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 229) =
    some keys2922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template129 witnesses2922 keys2922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 229), keys2922, rep2922⟩

def keys2923 : List PatternKey := [⟨7, 44527, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1863, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove341), (target4235, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove797)]

theorem rep2923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 230) =
    some keys2923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template129 witnesses2923 keys2923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 230), keys2923, rep2923⟩

def keys2924 : List PatternKey := [⟨7, 44543, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1876, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove343), (target4246, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove799)]

theorem rep2924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 231) =
    some keys2924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 witnesses2924 keys2924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 231), keys2924, rep2924⟩

def keys2925 : List PatternKey := [⟨7, 44543, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1899, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove343), (target4258, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove799)]

theorem rep2925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 232) =
    some keys2925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 witnesses2925 keys2925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 232), keys2925, rep2925⟩

def keys2926 : List PatternKey := [⟨7, 44543, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1909, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove343), (target4292, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove799)]

theorem rep2926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 233) =
    some keys2926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 witnesses2926 keys2926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 233), keys2926, rep2926⟩

def keys2927 : List PatternKey := [⟨7, 44543, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1888, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove343), (target4277, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove799)]

theorem rep2927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 234) =
    some keys2927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 witnesses2927 keys2927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 234), keys2927, rep2927⟩

def keys2928 : List PatternKey := [⟨7, 44543, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1910, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove343), (target4268, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove799)]

theorem rep2928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 235) =
    some keys2928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 witnesses2928 keys2928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 235), keys2928, rep2928⟩

def keys2929 : List PatternKey := [⟨7, 44543, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1913, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove343), (target4293, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove799)]

theorem rep2929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 236) =
    some keys2929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 witnesses2929 keys2929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 236), keys2929, rep2929⟩

def keys2930 : List PatternKey := [⟨7, 44543, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1914, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove343), (target4296, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove799)]

theorem rep2930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 237) =
    some keys2930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 witnesses2930 keys2930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 237), keys2930, rep2930⟩

def keys2931 : List PatternKey := [⟨7, 44543, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1912, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove343), (target4294, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove799)]

theorem rep2931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 238) =
    some keys2931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 witnesses2931 keys2931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 238), keys2931, rep2931⟩

def keys2932 : List PatternKey := [⟨7, 44543, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1918, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove343), (target4298, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove799)]

theorem rep2932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 239) =
    some keys2932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 witnesses2932 keys2932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 239), keys2932, rep2932⟩

def keys2933 : List PatternKey := [⟨7, 44543, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1916, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove343), (target4297, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove799)]

theorem rep2933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 240) =
    some keys2933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 witnesses2933 keys2933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 240), keys2933, rep2933⟩

def keys2934 : List PatternKey := [⟨7, 44543, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1917, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove343), (target4299, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove799)]

theorem rep2934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 241) =
    some keys2934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 witnesses2934 keys2934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 241), keys2934, rep2934⟩

def keys2935 : List PatternKey := [⟨7, 44543, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1881, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove347), (target4250, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove802)]

theorem rep2935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 242) =
    some keys2935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template131 witnesses2935 keys2935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 242), keys2935, rep2935⟩

def keys2936 : List PatternKey := [⟨7, 44543, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1940, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove347), (target4303, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove802)]

theorem rep2936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 243) =
    some keys2936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template131 witnesses2936 keys2936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 243), keys2936, rep2936⟩

def keys2937 : List PatternKey := [⟨7, 44543, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1945, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove347), (target4317, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove802)]

theorem rep2937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 244) =
    some keys2937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template131 witnesses2937 keys2937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 244), keys2937, rep2937⟩

def keys2938 : List PatternKey := [⟨7, 44543, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1934, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove347), (target4309, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove802)]

theorem rep2938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 245) =
    some keys2938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template131 witnesses2938 keys2938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 245), keys2938, rep2938⟩

def keys2939 : List PatternKey := [⟨7, 44543, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1904, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove347), (target4262, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove802)]

theorem rep2939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 246) =
    some keys2939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template131 witnesses2939 keys2939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 246), keys2939, rep2939⟩

def keys2940 : List PatternKey := [⟨7, 44543, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1914, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove347), (target4296, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove802)]

theorem rep2940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 247) =
    some keys2940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template131 witnesses2940 keys2940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 247), keys2940, rep2940⟩

def keys2941 : List PatternKey := [⟨7, 44543, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1893, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove347), (target4281, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove802)]

theorem rep2941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 248) =
    some keys2941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template131 witnesses2941 keys2941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 248), keys2941, rep2941⟩

def keys2942 : List PatternKey := [⟨7, 44543, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1922, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove347), (target4272, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove802)]

theorem rep2942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 249) =
    some keys2942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template131 witnesses2942 keys2942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 249), keys2942, rep2942⟩

def keys2943 : List PatternKey := [⟨7, 44543, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1949, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove347), (target4319, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove802)]

theorem rep2943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 250) =
    some keys2943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template131 witnesses2943 keys2943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 250), keys2943, rep2943⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2912, representative2913, representative2914, representative2915, representative2916, representative2917, representative2918, representative2919, representative2920, representative2921, representative2922, representative2923, representative2924, representative2925, representative2926, representative2927, representative2928, representative2929, representative2930, representative2931, representative2932, representative2933, representative2934, representative2935, representative2936, representative2937, representative2938, representative2939, representative2940, representative2941, representative2942, representative2943]

end EN.Certificate.ReplayFlagActions.Block349.Representatives2912
