module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets03
public import EN.Certificate.ReplayFlagActions.Block346.Targets09
public import EN.Certificate.ReplayFlagActions.Block346.Targets10
public import EN.Certificate.ReplayFlagActions.Block346.Targets12
public import EN.Certificate.ReplayFlagActions.Block346.Targets17
public import EN.Certificate.ReplayFlagActions.Block346.Targets20
public import EN.Certificate.ReplayFlagActions.Block346.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives5952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys5952 : List PatternKey := [⟨7, 44526, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4427, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove199), (target7992, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove818)]

theorem rep5952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 124) =
    some keys5952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template181 witnesses5952 keys5952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 124), keys5952, rep5952⟩

def keys5953 : List PatternKey := [⟨7, 44526, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4423, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove199), (target7985, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove819)]

theorem rep5953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 125) =
    some keys5953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template181 witnesses5953 keys5953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 125), keys5953, rep5953⟩

def keys5954 : List PatternKey := [⟨7, 44526, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4430, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove199), (target7987, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove818)]

theorem rep5954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 130) =
    some keys5954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template181 witnesses5954 keys5954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 130), keys5954, rep5954⟩

def keys5955 : List PatternKey := [⟨7, 44526, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4432, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove199), (target7989, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove818)]

theorem rep5955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 131) =
    some keys5955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template181 witnesses5955 keys5955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template181 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 131), keys5955, rep5955⟩

def keys5956 : List PatternKey := [⟨7, 7101, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2483, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove234), (target6837, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove846)]

theorem rep5956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 132) =
    some keys5956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template182 witnesses5956 keys5956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 132), keys5956, rep5956⟩

def keys5957 : List PatternKey := [⟨7, 7101, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2486, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove234), (target6839, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove846)]

theorem rep5957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 133) =
    some keys5957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template182 witnesses5957 keys5957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 133), keys5957, rep5957⟩

def keys5958 : List PatternKey := [⟨7, 7101, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2488, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove234), (target6840, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove846)]

theorem rep5958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 134) =
    some keys5958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template182 witnesses5958 keys5958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 134), keys5958, rep5958⟩

def keys5959 : List PatternKey := [⟨7, 7101, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2482, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove234), (target6834, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove846)]

theorem rep5959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 138) =
    some keys5959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template182 witnesses5959 keys5959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 138), keys5959, rep5959⟩

def keys5960 : List PatternKey := [⟨7, 7101, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2484, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove234), (target6835, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove846)]

theorem rep5960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 139) =
    some keys5960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template182 witnesses5960 keys5960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 139), keys5960, rep5960⟩

def keys5961 : List PatternKey := [⟨7, 7101, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2487, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove234), (target6838, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove846)]

theorem rep5961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 140) =
    some keys5961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template182 witnesses5961 keys5961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 140), keys5961, rep5961⟩

def keys5962 : List PatternKey := [⟨7, 43895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3812, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove237), (target7770, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove849)]

theorem rep5962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 141) =
    some keys5962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template183 witnesses5962 keys5962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 141), keys5962, rep5962⟩

def keys5963 : List PatternKey := [⟨7, 43895, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3826, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove237), (target7791, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove849)]

theorem rep5963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 142) =
    some keys5963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template183 witnesses5963 keys5963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 142), keys5963, rep5963⟩

def keys5964 : List PatternKey := [⟨7, 43895, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3827, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove237), (target7792, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove849)]

theorem rep5964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 143) =
    some keys5964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template183 witnesses5964 keys5964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 143), keys5964, rep5964⟩

def keys5965 : List PatternKey := [⟨7, 43895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3828, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove237), (target7789, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove849)]

theorem rep5965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 144) =
    some keys5965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template183 witnesses5965 keys5965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 144), keys5965, rep5965⟩

def keys5966 : List PatternKey := [⟨7, 43895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3823, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove237), (target7779, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove849)]

theorem rep5966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 145) =
    some keys5966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template183 witnesses5966 keys5966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 145), keys5966, rep5966⟩

def keys5967 : List PatternKey := [⟨7, 43895, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3829, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove237), (target7793, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove849)]

theorem rep5967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 146) =
    some keys5967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template183 witnesses5967 keys5967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 146), keys5967, rep5967⟩

def keys5968 : List PatternKey := [⟨7, 43895, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3831, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove237), (target7794, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove849)]

theorem rep5968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 147) =
    some keys5968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template183 witnesses5968 keys5968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 147), keys5968, rep5968⟩

def keys5969 : List PatternKey := [⟨7, 43895, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3822, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove237), (target7787, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove849)]

theorem rep5969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 148) =
    some keys5969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template183 witnesses5969 keys5969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 148), keys5969, rep5969⟩

def keys5970 : List PatternKey := [⟨7, 43895, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3824, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove237), (target7762, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove849)]

theorem rep5970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 149) =
    some keys5970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template183 witnesses5970 keys5970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 149), keys5970, rep5970⟩

def keys5971 : List PatternKey := [⟨7, 43895, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3830, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove237), (target7790, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove849)]

theorem rep5971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 150) =
    some keys5971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template183 witnesses5971 keys5971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 150), keys5971, rep5971⟩

def keys5972 : List PatternKey := [⟨7, 48047, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4948, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove244), (target8004, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove859)]

theorem rep5972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 161) =
    some keys5972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 witnesses5972 keys5972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 161), keys5972, rep5972⟩

def keys5973 : List PatternKey := [⟨7, 48047, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4958, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove244), (target8018, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove859)]

theorem rep5973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 162) =
    some keys5973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 witnesses5973 keys5973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 162), keys5973, rep5973⟩

def keys5974 : List PatternKey := [⟨7, 48047, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4960, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove244), (target8019, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove859)]

theorem rep5974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 163) =
    some keys5974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 witnesses5974 keys5974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 163), keys5974, rep5974⟩

def keys5975 : List PatternKey := [⟨7, 48047, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4959, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove244), (target8008, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove860)]

theorem rep5975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 164) =
    some keys5975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 witnesses5975 keys5975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 164), keys5975, rep5975⟩

def keys5976 : List PatternKey := [⟨7, 48047, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4955, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove244), (target8014, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove859)]

theorem rep5976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 169) =
    some keys5976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 witnesses5976 keys5976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 169), keys5976, rep5976⟩

def keys5977 : List PatternKey := [⟨7, 48047, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4956, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove244), (target7998, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove859)]

theorem rep5977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 170) =
    some keys5977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 witnesses5977 keys5977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 170), keys5977, rep5977⟩

def keys5978 : List PatternKey := [⟨7, 48047, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4961, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove244), (target8016, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove859)]

theorem rep5978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 171) =
    some keys5978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 witnesses5978 keys5978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 171), keys5978, rep5978⟩

def keys5979 : List PatternKey := [⟨6, 1751, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target392, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep5979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 172) =
    some keys5979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template186 witnesses5979 keys5979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 172), keys5979, rep5979⟩

def keys5980 : List PatternKey := [⟨7, 7086, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2407, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove297), (target6811, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove930)]

theorem rep5980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 173) =
    some keys5980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template187 witnesses5980 keys5980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 173), keys5980, rep5980⟩

def keys5981 : List PatternKey := [⟨6, 1751, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target438, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep5981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 174) =
    some keys5981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template186 witnesses5981 keys5981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 174), keys5981, rep5981⟩

def keys5982 : List PatternKey := [⟨7, 7086, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2411, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove297), (target6814, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove930)]

theorem rep5982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 175) =
    some keys5982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template187 witnesses5982 keys5982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 175), keys5982, rep5982⟩

def keys5983 : List PatternKey := [⟨6, 1751, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target444, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep5983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 176) =
    some keys5983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template186 witnesses5983 keys5983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 176), keys5983, rep5983⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5952, representative5953, representative5954, representative5955, representative5956, representative5957, representative5958, representative5959, representative5960, representative5961, representative5962, representative5963, representative5964, representative5965, representative5966, representative5967, representative5968, representative5969, representative5970, representative5971, representative5972, representative5973, representative5974, representative5975, representative5976, representative5977, representative5978, representative5979, representative5980, representative5981, representative5982, representative5983]

end EN.Certificate.ReplayFlagActions.Block346.Representatives5952
