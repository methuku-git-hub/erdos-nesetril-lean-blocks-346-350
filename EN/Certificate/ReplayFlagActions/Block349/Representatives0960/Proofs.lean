module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets00
public import EN.Certificate.ReplayFlagActions.Block349.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives0960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys960 : List PatternKey := [⟨6, 7167, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target833, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove61)]

theorem rep960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 162) =
    some keys960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template49 witnesses960 keys960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 162), keys960, rep960⟩

def keys961 : List PatternKey := [⟨6, 7167, 1, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target826, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove61)]

theorem rep961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 163) =
    some keys961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template49 witnesses961 keys961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 163), keys961, rep961⟩

def keys962 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target817, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove70)]

theorem rep962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 187) =
    some keys962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 witnesses962 keys962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 187), keys962, rep962⟩

def keys963 : List PatternKey := [⟨6, 7167, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target876, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove71)]

theorem rep963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 189) =
    some keys963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 witnesses963 keys963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 189), keys963, rep963⟩

def keys964 : List PatternKey := [⟨6, 7167, 9, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target882, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove70)]

theorem rep964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 190) =
    some keys964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 witnesses964 keys964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 190), keys964, rep964⟩

def keys965 : List PatternKey := [⟨6, 7167, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target755, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove71)]

theorem rep965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 191) =
    some keys965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 witnesses965 keys965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 191), keys965, rep965⟩

def keys966 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target816, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove71)]

theorem rep966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 192) =
    some keys966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 witnesses966 keys966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 192), keys966, rep966⟩

def keys967 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target857, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove71)]

theorem rep967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 193) =
    some keys967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 witnesses967 keys967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 193), keys967, rep967⟩

def keys968 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target858, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove70)]

theorem rep968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 194) =
    some keys968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 witnesses968 keys968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 194), keys968, rep968⟩

def keys969 : List PatternKey := [⟨6, 7167, 9, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target881, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove71)]

theorem rep969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 198) =
    some keys969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 witnesses969 keys969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 198), keys969, rep969⟩

def keys970 : List PatternKey := [⟨6, 8191, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1050, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove73)]

theorem rep970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 199) =
    some keys970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 witnesses970 keys970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 199), keys970, rep970⟩

def keys971 : List PatternKey := [⟨6, 8191, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1077, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove73)]

theorem rep971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 201) =
    some keys971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 witnesses971 keys971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 201), keys971, rep971⟩

def keys972 : List PatternKey := [⟨6, 8191, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1088, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove73)]

theorem rep972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 202) =
    some keys972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 witnesses972 keys972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 202), keys972, rep972⟩

def keys973 : List PatternKey := [⟨6, 8191, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1082, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove73)]

theorem rep973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 203) =
    some keys973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 witnesses973 keys973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 203), keys973, rep973⟩

def keys974 : List PatternKey := [⟨6, 8191, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1061, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove80)]

theorem rep974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 204) =
    some keys974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 witnesses974 keys974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 204), keys974, rep974⟩

def keys975 : List PatternKey := [⟨6, 8191, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1093, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove75)]

theorem rep975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 205) =
    some keys975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 witnesses975 keys975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 205), keys975, rep975⟩

def keys976 : List PatternKey := [⟨6, 8191, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1105, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove73)]

theorem rep976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 206) =
    some keys976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 witnesses976 keys976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 206), keys976, rep976⟩

def keys977 : List PatternKey := [⟨6, 8191, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1098, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove76)]

theorem rep977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 207) =
    some keys977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 witnesses977 keys977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 207), keys977, rep977⟩

def keys978 : List PatternKey := [⟨6, 8191, 2, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1110, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove73)]

theorem rep978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 211) =
    some keys978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 witnesses978 keys978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 211), keys978, rep978⟩

def keys979 : List PatternKey := [⟨5, 511, 0, 2, #[1, 0, 0, 0, 1]⟩]

def witnesses979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target40, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove0)]

theorem rep979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 212) =
    some keys979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template89 witnesses979 keys979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 212), keys979, rep979⟩

def keys980 : List PatternKey := [⟨6, 5879, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target447, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove82)]

theorem rep980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 213) =
    some keys980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template90 witnesses980 keys980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 213), keys980, rep980⟩

def keys981 : List PatternKey := [⟨5, 511, 2, 2, #[1, 0, 0, 0, 1]⟩]

def witnesses981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target73, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove0)]

theorem rep981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 216) =
    some keys981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template89 witnesses981 keys981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 216), keys981, rep981⟩

def keys982 : List PatternKey := [⟨6, 5879, 7, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target457, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove82)]

theorem rep982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 217) =
    some keys982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template90 witnesses982 keys982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 217), keys982, rep982⟩

def keys983 : List PatternKey := [⟨5, 511, 2, 3, #[1, 0, 0, 0, 1]⟩]

def witnesses983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target86, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove0)]

theorem rep983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 218) =
    some keys983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template89 witnesses983 keys983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 218), keys983, rep983⟩

def keys984 : List PatternKey := [⟨6, 5879, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target410, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove82)]

theorem rep984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 219) =
    some keys984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template90 witnesses984 keys984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 219), keys984, rep984⟩

def keys985 : List PatternKey := [⟨5, 511, 0, 7, #[0, 0, 1, 0, 1]⟩]

def witnesses985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target52, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove9)]

theorem rep985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 220) =
    some keys985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template89 witnesses985 keys985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 220), keys985, rep985⟩

def keys986 : List PatternKey := [⟨6, 5879, 5, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target451, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove86)]

theorem rep986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 221) =
    some keys986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template90 witnesses986 keys986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 221), keys986, rep986⟩

def keys987 : List PatternKey := [⟨5, 511, 2, 5, #[0, 1, 0, 0, 1]⟩]

def witnesses987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target100, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove3)]

theorem rep987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 222) =
    some keys987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template89 witnesses987 keys987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 222), keys987, rep987⟩

def keys988 : List PatternKey := [⟨6, 5879, 7, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target462, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove83)]

theorem rep988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 223) =
    some keys988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template90 witnesses988 keys988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 223), keys988, rep988⟩

def keys989 : List PatternKey := [⟨5, 511, 2, 6, #[0, 1, 0, 1, 0]⟩]

def witnesses989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target114, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove4)]

theorem rep989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 224) =
    some keys989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template89 witnesses989 keys989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 224), keys989, rep989⟩

def keys990 : List PatternKey := [⟨6, 5879, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target420, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove83)]

theorem rep990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 225) =
    some keys990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template90 witnesses990 keys990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 225), keys990, rep990⟩

def keys991 : List PatternKey := [⟨6, 5879, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target431, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove82)]

theorem rep991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 230) =
    some keys991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template90 witnesses991 keys991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 230), keys991, rep991⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative960, representative961, representative962, representative963, representative964, representative965, representative966, representative967, representative968, representative969, representative970, representative971, representative972, representative973, representative974, representative975, representative976, representative977, representative978, representative979, representative980, representative981, representative982, representative983, representative984, representative985, representative986, representative987, representative988, representative989, representative990, representative991]

end EN.Certificate.ReplayFlagActions.Block349.Representatives0960
