module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets04
public import EN.Certificate.ReplayFlagActions.Block346.Targets05
public import EN.Certificate.ReplayFlagActions.Block346.Targets06
public import EN.Certificate.ReplayFlagActions.Block346.Targets09
public import EN.Certificate.ReplayFlagActions.Block346.Targets10
public import EN.Certificate.ReplayFlagActions.Block346.Targets11
public import EN.Certificate.ReplayFlagActions.Block346.Targets14
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayFlagActions.Block346.Targets16
public import EN.Certificate.ReplayFlagActions.Block346.Targets21
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives7008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys7008 : List PatternKey := [⟨7, 7933, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2713, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove161), (target5839, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove780)]

theorem rep7008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 69) =
    some keys7008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 witnesses7008 keys7008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 69), keys7008, rep7008⟩

def keys7009 : List PatternKey := [⟨7, 15799, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2956, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove164), (target6280, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove783)]

theorem rep7009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 70) =
    some keys7009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template204 witnesses7009 keys7009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 70), keys7009, rep7009⟩

def keys7010 : List PatternKey := [⟨7, 15799, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2973, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove164), (target6290, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove783)]

theorem rep7010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 71) =
    some keys7010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template204 witnesses7010 keys7010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 71), keys7010, rep7010⟩

def keys7011 : List PatternKey := [⟨7, 15799, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2978, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove164), (target6291, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove783)]

theorem rep7011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 72) =
    some keys7011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template204 witnesses7011 keys7011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 72), keys7011, rep7011⟩

def keys7012 : List PatternKey := [⟨7, 15799, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2981, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove164), (target6292, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove783)]

theorem rep7012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 76) =
    some keys7012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template204 witnesses7012 keys7012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 76), keys7012, rep7012⟩

def keys7013 : List PatternKey := [⟨7, 15799, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2964, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove164), (target6296, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove783)]

theorem rep7013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 77) =
    some keys7013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template204 witnesses7013 keys7013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 77), keys7013, rep7013⟩

def keys7014 : List PatternKey := [⟨7, 15799, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2968, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove164), (target6295, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove783)]

theorem rep7014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 78) =
    some keys7014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template204 witnesses7014 keys7014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 78), keys7014, rep7014⟩

def keys7015 : List PatternKey := [⟨7, 15869, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3043, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove170), (target6476, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove787)]

theorem rep7015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 79) =
    some keys7015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 witnesses7015 keys7015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 79), keys7015, rep7015⟩

def keys7016 : List PatternKey := [⟨7, 15869, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3052, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove170), (target6499, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove787)]

theorem rep7016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 80) =
    some keys7016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 witnesses7016 keys7016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 80), keys7016, rep7016⟩

def keys7017 : List PatternKey := [⟨7, 15869, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3061, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove170), (target6500, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove787)]

theorem rep7017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 81) =
    some keys7017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 witnesses7017 keys7017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 81), keys7017, rep7017⟩

def keys7018 : List PatternKey := [⟨7, 15869, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3052, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove171), (target6488, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove787)]

theorem rep7018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 82) =
    some keys7018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 witnesses7018 keys7018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 82), keys7018, rep7018⟩

def keys7019 : List PatternKey := [⟨7, 15869, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3067, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove170), (target6501, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove787)]

theorem rep7019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 83) =
    some keys7019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 witnesses7019 keys7019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 83), keys7019, rep7019⟩

def keys7020 : List PatternKey := [⟨7, 15869, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3069, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove170), (target6503, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove787)]

theorem rep7020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 84) =
    some keys7020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 witnesses7020 keys7020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 84), keys7020, rep7020⟩

def keys7021 : List PatternKey := [⟨7, 15869, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3070, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove170), (target6504, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove787)]

theorem rep7021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 85) =
    some keys7021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 witnesses7021 keys7021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 85), keys7021, rep7021⟩

def keys7022 : List PatternKey := [⟨7, 15869, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3069, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove171), (target6502, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove787)]

theorem rep7022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 86) =
    some keys7022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 witnesses7022 keys7022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 86), keys7022, rep7022⟩

def keys7023 : List PatternKey := [⟨7, 15869, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3068, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove170), (target6506, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove787)]

theorem rep7023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 87) =
    some keys7023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 witnesses7023 keys7023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 87), keys7023, rep7023⟩

def keys7024 : List PatternKey := [⟨7, 15869, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3068, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove171), (target6505, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove787)]

theorem rep7024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 88) =
    some keys7024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 witnesses7024 keys7024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 88), keys7024, rep7024⟩

def keys7025 : List PatternKey := [⟨7, 44283, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4109, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove194), (target7956, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove808)]

theorem rep7025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 107) =
    some keys7025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template206 witnesses7025 keys7025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 107), keys7025, rep7025⟩

def keys7026 : List PatternKey := [⟨7, 44283, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4113, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove195), (target7959, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove809)]

theorem rep7026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 108) =
    some keys7026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template206 witnesses7026 keys7026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 108), keys7026, rep7026⟩

def keys7027 : List PatternKey := [⟨7, 44283, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4111, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove195), (target7958, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove809)]

theorem rep7027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 109) =
    some keys7027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template206 witnesses7027 keys7027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 109), keys7027, rep7027⟩

def keys7028 : List PatternKey := [⟨7, 44283, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4114, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove195), (target7960, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove809)]

theorem rep7028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 110) =
    some keys7028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template206 witnesses7028 keys7028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 110), keys7028, rep7028⟩

def keys7029 : List PatternKey := [⟨7, 44283, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4110, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove195), (target7961, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove809)]

theorem rep7029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 111) =
    some keys7029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template206 witnesses7029 keys7029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 111), keys7029, rep7029⟩

def keys7030 : List PatternKey := [⟨7, 44283, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4112, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove195), (target7962, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove809)]

theorem rep7030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 112) =
    some keys7030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template206 witnesses7030 keys7030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 112), keys7030, rep7030⟩

def keys7031 : List PatternKey := [⟨7, 44534, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4436, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove197), (target8082, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove812)]

theorem rep7031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 113) =
    some keys7031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template207 witnesses7031 keys7031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 113), keys7031, rep7031⟩

def keys7032 : List PatternKey := [⟨7, 44534, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4446, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove197), (target8093, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove812)]

theorem rep7032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 114) =
    some keys7032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template207 witnesses7032 keys7032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 114), keys7032, rep7032⟩

def keys7033 : List PatternKey := [⟨7, 44534, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4454, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove197), (target8103, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove812)]

theorem rep7033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 115) =
    some keys7033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template207 witnesses7033 keys7033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 115), keys7033, rep7033⟩

def keys7034 : List PatternKey := [⟨7, 44534, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4455, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove197), (target8104, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove812)]

theorem rep7034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 119) =
    some keys7034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template207 witnesses7034 keys7034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 119), keys7034, rep7034⟩

def keys7035 : List PatternKey := [⟨7, 44534, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4457, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove197), (target8106, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove812)]

theorem rep7035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 120) =
    some keys7035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template207 witnesses7035 keys7035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 120), keys7035, rep7035⟩

def keys7036 : List PatternKey := [⟨7, 44534, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4458, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove197), (target8108, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove812)]

theorem rep7036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 121) =
    some keys7036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template207 witnesses7036 keys7036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 121), keys7036, rep7036⟩

def keys7037 : List PatternKey := [⟨7, 44542, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4650, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8175, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove820)]

theorem rep7037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 122) =
    some keys7037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses7037 keys7037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 122), keys7037, rep7037⟩

def keys7038 : List PatternKey := [⟨7, 44542, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4661, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8186, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove820)]

theorem rep7038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 123) =
    some keys7038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses7038 keys7038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 123), keys7038, rep7038⟩

def keys7039 : List PatternKey := [⟨7, 44542, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4680, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove201), (target8194, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove820)]

theorem rep7039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 124) =
    some keys7039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 witnesses7039 keys7039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 124), keys7039, rep7039⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7008, representative7009, representative7010, representative7011, representative7012, representative7013, representative7014, representative7015, representative7016, representative7017, representative7018, representative7019, representative7020, representative7021, representative7022, representative7023, representative7024, representative7025, representative7026, representative7027, representative7028, representative7029, representative7030, representative7031, representative7032, representative7033, representative7034, representative7035, representative7036, representative7037, representative7038, representative7039]

end EN.Certificate.ReplayFlagActions.Block346.Representatives7008
