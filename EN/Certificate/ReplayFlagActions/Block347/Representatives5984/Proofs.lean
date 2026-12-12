module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets03
public import EN.Certificate.ReplayFlagActions.Block347.Targets04
public import EN.Certificate.ReplayFlagActions.Block347.Targets07
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives5984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys5984 : List PatternKey := [⟨7, 7159, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2884, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove169), (target6018, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove824)]

theorem rep5984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 82) =
    some keys5984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template196 witnesses5984 keys5984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 82), keys5984, rep5984⟩

def keys5985 : List PatternKey := [⟨7, 7159, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2865, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove169), (target5982, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove824)]

theorem rep5985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 83) =
    some keys5985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template196 witnesses5985 keys5985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 83), keys5985, rep5985⟩

def keys5986 : List PatternKey := [⟨7, 7159, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2880, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove169), (target6001, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove824)]

theorem rep5986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 84) =
    some keys5986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template196 witnesses5986 keys5986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 84), keys5986, rep5986⟩

def keys5987 : List PatternKey := [⟨7, 7159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2881, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove169), (target6009, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove824)]

theorem rep5987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 85) =
    some keys5987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template196 witnesses5987 keys5987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 85), keys5987, rep5987⟩

def keys5988 : List PatternKey := [⟨7, 7159, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2882, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove169), (target5992, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove824)]

theorem rep5988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 86) =
    some keys5988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template196 witnesses5988 keys5988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 86), keys5988, rep5988⟩

def keys5989 : List PatternKey := [⟨7, 7159, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2876, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove169), (target6021, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove824)]

theorem rep5989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 87) =
    some keys5989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template196 witnesses5989 keys5989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 87), keys5989, rep5989⟩

def keys5990 : List PatternKey := [⟨7, 7159, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2877, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove169), (target6019, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove824)]

theorem rep5990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 88) =
    some keys5990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template196 witnesses5990 keys5990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 88), keys5990, rep5990⟩

def keys5991 : List PatternKey := [⟨7, 15343, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3096, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove176), (target6304, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove827)]

theorem rep5991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 89) =
    some keys5991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 witnesses5991 keys5991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 89), keys5991, rep5991⟩

def keys5992 : List PatternKey := [⟨7, 15343, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3092, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove176), (target6312, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove827)]

theorem rep5992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 90) =
    some keys5992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 witnesses5992 keys5992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 90), keys5992, rep5992⟩

def keys5993 : List PatternKey := [⟨7, 15343, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3097, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove176), (target6314, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove827)]

theorem rep5993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 91) =
    some keys5993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 witnesses5993 keys5993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 91), keys5993, rep5993⟩

def keys5994 : List PatternKey := [⟨7, 15343, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3098, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove176), (target6315, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove827)]

theorem rep5994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 92) =
    some keys5994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 witnesses5994 keys5994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 92), keys5994, rep5994⟩

def keys5995 : List PatternKey := [⟨7, 15343, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3097, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove177), (target6313, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove827)]

theorem rep5995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 93) =
    some keys5995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 witnesses5995 keys5995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 93), keys5995, rep5995⟩

def keys5996 : List PatternKey := [⟨7, 15343, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3093, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove176), (target6316, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove827)]

theorem rep5996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 94) =
    some keys5996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 witnesses5996 keys5996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 94), keys5996, rep5996⟩

def keys5997 : List PatternKey := [⟨7, 15343, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3099, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove176), (target6318, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove827)]

theorem rep5997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 95) =
    some keys5997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 witnesses5997 keys5997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 95), keys5997, rep5997⟩

def keys5998 : List PatternKey := [⟨7, 15343, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3100, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove176), (target6319, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove827)]

theorem rep5998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 96) =
    some keys5998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 witnesses5998 keys5998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 96), keys5998, rep5998⟩

def keys5999 : List PatternKey := [⟨7, 15343, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3099, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove177), (target6317, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove827)]

theorem rep5999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 97) =
    some keys5999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 witnesses5999 keys5999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 97), keys5999, rep5999⟩

def keys6000 : List PatternKey := [⟨7, 15343, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3094, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove176), (target6322, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove827)]

theorem rep6000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 98) =
    some keys6000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 witnesses6000 keys6000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 98), keys6000, rep6000⟩

def keys6001 : List PatternKey := [⟨7, 15343, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3094, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove177), (target6320, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove827)]

theorem rep6001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 99) =
    some keys6001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 witnesses6001 keys6001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 99), keys6001, rep6001⟩

def keys6002 : List PatternKey := [⟨6, 1783, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target500, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 102) =
    some keys6002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template170 witnesses6002 keys6002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 102), keys6002, rep6002⟩

def keys6003 : List PatternKey := [⟨7, 39655, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3305, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove203), (target7501, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove845)]

theorem rep6003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 103) =
    some keys6003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template169 witnesses6003 keys6003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 103), keys6003, rep6003⟩

def keys6004 : List PatternKey := [⟨7, 39655, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3308, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove203), (target7502, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove845)]

theorem rep6004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 105) =
    some keys6004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template169 witnesses6004 keys6004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 105), keys6004, rep6004⟩

def keys6005 : List PatternKey := [⟨6, 1783, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target535, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 106) =
    some keys6005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template170 witnesses6005 keys6005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 106), keys6005, rep6005⟩

def keys6006 : List PatternKey := [⟨7, 39655, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3312, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove203), (target7503, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove845)]

theorem rep6006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 107) =
    some keys6006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template169 witnesses6006 keys6006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 107), keys6006, rep6006⟩

def keys6007 : List PatternKey := [⟨6, 1783, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target506, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 108) =
    some keys6007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template170 witnesses6007 keys6007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 108), keys6007, rep6007⟩

def keys6008 : List PatternKey := [⟨7, 39655, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3306, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove203), (target7504, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove845)]

theorem rep6008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 109) =
    some keys6008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template169 witnesses6008 keys6008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 109), keys6008, rep6008⟩

def keys6009 : List PatternKey := [⟨7, 39655, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3309, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove203), (target7505, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove845)]

theorem rep6009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 111) =
    some keys6009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template169 witnesses6009 keys6009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 111), keys6009, rep6009⟩

def keys6010 : List PatternKey := [⟨6, 1783, 0, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target547, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 112) =
    some keys6010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template170 witnesses6010 keys6010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 112), keys6010, rep6010⟩

def keys6011 : List PatternKey := [⟨7, 39655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3313, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove203), (target7506, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove845)]

theorem rep6011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 113) =
    some keys6011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template169 witnesses6011 keys6011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 113), keys6011, rep6011⟩

def keys6012 : List PatternKey := [⟨6, 1783, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses6012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target511, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 114) =
    some keys6012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template170 witnesses6012 keys6012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 114), keys6012, rep6012⟩

def keys6013 : List PatternKey := [⟨7, 39655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3301, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove203), (target7507, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove845)]

theorem rep6013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 115) =
    some keys6013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template169 witnesses6013 keys6013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 115), keys6013, rep6013⟩

def keys6014 : List PatternKey := [⟨7, 39655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3310, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove203), (target7509, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove845)]

theorem rep6014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 116) =
    some keys6014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template169 witnesses6014 keys6014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 116), keys6014, rep6014⟩

def keys6015 : List PatternKey := [⟨7, 44007, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4125, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove206), (target7518, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove847)]

theorem rep6015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 117) =
    some keys6015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 witnesses6015 keys6015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 117), keys6015, rep6015⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5984, representative5985, representative5986, representative5987, representative5988, representative5989, representative5990, representative5991, representative5992, representative5993, representative5994, representative5995, representative5996, representative5997, representative5998, representative5999, representative6000, representative6001, representative6002, representative6003, representative6004, representative6005, representative6006, representative6007, representative6008, representative6009, representative6010, representative6011, representative6012, representative6013, representative6014, representative6015]

end EN.Certificate.ReplayFlagActions.Block347.Representatives5984
