module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives9984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys9984 : List PatternKey := [⟨7, 44535, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4704, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove217), (target7718, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove852)]

theorem rep9984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 135) =
    some keys9984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses9984 keys9984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 135), keys9984, rep9984⟩

def keys9985 : List PatternKey := [⟨7, 44535, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4705, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove217), (target7719, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove852)]

theorem rep9985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 136) =
    some keys9985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses9985 keys9985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 136), keys9985, rep9985⟩

def keys9986 : List PatternKey := [⟨7, 44543, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4795, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7735, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep9986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 137) =
    some keys9986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses9986 keys9986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 137), keys9986, rep9986⟩

def keys9987 : List PatternKey := [⟨7, 44543, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4807, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7746, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep9987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 138) =
    some keys9987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses9987 keys9987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 138), keys9987, rep9987⟩

def keys9988 : List PatternKey := [⟨7, 44543, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4818, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7756, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep9988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 139) =
    some keys9988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses9988 keys9988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 139), keys9988, rep9988⟩

def keys9989 : List PatternKey := [⟨7, 44543, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4845, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7769, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep9989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 140) =
    some keys9989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses9989 keys9989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 140), keys9989, rep9989⟩

def keys9990 : List PatternKey := [⟨7, 44543, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4828, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7746, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove858)]

theorem rep9990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 141) =
    some keys9990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses9990 keys9990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 141), keys9990, rep9990⟩

def keys9991 : List PatternKey := [⟨7, 44543, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4852, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7775, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep9991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 142) =
    some keys9991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses9991 keys9991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 142), keys9991, rep9991⟩

def keys9992 : List PatternKey := [⟨7, 44543, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4858, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7781, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep9992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 143) =
    some keys9992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses9992 keys9992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 143), keys9992, rep9992⟩

def keys9993 : List PatternKey := [⟨7, 44543, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4867, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7784, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep9993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 144) =
    some keys9993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses9993 keys9993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 144), keys9993, rep9993⟩

def keys9994 : List PatternKey := [⟨7, 44543, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4863, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7775, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove858)]

theorem rep9994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 145) =
    some keys9994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses9994 keys9994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 145), keys9994, rep9994⟩

def keys9995 : List PatternKey := [⟨7, 44543, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4868, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7785, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep9995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 146) =
    some keys9995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses9995 keys9995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 146), keys9995, rep9995⟩

def keys9996 : List PatternKey := [⟨7, 44543, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4870, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7785, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove858)]

theorem rep9996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 147) =
    some keys9996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses9996 keys9996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 147), keys9996, rep9996⟩

def keys9997 : List PatternKey := [⟨7, 44535, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4684, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8355, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep9997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 148) =
    some keys9997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses9997 keys9997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 148), keys9997, rep9997⟩

def keys9998 : List PatternKey := [⟨7, 44535, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4674, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8367, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep9998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 149) =
    some keys9998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses9998 keys9998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 149), keys9998, rep9998⟩

def keys9999 : List PatternKey := [⟨7, 44535, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4693, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8378, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep9999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 150) =
    some keys9999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses9999 keys9999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 150), keys9999, rep9999⟩

def keys10000 : List PatternKey := [⟨7, 44535, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4700, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8397, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep10000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 151) =
    some keys10000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses10000 keys10000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 151), keys10000, rep10000⟩

def keys10001 : List PatternKey := [⟨7, 44535, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4694, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove256), (target8405, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep10001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 152) =
    some keys10001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses10001 keys10001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 152), keys10001, rep10001⟩

def keys10002 : List PatternKey := [⟨7, 44535, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4708, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8412, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep10002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 153) =
    some keys10002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses10002 keys10002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 153), keys10002, rep10002⟩

def keys10003 : List PatternKey := [⟨7, 44535, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4709, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8418, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep10003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 154) =
    some keys10003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses10003 keys10003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 154), keys10003, rep10003⟩

def keys10004 : List PatternKey := [⟨7, 44535, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4685, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove256), (target8420, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep10004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 155) =
    some keys10004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses10004 keys10004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 155), keys10004, rep10004⟩

def keys10005 : List PatternKey := [⟨7, 44535, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4701, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove256), (target8419, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep10005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 156) =
    some keys10005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses10005 keys10005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 156), keys10005, rep10005⟩

def keys10006 : List PatternKey := [⟨7, 44535, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4710, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8422, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep10006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 157) =
    some keys10006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses10006 keys10006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 157), keys10006, rep10006⟩

def keys10007 : List PatternKey := [⟨7, 44543, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4809, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8528, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep10007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 158) =
    some keys10007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses10007 keys10007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 158), keys10007, rep10007⟩

def keys10008 : List PatternKey := [⟨7, 44543, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4797, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8541, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep10008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 159) =
    some keys10008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses10008 keys10008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 159), keys10008, rep10008⟩

def keys10009 : List PatternKey := [⟨7, 44543, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4820, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8564, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep10009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 160) =
    some keys10009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses10009 keys10009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 160), keys10009, rep10009⟩

def keys10010 : List PatternKey := [⟨7, 44543, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4839, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8583, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep10010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 161) =
    some keys10010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses10010 keys10010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 161), keys10010, rep10010⟩

def keys10011 : List PatternKey := [⟨7, 44543, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4830, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep10011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 162) =
    some keys10011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses10011 keys10011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 162), keys10011, rep10011⟩

def keys10012 : List PatternKey := [⟨7, 44543, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4854, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8591, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep10012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 163) =
    some keys10012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses10012 keys10012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 163), keys10012, rep10012⟩

def keys10013 : List PatternKey := [⟨7, 44543, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4872, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8598, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep10013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 164) =
    some keys10013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses10013 keys10013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 164), keys10013, rep10013⟩

def keys10014 : List PatternKey := [⟨7, 44543, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4874, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8604, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep10014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 165) =
    some keys10014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses10014 keys10014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 165), keys10014, rep10014⟩

def keys10015 : List PatternKey := [⟨7, 44543, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4860, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8606, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep10015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 166) =
    some keys10015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses10015 keys10015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 166), keys10015, rep10015⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9984, representative9985, representative9986, representative9987, representative9988, representative9989, representative9990, representative9991, representative9992, representative9993, representative9994, representative9995, representative9996, representative9997, representative9998, representative9999, representative10000, representative10001, representative10002, representative10003, representative10004, representative10005, representative10006, representative10007, representative10008, representative10009, representative10010, representative10011, representative10012, representative10013, representative10014, representative10015]

end EN.Certificate.ReplayFlagActions.Block347.Representatives9984
