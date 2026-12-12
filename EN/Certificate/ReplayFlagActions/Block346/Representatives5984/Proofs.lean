module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets03
public import EN.Certificate.ReplayFlagActions.Block346.Targets09
public import EN.Certificate.ReplayFlagActions.Block346.Targets12
public import EN.Certificate.ReplayFlagActions.Block346.Targets17
public import EN.Certificate.ReplayFlagActions.Block346.Targets20
public import EN.Certificate.ReplayFlagActions.Block346.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives5984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys5984 : List PatternKey := [⟨7, 7086, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2409, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove297), (target6813, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove930)]

theorem rep5984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 177) =
    some keys5984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template187 witnesses5984 keys5984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 177), keys5984, rep5984⟩

def keys5985 : List PatternKey := [⟨6, 1751, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target428, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep5985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 184) =
    some keys5985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template186 witnesses5985 keys5985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 184), keys5985, rep5985⟩

def keys5986 : List PatternKey := [⟨7, 7086, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2406, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove297), (target6809, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove930)]

theorem rep5986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 185) =
    some keys5986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template187 witnesses5986 keys5986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 185), keys5986, rep5986⟩

def keys5987 : List PatternKey := [⟨7, 7086, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2410, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove297), (target6812, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove930)]

theorem rep5987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 186) =
    some keys5987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template187 witnesses5987 keys5987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 186), keys5987, rep5987⟩

def keys5988 : List PatternKey := [⟨7, 43885, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3711, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove300), (target7821, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove933)]

theorem rep5988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 187) =
    some keys5988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 witnesses5988 keys5988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 187), keys5988, rep5988⟩

def keys5989 : List PatternKey := [⟨7, 43885, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3731, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove300), (target7843, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove933)]

theorem rep5989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 188) =
    some keys5989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 witnesses5989 keys5989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 188), keys5989, rep5989⟩

def keys5990 : List PatternKey := [⟨7, 43885, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3730, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove300), (target7842, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove933)]

theorem rep5990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 189) =
    some keys5990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 witnesses5990 keys5990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 189), keys5990, rep5990⟩

def keys5991 : List PatternKey := [⟨7, 43885, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3732, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove300), (target7840, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove933)]

theorem rep5991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 190) =
    some keys5991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 witnesses5991 keys5991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 190), keys5991, rep5991⟩

def keys5992 : List PatternKey := [⟨7, 43885, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3720, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove300), (target7830, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove933)]

theorem rep5992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 191) =
    some keys5992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 witnesses5992 keys5992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 191), keys5992, rep5992⟩

def keys5993 : List PatternKey := [⟨7, 43885, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3735, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove300), (target7845, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove933)]

theorem rep5993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 192) =
    some keys5993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 witnesses5993 keys5993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 192), keys5993, rep5993⟩

def keys5994 : List PatternKey := [⟨7, 43885, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3733, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove300), (target7844, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove933)]

theorem rep5994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 193) =
    some keys5994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 witnesses5994 keys5994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 193), keys5994, rep5994⟩

def keys5995 : List PatternKey := [⟨7, 43885, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3728, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove300), (target7838, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove933)]

theorem rep5995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 194) =
    some keys5995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 witnesses5995 keys5995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 194), keys5995, rep5995⟩

def keys5996 : List PatternKey := [⟨7, 43885, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3734, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove300), (target7841, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove933)]

theorem rep5996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 195) =
    some keys5996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 witnesses5996 keys5996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 195), keys5996, rep5996⟩

def keys5997 : List PatternKey := [⟨7, 48051, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4977, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove310), (target8030, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove940)]

theorem rep5997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 205) =
    some keys5997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template190 witnesses5997 keys5997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 205), keys5997, rep5997⟩

def keys5998 : List PatternKey := [⟨7, 48051, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4987, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove310), (target8045, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove940)]

theorem rep5998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 206) =
    some keys5998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template190 witnesses5998 keys5998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 206), keys5998, rep5998⟩

def keys5999 : List PatternKey := [⟨7, 48051, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4986, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove310), (target8044, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove940)]

theorem rep5999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 207) =
    some keys5999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template190 witnesses5999 keys5999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 207), keys5999, rep5999⟩

def keys6000 : List PatternKey := [⟨7, 48051, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4986, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove311), (target8034, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove941)]

theorem rep6000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 208) =
    some keys6000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template190 witnesses6000 keys6000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 208), keys6000, rep6000⟩

def keys6001 : List PatternKey := [⟨7, 48051, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4984, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove310), (target8040, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove940)]

theorem rep6001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 213) =
    some keys6001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template190 witnesses6001 keys6001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 213), keys6001, rep6001⟩

def keys6002 : List PatternKey := [⟨7, 48051, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4988, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove310), (target8042, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove940)]

theorem rep6002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 214) =
    some keys6002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template190 witnesses6002 keys6002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 214), keys6002, rep6002⟩

def keys6003 : List PatternKey := [⟨7, 7102, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2513, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove339), (target6867, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove967)]

theorem rep6003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 215) =
    some keys6003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template191 witnesses6003 keys6003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 215), keys6003, rep6003⟩

def keys6004 : List PatternKey := [⟨7, 7102, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2518, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove339), (target6870, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove967)]

theorem rep6004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 216) =
    some keys6004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template191 witnesses6004 keys6004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 216), keys6004, rep6004⟩

def keys6005 : List PatternKey := [⟨7, 7102, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2516, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove339), (target6869, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove967)]

theorem rep6005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 217) =
    some keys6005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template191 witnesses6005 keys6005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 217), keys6005, rep6005⟩

def keys6006 : List PatternKey := [⟨7, 7102, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2512, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove339), (target6864, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove967)]

theorem rep6006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 221) =
    some keys6006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template191 witnesses6006 keys6006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 221), keys6006, rep6006⟩

def keys6007 : List PatternKey := [⟨7, 7102, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2514, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove339), (target6865, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove967)]

theorem rep6007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 222) =
    some keys6007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template191 witnesses6007 keys6007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 222), keys6007, rep6007⟩

def keys6008 : List PatternKey := [⟨7, 7102, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2517, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove339), (target6868, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove967)]

theorem rep6008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 223) =
    some keys6008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template191 witnesses6008 keys6008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template191 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 223), keys6008, rep6008⟩

def keys6009 : List PatternKey := [⟨7, 43901, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3872, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove342), (target7884, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove971)]

theorem rep6009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 224) =
    some keys6009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 witnesses6009 keys6009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 224), keys6009, rep6009⟩

def keys6010 : List PatternKey := [⟨7, 43901, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3895, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove342), (target7909, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove971)]

theorem rep6010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 225) =
    some keys6010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 witnesses6010 keys6010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 225), keys6010, rep6010⟩

def keys6011 : List PatternKey := [⟨7, 43901, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3894, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove342), (target7908, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove971)]

theorem rep6011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 226) =
    some keys6011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 witnesses6011 keys6011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 226), keys6011, rep6011⟩

def keys6012 : List PatternKey := [⟨7, 43901, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3896, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove342), (target7905, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove971)]

theorem rep6012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 227) =
    some keys6012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 witnesses6012 keys6012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 227), keys6012, rep6012⟩

def keys6013 : List PatternKey := [⟨7, 43901, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3882, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove342), (target7894, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove971)]

theorem rep6013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 228) =
    some keys6013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 witnesses6013 keys6013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 228), keys6013, rep6013⟩

def keys6014 : List PatternKey := [⟨7, 43901, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3899, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove342), (target7911, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove971)]

theorem rep6014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 229) =
    some keys6014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 witnesses6014 keys6014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 229), keys6014, rep6014⟩

def keys6015 : List PatternKey := [⟨7, 43901, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3897, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove342), (target7910, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove971)]

theorem rep6015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 230) =
    some keys6015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 witnesses6015 keys6015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 230), keys6015, rep6015⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5984, representative5985, representative5986, representative5987, representative5988, representative5989, representative5990, representative5991, representative5992, representative5993, representative5994, representative5995, representative5996, representative5997, representative5998, representative5999, representative6000, representative6001, representative6002, representative6003, representative6004, representative6005, representative6006, representative6007, representative6008, representative6009, representative6010, representative6011, representative6012, representative6013, representative6014, representative6015]

end EN.Certificate.ReplayFlagActions.Block346.Representatives5984
