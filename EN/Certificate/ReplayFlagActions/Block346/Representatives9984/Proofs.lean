module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets04
public import EN.Certificate.ReplayFlagActions.Block346.Targets05
public import EN.Certificate.ReplayFlagActions.Block346.Targets11
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets21
public import EN.Certificate.ReplayFlagActions.Block346.Targets25
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives9984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys9984 : List PatternKey := [⟨7, 114555, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9344, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove545), (target10888, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1207)]

theorem rep9984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 327) =
    some keys9984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template273 witnesses9984 keys9984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 327), keys9984, rep9984⟩

def keys9985 : List PatternKey := [⟨7, 114555, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9348, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove545), (target10890, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1207)]

theorem rep9985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 329) =
    some keys9985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template273 witnesses9985 keys9985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 329), keys9985, rep9985⟩

def keys9986 : List PatternKey := [⟨7, 114555, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9347, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove545), (target10881, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1207)]

theorem rep9986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 330) =
    some keys9986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template273 witnesses9986 keys9986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 330), keys9986, rep9986⟩

def keys9987 : List PatternKey := [⟨7, 114555, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9342, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove545), (target10887, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1207)]

theorem rep9987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 335) =
    some keys9987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template273 witnesses9987 keys9987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 335), keys9987, rep9987⟩

def keys9988 : List PatternKey := [⟨7, 114555, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9343, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove545), (target10871, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1207)]

theorem rep9988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 336) =
    some keys9988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template273 witnesses9988 keys9988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 336), keys9988, rep9988⟩

def keys9989 : List PatternKey := [⟨7, 114555, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9346, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove545), (target10877, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1207)]

theorem rep9989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 338) =
    some keys9989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template273 witnesses9989 keys9989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 338), keys9989, rep9989⟩

def keys9990 : List PatternKey := [⟨7, 8125, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2788, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove255), (target7017, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove875)]

theorem rep9990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 139) =
    some keys9990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template253 witnesses9990 keys9990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 139), keys9990, rep9990⟩

def keys9991 : List PatternKey := [⟨7, 8125, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2789, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove255), (target7019, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove875)]

theorem rep9991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 140) =
    some keys9991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template253 witnesses9991 keys9991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 140), keys9991, rep9991⟩

def keys9992 : List PatternKey := [⟨7, 44923, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4768, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove257), (target9809, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove878)]

theorem rep9992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 141) =
    some keys9992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template254 witnesses9992 keys9992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 141), keys9992, rep9992⟩

def keys9993 : List PatternKey := [⟨7, 44923, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4772, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove258), (target9812, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove879)]

theorem rep9993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 142) =
    some keys9993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template254 witnesses9993 keys9993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 142), keys9993, rep9993⟩

def keys9994 : List PatternKey := [⟨7, 44923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4789, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove257), (target9824, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove878)]

theorem rep9994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 143) =
    some keys9994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template254 witnesses9994 keys9994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 143), keys9994, rep9994⟩

def keys9995 : List PatternKey := [⟨7, 44923, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4790, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove257), (target9823, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove878)]

theorem rep9995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 144) =
    some keys9995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template254 witnesses9995 keys9995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 144), keys9995, rep9995⟩

def keys9996 : List PatternKey := [⟨7, 44923, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4778, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove257), (target9817, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove878)]

theorem rep9996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 145) =
    some keys9996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template254 witnesses9996 keys9996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 145), keys9996, rep9996⟩

def keys9997 : List PatternKey := [⟨7, 44923, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4781, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove258), (target9819, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove879)]

theorem rep9997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 146) =
    some keys9997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template254 witnesses9997 keys9997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 146), keys9997, rep9997⟩

def keys9998 : List PatternKey := [⟨7, 44923, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4791, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove257), (target9825, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove878)]

theorem rep9998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 147) =
    some keys9998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template254 witnesses9998 keys9998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 147), keys9998, rep9998⟩

def keys9999 : List PatternKey := [⟨7, 44923, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4761, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove257), (target9795, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove878)]

theorem rep9999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 148) =
    some keys9999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template254 witnesses9999 keys9999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 148), keys9999, rep9999⟩

def keys10000 : List PatternKey := [⟨7, 44923, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4785, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove257), (target9801, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove878)]

theorem rep10000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 149) =
    some keys10000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template254 witnesses10000 keys10000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 149), keys10000, rep10000⟩

def keys10001 : List PatternKey := [⟨7, 44923, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4786, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove258), (target9804, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove879)]

theorem rep10001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 150) =
    some keys10001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template254 witnesses10001 keys10001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 150), keys10001, rep10001⟩

def keys10002 : List PatternKey := [⟨7, 112111, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128891, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8005, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove266), (target10766, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove887)]

theorem rep10002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 161) =
    some keys10002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template256 witnesses10002 keys10002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 161), keys10002, rep10002⟩

def keys10003 : List PatternKey := [⟨7, 112111, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128891, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8009, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove267), (target10769, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove889)]

theorem rep10003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 162) =
    some keys10003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template256 witnesses10003 keys10003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 162), keys10003, rep10003⟩

def keys10004 : List PatternKey := [⟨7, 112111, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128891, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8021, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove266), (target10772, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove887)]

theorem rep10004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 163) =
    some keys10004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template256 witnesses10004 keys10004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 163), keys10004, rep10004⟩

def keys10005 : List PatternKey := [⟨7, 112111, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128891, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8020, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove266), (target10769, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove890)]

theorem rep10005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 164) =
    some keys10005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template256 witnesses10005 keys10005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 164), keys10005, rep10005⟩

def keys10006 : List PatternKey := [⟨7, 112111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7999, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove266), (target10760, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove887)]

theorem rep10006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 169) =
    some keys10006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template256 witnesses10006 keys10006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 169), keys10006, rep10006⟩

def keys10007 : List PatternKey := [⟨7, 112111, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8015, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove266), (target10760, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove888)]

theorem rep10007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 170) =
    some keys10007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template256 witnesses10007 keys10007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 170), keys10007, rep10007⟩

def keys10008 : List PatternKey := [⟨7, 112111, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128891, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8017, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove267), (target10762, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove891)]

theorem rep10008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 171) =
    some keys10008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template256 witnesses10008 keys10008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 171), keys10008, rep10008⟩

def keys10009 : List PatternKey := [⟨6, 2013, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses10009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target852, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove32)]

theorem rep10009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 172) =
    some keys10009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template257 witnesses10009 keys10009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 172), keys10009, rep10009⟩

def keys10010 : List PatternKey := [⟨7, 15340, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2931, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove362), (target7213, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove990)]

theorem rep10010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 173) =
    some keys10010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template258 witnesses10010 keys10010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 173), keys10010, rep10010⟩

def keys10011 : List PatternKey := [⟨6, 2013, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses10011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target867, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove33)]

theorem rep10011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 174) =
    some keys10011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template257 witnesses10011 keys10011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 174), keys10011, rep10011⟩

def keys10012 : List PatternKey := [⟨7, 15340, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2934, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove363), (target7214, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove990)]

theorem rep10012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 175) =
    some keys10012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template258 witnesses10012 keys10012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 175), keys10012, rep10012⟩

def keys10013 : List PatternKey := [⟨6, 2013, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses10013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target885, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove32)]

theorem rep10013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 176) =
    some keys10013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template257 witnesses10013 keys10013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 176), keys10013, rep10013⟩

def keys10014 : List PatternKey := [⟨7, 15340, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2922, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove362), (target7207, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove990)]

theorem rep10014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 177) =
    some keys10014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template258 witnesses10014 keys10014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 177), keys10014, rep10014⟩

def keys10015 : List PatternKey := [⟨6, 2013, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses10015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target830, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove32)]

theorem rep10015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 184) =
    some keys10015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template257 witnesses10015 keys10015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 184), keys10015, rep10015⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9984, representative9985, representative9986, representative9987, representative9988, representative9989, representative9990, representative9991, representative9992, representative9993, representative9994, representative9995, representative9996, representative9997, representative9998, representative9999, representative10000, representative10001, representative10002, representative10003, representative10004, representative10005, representative10006, representative10007, representative10008, representative10009, representative10010, representative10011, representative10012, representative10013, representative10014, representative10015]

end EN.Certificate.ReplayFlagActions.Block346.Representatives9984
