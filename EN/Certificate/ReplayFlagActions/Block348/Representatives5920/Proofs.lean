module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets05
public import EN.Certificate.ReplayFlagActions.Block348.Targets06
public import EN.Certificate.ReplayFlagActions.Block348.Targets07
public import EN.Certificate.ReplayFlagActions.Block348.Targets14
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives5920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys5920 : List PatternKey := [⟨7, 44542, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2538, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove329), (target5848, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove733)]

theorem rep5920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 242) =
    some keys5920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template208 witnesses5920 keys5920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 242), keys5920, rep5920⟩

def keys5921 : List PatternKey := [⟨7, 44542, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2536, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove329), (target5847, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove733)]

theorem rep5921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 243) =
    some keys5921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template208 witnesses5921 keys5921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 243), keys5921, rep5921⟩

def keys5922 : List PatternKey := [⟨7, 44542, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2534, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove329), (target5846, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove733)]

theorem rep5922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 244) =
    some keys5922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template208 witnesses5922 keys5922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 244), keys5922, rep5922⟩

def keys5923 : List PatternKey := [⟨7, 44542, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2523, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove329), (target5838, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove733)]

theorem rep5923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 245) =
    some keys5923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template208 witnesses5923 keys5923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 245), keys5923, rep5923⟩

def keys5924 : List PatternKey := [⟨7, 44542, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2503, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove329), (target5825, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove733)]

theorem rep5924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 246) =
    some keys5924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template208 witnesses5924 keys5924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 246), keys5924, rep5924⟩

def keys5925 : List PatternKey := [⟨7, 44542, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2482, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove329), (target5810, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove733)]

theorem rep5925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 247) =
    some keys5925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template208 witnesses5925 keys5925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 247), keys5925, rep5925⟩

def keys5926 : List PatternKey := [⟨7, 44542, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2511, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove329), (target5801, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove733)]

theorem rep5926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 248) =
    some keys5926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template208 witnesses5926 keys5926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 248), keys5926, rep5926⟩

def keys5927 : List PatternKey := [⟨7, 44542, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2537, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove329), (target5849, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove733)]

theorem rep5927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 249) =
    some keys5927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template208 witnesses5927 keys5927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 249), keys5927, rep5927⟩

def keys5928 : List PatternKey := [⟨7, 48894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3288, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove331), (target6305, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove735)]

theorem rep5928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 250) =
    some keys5928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template209 witnesses5928 keys5928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 250), keys5928, rep5928⟩

def keys5929 : List PatternKey := [⟨7, 48894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3243, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove331), (target6260, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove735)]

theorem rep5929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 251) =
    some keys5929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template209 witnesses5929 keys5929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 251), keys5929, rep5929⟩

def keys5930 : List PatternKey := [⟨7, 48894, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3305, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove331), (target6325, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove735)]

theorem rep5930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 252) =
    some keys5930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template209 witnesses5930 keys5930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 252), keys5930, rep5930⟩

def keys5931 : List PatternKey := [⟨7, 48894, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3303, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove331), (target6324, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove735)]

theorem rep5931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 253) =
    some keys5931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template209 witnesses5931 keys5931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 253), keys5931, rep5931⟩

def keys5932 : List PatternKey := [⟨7, 48894, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3304, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove331), (target6323, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove735)]

theorem rep5932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 254) =
    some keys5932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template209 witnesses5932 keys5932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 254), keys5932, rep5932⟩

def keys5933 : List PatternKey := [⟨7, 48894, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3301, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove331), (target6322, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove735)]

theorem rep5933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 255) =
    some keys5933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template209 witnesses5933 keys5933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 255), keys5933, rep5933⟩

def keys5934 : List PatternKey := [⟨7, 48894, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3295, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove331), (target6312, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove735)]

theorem rep5934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 256) =
    some keys5934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template209 witnesses5934 keys5934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 256), keys5934, rep5934⟩

def keys5935 : List PatternKey := [⟨7, 48894, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3273, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove331), (target6297, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove735)]

theorem rep5935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 257) =
    some keys5935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template209 witnesses5935 keys5935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 257), keys5935, rep5935⟩

def keys5936 : List PatternKey := [⟨7, 48894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3255, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove331), (target6280, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove735)]

theorem rep5936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 258) =
    some keys5936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template209 witnesses5936 keys5936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 258), keys5936, rep5936⟩

def keys5937 : List PatternKey := [⟨7, 48894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3265, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove331), (target6271, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove735)]

theorem rep5937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 259) =
    some keys5937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template209 witnesses5937 keys5937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 259), keys5937, rep5937⟩

def keys5938 : List PatternKey := [⟨7, 48894, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3306, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove331), (target6326, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove735)]

theorem rep5938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 260) =
    some keys5938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template209 witnesses5938 keys5938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 260), keys5938, rep5938⟩

def keys5939 : List PatternKey := [⟨7, 45054, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2632, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove333), (target5941, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove737)]

theorem rep5939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 261) =
    some keys5939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 witnesses5939 keys5939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 261), keys5939, rep5939⟩

def keys5940 : List PatternKey := [⟨7, 45054, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2637, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove334), (target5946, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove738)]

theorem rep5940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 262) =
    some keys5940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 witnesses5940 keys5940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 262), keys5940, rep5940⟩

def keys5941 : List PatternKey := [⟨7, 45054, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2650, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove335), (target5964, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove739)]

theorem rep5941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 263) =
    some keys5941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 witnesses5941 keys5941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 263), keys5941, rep5941⟩

def keys5942 : List PatternKey := [⟨7, 45054, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2648, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove335), (target5963, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove739)]

theorem rep5942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 264) =
    some keys5942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 witnesses5942 keys5942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 264), keys5942, rep5942⟩

def keys5943 : List PatternKey := [⟨7, 45054, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2642, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove335), (target5957, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove739)]

theorem rep5943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 265) =
    some keys5943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 witnesses5943 keys5943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 265), keys5943, rep5943⟩

def keys5944 : List PatternKey := [⟨7, 45054, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2631, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove335), (target5952, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove739)]

theorem rep5944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 266) =
    some keys5944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 witnesses5944 keys5944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 266), keys5944, rep5944⟩

def keys5945 : List PatternKey := [⟨7, 45054, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2643, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove333), (target5940, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove739)]

theorem rep5945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 267) =
    some keys5945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 witnesses5945 keys5945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 267), keys5945, rep5945⟩

def keys5946 : List PatternKey := [⟨7, 45054, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2645, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove335), (target5959, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove739)]

theorem rep5946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 268) =
    some keys5946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 witnesses5946 keys5946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 268), keys5946, rep5946⟩

def keys5947 : List PatternKey := [⟨7, 45054, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2636, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove336), (target5954, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove740)]

theorem rep5947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 269) =
    some keys5947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 witnesses5947 keys5947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 269), keys5947, rep5947⟩

def keys5948 : List PatternKey := [⟨7, 45054, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2646, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove335), (target5945, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove740)]

theorem rep5948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 270) =
    some keys5948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 witnesses5948 keys5948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 270), keys5948, rep5948⟩

def keys5949 : List PatternKey := [⟨7, 45054, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2649, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove335), (target5961, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove739)]

theorem rep5949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 271) =
    some keys5949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 witnesses5949 keys5949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 271), keys5949, rep5949⟩

def keys5950 : List PatternKey := [⟨7, 49150, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3388, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove339), (target6451, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove743)]

theorem rep5950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 272) =
    some keys5950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 witnesses5950 keys5950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 272), keys5950, rep5950⟩

def keys5951 : List PatternKey := [⟨7, 49150, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3392, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove341), (target6456, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove744)]

theorem rep5951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 273) =
    some keys5951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 witnesses5951 keys5951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 273), keys5951, rep5951⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5920, representative5921, representative5922, representative5923, representative5924, representative5925, representative5926, representative5927, representative5928, representative5929, representative5930, representative5931, representative5932, representative5933, representative5934, representative5935, representative5936, representative5937, representative5938, representative5939, representative5940, representative5941, representative5942, representative5943, representative5944, representative5945, representative5946, representative5947, representative5948, representative5949, representative5950, representative5951]

end EN.Certificate.ReplayFlagActions.Block348.Representatives5920
