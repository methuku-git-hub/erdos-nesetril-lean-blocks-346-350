module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives8064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys8064 : List PatternKey := [⟨7, 44535, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4672, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove217), (target7682, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove852)]

theorem rep8064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 133) =
    some keys8064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses8064 keys8064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 133), keys8064, rep8064⟩

def keys8065 : List PatternKey := [⟨7, 44535, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4671, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove217), (target7681, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove852)]

theorem rep8065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 134) =
    some keys8065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses8065 keys8065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 134), keys8065, rep8065⟩

def keys8066 : List PatternKey := [⟨7, 44535, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4673, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove216), (target7683, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove851)]

theorem rep8066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 135) =
    some keys8066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses8066 keys8066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 135), keys8066, rep8066⟩

def keys8067 : List PatternKey := [⟨7, 44535, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4674, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove217), (target7684, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove852)]

theorem rep8067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 136) =
    some keys8067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses8067 keys8067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 136), keys8067, rep8067⟩

def keys8068 : List PatternKey := [⟨7, 44543, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4786, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7728, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep8068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 137) =
    some keys8068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses8068 keys8068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 137), keys8068, rep8068⟩

def keys8069 : List PatternKey := [⟨7, 44543, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4787, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7729, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep8069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 138) =
    some keys8069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses8069 keys8069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 138), keys8069, rep8069⟩

def keys8070 : List PatternKey := [⟨7, 44543, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4788, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7730, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep8070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 139) =
    some keys8070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses8070 keys8070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 139), keys8070, rep8070⟩

def keys8071 : List PatternKey := [⟨7, 44543, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4791, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7732, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep8071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 140) =
    some keys8071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses8071 keys8071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 140), keys8071, rep8071⟩

def keys8072 : List PatternKey := [⟨7, 44543, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4789, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7729, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove858)]

theorem rep8072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 141) =
    some keys8072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses8072 keys8072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 141), keys8072, rep8072⟩

def keys8073 : List PatternKey := [⟨7, 44543, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4792, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7733, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep8073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 142) =
    some keys8073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses8073 keys8073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 142), keys8073, rep8073⟩

def keys8074 : List PatternKey := [⟨7, 44543, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4793, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7734, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep8074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 143) =
    some keys8074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses8074 keys8074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 143), keys8074, rep8074⟩

def keys8075 : List PatternKey := [⟨7, 44543, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4795, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7735, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep8075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 144) =
    some keys8075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses8075 keys8075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 144), keys8075, rep8075⟩

def keys8076 : List PatternKey := [⟨7, 44543, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4794, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7733, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove858)]

theorem rep8076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 145) =
    some keys8076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses8076 keys8076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 145), keys8076, rep8076⟩

def keys8077 : List PatternKey := [⟨7, 44543, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4796, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7736, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep8077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 146) =
    some keys8077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses8077 keys8077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 146), keys8077, rep8077⟩

def keys8078 : List PatternKey := [⟨7, 44543, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4798, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7736, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove858)]

theorem rep8078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 147) =
    some keys8078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses8078 keys8078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 147), keys8078, rep8078⟩

def keys8079 : List PatternKey := [⟨7, 44535, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4675, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8348, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep8079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 148) =
    some keys8079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses8079 keys8079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 148), keys8079, rep8079⟩

def keys8080 : List PatternKey := [⟨7, 44535, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4669, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8349, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep8080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 149) =
    some keys8080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses8080 keys8080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 149), keys8080, rep8080⟩

def keys8081 : List PatternKey := [⟨7, 44535, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4676, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8350, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep8081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 150) =
    some keys8081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses8081 keys8081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 150), keys8081, rep8081⟩

def keys8082 : List PatternKey := [⟨7, 44535, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4677, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8352, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep8082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 151) =
    some keys8082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses8082 keys8082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 151), keys8082, rep8082⟩

def keys8083 : List PatternKey := [⟨7, 44535, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4679, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8353, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep8083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 152) =
    some keys8083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses8083 keys8083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 152), keys8083, rep8083⟩

def keys8084 : List PatternKey := [⟨7, 44535, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4683, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8354, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep8084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 153) =
    some keys8084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses8084 keys8084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 153), keys8084, rep8084⟩

def keys8085 : List PatternKey := [⟨7, 44535, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4684, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8355, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep8085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 154) =
    some keys8085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses8085 keys8085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 154), keys8085, rep8085⟩

def keys8086 : List PatternKey := [⟨7, 44535, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4680, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8357, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep8086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 155) =
    some keys8086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses8086 keys8086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 155), keys8086, rep8086⟩

def keys8087 : List PatternKey := [⟨7, 44535, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4681, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8356, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep8087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 156) =
    some keys8087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses8087 keys8087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 156), keys8087, rep8087⟩

def keys8088 : List PatternKey := [⟨7, 44535, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4685, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8359, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep8088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 157) =
    some keys8088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses8088 keys8088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 157), keys8088, rep8088⟩

def keys8089 : List PatternKey := [⟨7, 44543, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4799, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8520, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep8089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 158) =
    some keys8089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses8089 keys8089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 158), keys8089, rep8089⟩

def keys8090 : List PatternKey := [⟨7, 44543, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4787, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8521, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep8090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 159) =
    some keys8090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses8090 keys8090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 159), keys8090, rep8090⟩

def keys8091 : List PatternKey := [⟨7, 44543, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4800, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep8091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 160) =
    some keys8091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses8091 keys8091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 160), keys8091, rep8091⟩

def keys8092 : List PatternKey := [⟨7, 44543, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4802, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8525, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep8092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 161) =
    some keys8092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses8092 keys8092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 161), keys8092, rep8092⟩

def keys8093 : List PatternKey := [⟨7, 44543, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4801, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8522, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep8093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 162) =
    some keys8093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses8093 keys8093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 162), keys8093, rep8093⟩

def keys8094 : List PatternKey := [⟨7, 44543, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4804, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8526, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep8094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 163) =
    some keys8094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses8094 keys8094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 163), keys8094, rep8094⟩

def keys8095 : List PatternKey := [⟨7, 44543, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4808, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8527, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep8095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 164) =
    some keys8095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses8095 keys8095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 164), keys8095, rep8095⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8064, representative8065, representative8066, representative8067, representative8068, representative8069, representative8070, representative8071, representative8072, representative8073, representative8074, representative8075, representative8076, representative8077, representative8078, representative8079, representative8080, representative8081, representative8082, representative8083, representative8084, representative8085, representative8086, representative8087, representative8088, representative8089, representative8090, representative8091, representative8092, representative8093, representative8094, representative8095]

end EN.Certificate.ReplayFlagActions.Block347.Representatives8064
