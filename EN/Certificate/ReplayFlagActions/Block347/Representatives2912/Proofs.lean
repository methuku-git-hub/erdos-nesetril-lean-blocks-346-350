module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives2912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys2912 : List PatternKey := [⟨6, 5875, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1026, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep2912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 199) =
    some keys2912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template52 witnesses2912 keys2912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 199), keys2912, rep2912⟩

def keys2913 : List PatternKey := [⟨5, 255, 1, 1, #[0, 1, 0, 0, 1]⟩]

def witnesses2913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target72, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep2913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 200) =
    some keys2913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template51 witnesses2913 keys2913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 200), keys2913, rep2913⟩

def keys2914 : List PatternKey := [⟨6, 5875, 6, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1064, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove62)]

theorem rep2914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 201) =
    some keys2914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template52 witnesses2914 keys2914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 201), keys2914, rep2914⟩

def keys2915 : List PatternKey := [⟨5, 255, 1, 2, #[0, 1, 0, 0, 1]⟩]

def witnesses2915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target90, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep2915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 202) =
    some keys2915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template51 witnesses2915 keys2915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 202), keys2915, rep2915⟩

def keys2916 : List PatternKey := [⟨6, 5875, 6, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1069, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove62)]

theorem rep2916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 203) =
    some keys2916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template52 witnesses2916 keys2916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 203), keys2916, rep2916⟩

def keys2917 : List PatternKey := [⟨5, 255, 1, 3, #[0, 1, 0, 0, 1]⟩]

def witnesses2917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target109, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep2917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 204) =
    some keys2917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template51 witnesses2917 keys2917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 204), keys2917, rep2917⟩

def keys2918 : List PatternKey := [⟨6, 5875, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1019, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove62)]

theorem rep2918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 205) =
    some keys2918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template52 witnesses2918 keys2918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 205), keys2918, rep2918⟩

def keys2919 : List PatternKey := [⟨5, 255, 1, 7, #[0, 1, 0, 0, 1]⟩]

def witnesses2919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target180, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep2919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 206) =
    some keys2919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template51 witnesses2919 keys2919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 206), keys2919, rep2919⟩

def keys2920 : List PatternKey := [⟨6, 5875, 6, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1084, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove62)]

theorem rep2920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 207) =
    some keys2920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template52 witnesses2920 keys2920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 207), keys2920, rep2920⟩

def keys2921 : List PatternKey := [⟨6, 5875, 4, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1040, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove62)]

theorem rep2921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 208) =
    some keys2921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template52 witnesses2921 keys2921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 208), keys2921, rep2921⟩

def keys2922 : List PatternKey := [⟨6, 5951, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1164, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep2922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 209) =
    some keys2922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 witnesses2922 keys2922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 209), keys2922, rep2922⟩

def keys2923 : List PatternKey := [⟨6, 5951, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1204, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep2923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 210) =
    some keys2923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 witnesses2923 keys2923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 210), keys2923, rep2923⟩

def keys2924 : List PatternKey := [⟨6, 5951, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1210, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove65)]

theorem rep2924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 211) =
    some keys2924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 witnesses2924 keys2924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 211), keys2924, rep2924⟩

def keys2925 : List PatternKey := [⟨6, 5951, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1127, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep2925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 212) =
    some keys2925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 witnesses2925 keys2925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 212), keys2925, rep2925⟩

def keys2926 : List PatternKey := [⟨6, 5951, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1227, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep2926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 213) =
    some keys2926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 witnesses2926 keys2926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 213), keys2926, rep2926⟩

def keys2927 : List PatternKey := [⟨6, 5951, 9, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1270, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep2927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 214) =
    some keys2927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 witnesses2927 keys2927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 214), keys2927, rep2927⟩

def keys2928 : List PatternKey := [⟨6, 5951, 9, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1275, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep2928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 215) =
    some keys2928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 witnesses2928 keys2928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 215), keys2928, rep2928⟩

def keys2929 : List PatternKey := [⟨6, 5951, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1248, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep2929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 216) =
    some keys2929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 witnesses2929 keys2929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 216), keys2929, rep2929⟩

def keys2930 : List PatternKey := [⟨6, 5951, 9, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1281, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep2930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 217) =
    some keys2930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 witnesses2930 keys2930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 217), keys2930, rep2930⟩

def keys2931 : List PatternKey := [⟨6, 5951, 8, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1259, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep2931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 218) =
    some keys2931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 witnesses2931 keys2931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 218), keys2931, rep2931⟩

def keys2932 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1141, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep2932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 219) =
    some keys2932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses2932 keys2932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 219), keys2932, rep2932⟩

def keys2933 : List PatternKey := [⟨6, 5951, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1202, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep2933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 220) =
    some keys2933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses2933 keys2933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 220), keys2933, rep2933⟩

def keys2934 : List PatternKey := [⟨6, 5951, 2, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1208, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep2934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 221) =
    some keys2934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses2934 keys2934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 221), keys2934, rep2934⟩

def keys2935 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1190, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep2935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 222) =
    some keys2935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses2935 keys2935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 222), keys2935, rep2935⟩

def keys2936 : List PatternKey := [⟨6, 5951, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1173, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep2936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 223) =
    some keys2936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses2936 keys2936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 223), keys2936, rep2936⟩

def keys2937 : List PatternKey := [⟨6, 5951, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1178, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep2937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 224) =
    some keys2937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses2937 keys2937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 224), keys2937, rep2937⟩

def keys2938 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1104, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep2938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 225) =
    some keys2938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses2938 keys2938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 225), keys2938, rep2938⟩

def keys2939 : List PatternKey := [⟨6, 5951, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1184, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep2939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 226) =
    some keys2939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses2939 keys2939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 226), keys2939, rep2939⟩

def keys2940 : List PatternKey := [⟨6, 5951, 2, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1214, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep2940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 227) =
    some keys2940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses2940 keys2940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 227), keys2940, rep2940⟩

def keys2941 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1196, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep2941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 228) =
    some keys2941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses2941 keys2941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 228), keys2941, rep2941⟩

def keys2942 : List PatternKey := [⟨6, 6655, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1840, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove76)]

theorem rep2942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 229) =
    some keys2942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses2942 keys2942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 229), keys2942, rep2942⟩

def keys2943 : List PatternKey := [⟨6, 6655, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1866, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove76)]

theorem rep2943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 230) =
    some keys2943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses2943 keys2943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 230), keys2943, rep2943⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2912, representative2913, representative2914, representative2915, representative2916, representative2917, representative2918, representative2919, representative2920, representative2921, representative2922, representative2923, representative2924, representative2925, representative2926, representative2927, representative2928, representative2929, representative2930, representative2931, representative2932, representative2933, representative2934, representative2935, representative2936, representative2937, representative2938, representative2939, representative2940, representative2941, representative2942, representative2943]

end EN.Certificate.ReplayFlagActions.Block347.Representatives2912
