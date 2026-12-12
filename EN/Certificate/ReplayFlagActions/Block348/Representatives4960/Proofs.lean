module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets04
public import EN.Certificate.ReplayFlagActions.Block348.Targets05
public import EN.Certificate.ReplayFlagActions.Block348.Targets06
public import EN.Certificate.ReplayFlagActions.Block348.Targets07
public import EN.Certificate.ReplayFlagActions.Block348.Targets14
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives4960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys4960 : List PatternKey := [⟨7, 48893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3167, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove237), (target6221, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove640)]

theorem rep4960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 172) =
    some keys4960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 witnesses4960 keys4960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 172), keys4960, rep4960⟩

def keys4961 : List PatternKey := [⟨7, 48893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3161, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove237), (target6216, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove640)]

theorem rep4961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 173) =
    some keys4961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 witnesses4961 keys4961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 173), keys4961, rep4961⟩

def keys4962 : List PatternKey := [⟨7, 48893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3163, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove237), (target6218, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove640)]

theorem rep4962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 174) =
    some keys4962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 witnesses4962 keys4962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 174), keys4962, rep4962⟩

def keys4963 : List PatternKey := [⟨7, 48893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3162, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove237), (target6204, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove640)]

theorem rep4963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 175) =
    some keys4963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 witnesses4963 keys4963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 175), keys4963, rep4963⟩

def keys4964 : List PatternKey := [⟨7, 48893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3169, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove237), (target6223, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove640)]

theorem rep4964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 176) =
    some keys4964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 witnesses4964 keys4964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 176), keys4964, rep4964⟩

def keys4965 : List PatternKey := [⟨7, 48893, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3171, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove237), (target6224, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove640)]

theorem rep4965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 177) =
    some keys4965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 witnesses4965 keys4965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 177), keys4965, rep4965⟩

def keys4966 : List PatternKey := [⟨7, 48893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3170, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove237), (target6222, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove640)]

theorem rep4966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 178) =
    some keys4966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 witnesses4966 keys4966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 178), keys4966, rep4966⟩

def keys4967 : List PatternKey := [⟨7, 48893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3172, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove237), (target6225, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove640)]

theorem rep4967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 179) =
    some keys4967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 witnesses4967 keys4967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 179), keys4967, rep4967⟩

def keys4968 : List PatternKey := [⟨7, 49087, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3323, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove240), (target6341, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove642)]

theorem rep4968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 180) =
    some keys4968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 witnesses4968 keys4968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 180), keys4968, rep4968⟩

def keys4969 : List PatternKey := [⟨7, 49087, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3333, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove240), (target6368, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove642)]

theorem rep4969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 181) =
    some keys4969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 witnesses4969 keys4969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 181), keys4969, rep4969⟩

def keys4970 : List PatternKey := [⟨7, 49087, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3343, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove240), (target6380, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove642)]

theorem rep4970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 182) =
    some keys4970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 witnesses4970 keys4970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 182), keys4970, rep4970⟩

def keys4971 : List PatternKey := [⟨7, 49087, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3353, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove240), (target6391, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove642)]

theorem rep4971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 183) =
    some keys4971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 witnesses4971 keys4971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 183), keys4971, rep4971⟩

def keys4972 : List PatternKey := [⟨7, 49087, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3344, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove241), (target6355, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove642)]

theorem rep4972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 184) =
    some keys4972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 witnesses4972 keys4972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 184), keys4972, rep4972⟩

def keys4973 : List PatternKey := [⟨7, 49087, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3364, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove240), (target6415, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove642)]

theorem rep4973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 185) =
    some keys4973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 witnesses4973 keys4973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 185), keys4973, rep4973⟩

def keys4974 : List PatternKey := [⟨7, 49087, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3366, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove240), (target6416, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove642)]

theorem rep4974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 186) =
    some keys4974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 witnesses4974 keys4974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 186), keys4974, rep4974⟩

def keys4975 : List PatternKey := [⟨7, 49087, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3365, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove240), (target6407, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove642)]

theorem rep4975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 187) =
    some keys4975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 witnesses4975 keys4975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 187), keys4975, rep4975⟩

def keys4976 : List PatternKey := [⟨7, 49087, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3368, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove240), (target6421, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove642)]

theorem rep4976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 188) =
    some keys4976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 witnesses4976 keys4976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 188), keys4976, rep4976⟩

def keys4977 : List PatternKey := [⟨7, 49087, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3370, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove240), (target6422, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove642)]

theorem rep4977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 189) =
    some keys4977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 witnesses4977 keys4977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 189), keys4977, rep4977⟩

def keys4978 : List PatternKey := [⟨7, 49087, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3369, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove240), (target6418, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove642)]

theorem rep4978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 190) =
    some keys4978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 witnesses4978 keys4978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 190), keys4978, rep4978⟩

def keys4979 : List PatternKey := [⟨7, 49087, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3371, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove240), (target6419, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove642)]

theorem rep4979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 191) =
    some keys4979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 witnesses4979 keys4979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 191), keys4979, rep4979⟩

def keys4980 : List PatternKey := [⟨7, 44415, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2360, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove298), (target5728, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove704)]

theorem rep4980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 214) =
    some keys4980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template181 witnesses4980 keys4980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 214), keys4980, rep4980⟩

def keys4981 : List PatternKey := [⟨7, 44415, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2364, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove298), (target5733, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove704)]

theorem rep4981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 216) =
    some keys4981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template181 witnesses4981 keys4981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 216), keys4981, rep4981⟩

def keys4982 : List PatternKey := [⟨7, 44415, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2362, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove298), (target5732, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove704)]

theorem rep4982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 217) =
    some keys4982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template181 witnesses4982 keys4982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 217), keys4982, rep4982⟩

def keys4983 : List PatternKey := [⟨7, 44415, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2363, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove298), (target5730, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove704)]

theorem rep4983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 218) =
    some keys4983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template181 witnesses4983 keys4983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 218), keys4983, rep4983⟩

def keys4984 : List PatternKey := [⟨7, 44539, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2405, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove301), (target5739, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove708)]

theorem rep4984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 219) =
    some keys4984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template182 witnesses4984 keys4984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 219), keys4984, rep4984⟩

def keys4985 : List PatternKey := [⟨7, 44539, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2430, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove301), (target5748, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove707)]

theorem rep4985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 220) =
    some keys4985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template182 witnesses4985 keys4985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 220), keys4985, rep4985⟩

def keys4986 : List PatternKey := [⟨7, 44539, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2431, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove301), (target5766, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove707)]

theorem rep4986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 221) =
    some keys4986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template182 witnesses4986 keys4986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 221), keys4986, rep4986⟩

def keys4987 : List PatternKey := [⟨7, 44539, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2429, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove301), (target5758, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove707)]

theorem rep4987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 222) =
    some keys4987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template182 witnesses4987 keys4987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 222), keys4987, rep4987⟩

def keys4988 : List PatternKey := [⟨7, 44539, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2426, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove301), (target5772, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove708)]

theorem rep4988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 223) =
    some keys4988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template182 witnesses4988 keys4988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 223), keys4988, rep4988⟩

def keys4989 : List PatternKey := [⟨7, 44539, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2416, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove301), (target5756, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove708)]

theorem rep4989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 224) =
    some keys4989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template182 witnesses4989 keys4989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 224), keys4989, rep4989⟩

def keys4990 : List PatternKey := [⟨7, 44539, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2427, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove301), (target5745, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove708)]

theorem rep4990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 225) =
    some keys4990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template182 witnesses4990 keys4990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 225), keys4990, rep4990⟩

def keys4991 : List PatternKey := [⟨7, 44539, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2435, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove301), (target5775, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove708)]

theorem rep4991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 226) =
    some keys4991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template182 witnesses4991 keys4991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 226), keys4991, rep4991⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4960, representative4961, representative4962, representative4963, representative4964, representative4965, representative4966, representative4967, representative4968, representative4969, representative4970, representative4971, representative4972, representative4973, representative4974, representative4975, representative4976, representative4977, representative4978, representative4979, representative4980, representative4981, representative4982, representative4983, representative4984, representative4985, representative4986, representative4987, representative4988, representative4989, representative4990, representative4991]

end EN.Certificate.ReplayFlagActions.Block348.Representatives4960
