module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets12
public import EN.Certificate.ReplayFlagActions.Block346.Targets13
public import EN.Certificate.ReplayFlagActions.Block346.Targets16
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives2912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys2912 : List PatternKey := [⟨7, 48061, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5174, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove463), (target6623, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1085)]

theorem rep2912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 311) =
    some keys2912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 witnesses2912 keys2912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 311), keys2912, rep2912⟩

def keys2913 : List PatternKey := [⟨7, 48061, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5175, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove463), (target6624, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1085)]

theorem rep2913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 312) =
    some keys2913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 witnesses2913 keys2913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 312), keys2913, rep2913⟩

def keys2914 : List PatternKey := [⟨7, 48061, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5164, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove463), (target6607, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1087)]

theorem rep2914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 313) =
    some keys2914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 witnesses2914 keys2914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 313), keys2914, rep2914⟩

def keys2915 : List PatternKey := [⟨7, 48061, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5168, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove463), (target6614, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1087)]

theorem rep2915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 315) =
    some keys2915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 witnesses2915 keys2915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 315), keys2915, rep2915⟩

def keys2916 : List PatternKey := [⟨7, 48124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5221, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove468), (target6669, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1101)]

theorem rep2916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 316) =
    some keys2916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 witnesses2916 keys2916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 316), keys2916, rep2916⟩

def keys2917 : List PatternKey := [⟨7, 48124, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5227, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove468), (target6674, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1101)]

theorem rep2917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 318) =
    some keys2917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 witnesses2917 keys2917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 318), keys2917, rep2917⟩

def keys2918 : List PatternKey := [⟨7, 48124, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5239, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove468), (target6682, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1101)]

theorem rep2918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 319) =
    some keys2918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 witnesses2918 keys2918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 319), keys2918, rep2918⟩

def keys2919 : List PatternKey := [⟨7, 48124, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5244, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove468), (target6684, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1101)]

theorem rep2919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 321) =
    some keys2919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 witnesses2919 keys2919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 321), keys2919, rep2919⟩

def keys2920 : List PatternKey := [⟨7, 48124, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5235, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove468), (target6634, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1101)]

theorem rep2920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 322) =
    some keys2920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 witnesses2920 keys2920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 322), keys2920, rep2920⟩

def keys2921 : List PatternKey := [⟨7, 48124, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5246, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove468), (target6685, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1101)]

theorem rep2921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 323) =
    some keys2921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 witnesses2921 keys2921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 323), keys2921, rep2921⟩

def keys2922 : List PatternKey := [⟨7, 48124, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5242, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove470), (target6646, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1101)]

theorem rep2922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 324) =
    some keys2922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 witnesses2922 keys2922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 324), keys2922, rep2922⟩

def keys2923 : List PatternKey := [⟨7, 48124, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5245, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove468), (target6654, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1101)]

theorem rep2923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 326) =
    some keys2923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 witnesses2923 keys2923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 326), keys2923, rep2923⟩

def keys2924 : List PatternKey := [⟨7, 48125, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5264, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6719, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep2924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 327) =
    some keys2924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses2924 keys2924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 327), keys2924, rep2924⟩

def keys2925 : List PatternKey := [⟨7, 48125, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5272, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6724, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep2925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 329) =
    some keys2925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses2925 keys2925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 329), keys2925, rep2925⟩

def keys2926 : List PatternKey := [⟨7, 48125, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5252, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6691, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep2926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 330) =
    some keys2926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses2926 keys2926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 330), keys2926, rep2926⟩

def keys2927 : List PatternKey := [⟨7, 48125, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5292, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6731, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep2927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 331) =
    some keys2927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses2927 keys2927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 331), keys2927, rep2927⟩

def keys2928 : List PatternKey := [⟨7, 48125, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5294, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6733, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep2928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 333) =
    some keys2928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses2928 keys2928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 333), keys2928, rep2928⟩

def keys2929 : List PatternKey := [⟨7, 48125, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5281, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6697, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep2929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 334) =
    some keys2929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses2929 keys2929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 334), keys2929, rep2929⟩

def keys2930 : List PatternKey := [⟨7, 48125, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5295, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6734, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep2930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 335) =
    some keys2930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses2930 keys2930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 335), keys2930, rep2930⟩

def keys2931 : List PatternKey := [⟨7, 48125, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5285, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6705, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep2931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 336) =
    some keys2931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses2931 keys2931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 336), keys2931, rep2931⟩

def keys2932 : List PatternKey := [⟨7, 48125, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5288, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6711, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep2932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 338) =
    some keys2932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses2932 keys2932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 338), keys2932, rep2932⟩

def keys2933 : List PatternKey := [⟨5, 254, 7, 7, #[0, 2, 0, 0, 0]⟩]

def witnesses2933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target183, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove2)]

theorem rep2933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 20) =
    some keys2933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template37 witnesses2933 keys2933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 20), keys2933, rep2933⟩

def keys2934 : List PatternKey := [⟨6, 766, 9, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target311, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep2934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 21) =
    some keys2934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template38 witnesses2934 keys2934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 21), keys2934, rep2934⟩

def keys2935 : List PatternKey := [⟨5, 254, 7, 7, #[1, 1, 0, 0, 0]⟩]

def witnesses2935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target184, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep2935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 35) =
    some keys2935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template39 witnesses2935 keys2935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 35), keys2935, rep2935⟩

def keys2936 : List PatternKey := [⟨6, 766, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target310, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove6)]

theorem rep2936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 36) =
    some keys2936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template40 witnesses2936 keys2936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 36), keys2936, rep2936⟩

def keys2937 : List PatternKey := [⟨6, 1022, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target351, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove8)]

theorem rep2937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 37) =
    some keys2937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 witnesses2937 keys2937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 37), keys2937, rep2937⟩

def keys2938 : List PatternKey := [⟨6, 1022, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target375, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove8)]

theorem rep2938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 39) =
    some keys2938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 witnesses2938 keys2938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 39), keys2938, rep2938⟩

def keys2939 : List PatternKey := [⟨6, 1022, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target375, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove9)]

theorem rep2939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 40) =
    some keys2939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 witnesses2939 keys2939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 40), keys2939, rep2939⟩

def keys2940 : List PatternKey := [⟨6, 1022, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target350, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove12)]

theorem rep2940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 41) =
    some keys2940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 witnesses2940 keys2940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 41), keys2940, rep2940⟩

def keys2941 : List PatternKey := [⟨6, 1022, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target374, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove12)]

theorem rep2941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 43) =
    some keys2941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 witnesses2941 keys2941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 43), keys2941, rep2941⟩

def keys2942 : List PatternKey := [⟨6, 1022, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target374, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove13)]

theorem rep2942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 44) =
    some keys2942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 witnesses2942 keys2942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 44), keys2942, rep2942⟩

def keys2943 : List PatternKey := [⟨6, 1022, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target379, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove12)]

theorem rep2943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 45) =
    some keys2943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 witnesses2943 keys2943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 45), keys2943, rep2943⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2912, representative2913, representative2914, representative2915, representative2916, representative2917, representative2918, representative2919, representative2920, representative2921, representative2922, representative2923, representative2924, representative2925, representative2926, representative2927, representative2928, representative2929, representative2930, representative2931, representative2932, representative2933, representative2934, representative2935, representative2936, representative2937, representative2938, representative2939, representative2940, representative2941, representative2942, representative2943]

end EN.Certificate.ReplayFlagActions.Block346.Representatives2912
