module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets04
public import EN.Certificate.ReplayFlagActions.Block346.Targets14
public import EN.Certificate.ReplayFlagActions.Block346.Targets21
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives6976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys6976 : List PatternKey := [⟨7, 112123, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8136, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove486), (target10398, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep6976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 312) =
    some keys6976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses6976 keys6976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 312), keys6976, rep6976⟩

def keys6977 : List PatternKey := [⟨7, 112123, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8147, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove486), (target10375, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1123)]

theorem rep6977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 313) =
    some keys6977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses6977 keys6977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 313), keys6977, rep6977⟩

def keys6978 : List PatternKey := [⟨7, 112123, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8157, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove485), (target10386, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1123)]

theorem rep6978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 314) =
    some keys6978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses6978 keys6978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 314), keys6978, rep6978⟩

def keys6979 : List PatternKey := [⟨7, 112123, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8158, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove485), (target10395, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep6979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 315) =
    some keys6979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses6979 keys6979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 315), keys6979, rep6979⟩

def keys6980 : List PatternKey := [⟨7, 114169, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8859, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10588, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep6980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 316) =
    some keys6980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses6980 keys6980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 316), keys6980, rep6980⟩

def keys6981 : List PatternKey := [⟨7, 114169, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8868, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10596, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep6981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 317) =
    some keys6981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses6981 keys6981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 317), keys6981, rep6981⟩

def keys6982 : List PatternKey := [⟨7, 114169, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8876, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10603, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep6982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 318) =
    some keys6982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses6982 keys6982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 318), keys6982, rep6982⟩

def keys6983 : List PatternKey := [⟨7, 114169, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8878, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10605, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep6983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 319) =
    some keys6983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses6983 keys6983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 319), keys6983, rep6983⟩

def keys6984 : List PatternKey := [⟨7, 114169, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8882, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10608, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep6984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 320) =
    some keys6984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses6984 keys6984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 320), keys6984, rep6984⟩

def keys6985 : List PatternKey := [⟨7, 114169, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8883, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10609, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep6985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 321) =
    some keys6985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses6985 keys6985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 321), keys6985, rep6985⟩

def keys6986 : List PatternKey := [⟨7, 114169, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8881, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10546, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep6986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 322) =
    some keys6986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses6986 keys6986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 322), keys6986, rep6986⟩

def keys6987 : List PatternKey := [⟨7, 114169, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8879, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10606, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep6987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 323) =
    some keys6987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses6987 keys6987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 323), keys6987, rep6987⟩

def keys6988 : List PatternKey := [⟨7, 114169, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8878, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove493), (target10533, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep6988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 324) =
    some keys6988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses6988 keys6988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 324), keys6988, rep6988⟩

def keys6989 : List PatternKey := [⟨7, 114169, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8882, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove493), (target10558, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep6989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 325) =
    some keys6989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses6989 keys6989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 325), keys6989, rep6989⟩

def keys6990 : List PatternKey := [⟨7, 114169, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8883, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove493), (target10569, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep6990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 326) =
    some keys6990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses6990 keys6990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 326), keys6990, rep6990⟩

def keys6991 : List PatternKey := [⟨7, 114171, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8987, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10678, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep6991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 327) =
    some keys6991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses6991 keys6991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 327), keys6991, rep6991⟩

def keys6992 : List PatternKey := [⟨7, 114171, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9007, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10686, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep6992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 328) =
    some keys6992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses6992 keys6992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 328), keys6992, rep6992⟩

def keys6993 : List PatternKey := [⟨7, 114171, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9018, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10693, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep6993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 329) =
    some keys6993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses6993 keys6993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 329), keys6993, rep6993⟩

def keys6994 : List PatternKey := [⟨7, 114171, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8999, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10633, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep6994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 330) =
    some keys6994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses6994 keys6994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 330), keys6994, rep6994⟩

def keys6995 : List PatternKey := [⟨7, 114171, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9021, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10695, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep6995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 331) =
    some keys6995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses6995 keys6995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 331), keys6995, rep6995⟩

def keys6996 : List PatternKey := [⟨7, 114171, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9027, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10698, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep6996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 332) =
    some keys6996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses6996 keys6996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 332), keys6996, rep6996⟩

def keys6997 : List PatternKey := [⟨7, 114171, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9028, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10699, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep6997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 333) =
    some keys6997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses6997 keys6997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 333), keys6997, rep6997⟩

def keys6998 : List PatternKey := [⟨7, 114171, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9024, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10651, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep6998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 334) =
    some keys6998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses6998 keys6998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 334), keys6998, rep6998⟩

def keys6999 : List PatternKey := [⟨7, 114171, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9022, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10696, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep6999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 335) =
    some keys6999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses6999 keys6999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 335), keys6999, rep6999⟩

def keys7000 : List PatternKey := [⟨7, 114171, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9020, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10642, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep7000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 336) =
    some keys7000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses7000 keys7000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 336), keys7000, rep7000⟩

def keys7001 : List PatternKey := [⟨7, 114171, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9025, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10660, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep7001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 337) =
    some keys7001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses7001 keys7001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 337), keys7001, rep7001⟩

def keys7002 : List PatternKey := [⟨7, 114171, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9026, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10669, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep7002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 338) =
    some keys7002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses7002 keys7002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 338), keys7002, rep7002⟩

def keys7003 : List PatternKey := [⟨7, 7933, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2710, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove161), (target5833, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove780)]

theorem rep7003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 64) =
    some keys7003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 witnesses7003 keys7003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 64), keys7003, rep7003⟩

def keys7004 : List PatternKey := [⟨7, 7933, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2711, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove161), (target5836, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove780)]

theorem rep7004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 65) =
    some keys7004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 witnesses7004 keys7004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 65), keys7004, rep7004⟩

def keys7005 : List PatternKey := [⟨7, 7933, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2714, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove161), (target5837, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove780)]

theorem rep7005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 66) =
    some keys7005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 witnesses7005 keys7005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 66), keys7005, rep7005⟩

def keys7006 : List PatternKey := [⟨7, 7933, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2715, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove161), (target5838, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove780)]

theorem rep7006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 67) =
    some keys7006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 witnesses7006 keys7006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 67), keys7006, rep7006⟩

def keys7007 : List PatternKey := [⟨7, 7933, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2712, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove161), (target5840, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove780)]

theorem rep7007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 68) =
    some keys7007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 witnesses7007 keys7007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 68), keys7007, rep7007⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6976, representative6977, representative6978, representative6979, representative6980, representative6981, representative6982, representative6983, representative6984, representative6985, representative6986, representative6987, representative6988, representative6989, representative6990, representative6991, representative6992, representative6993, representative6994, representative6995, representative6996, representative6997, representative6998, representative6999, representative7000, representative7001, representative7002, representative7003, representative7004, representative7005, representative7006, representative7007]

end EN.Certificate.ReplayFlagActions.Block346.Representatives6976
