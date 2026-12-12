module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets11
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives9216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys9216 : List PatternKey := [⟨7, 44543, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4847, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8574, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep9216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 165) =
    some keys9216 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses9216 keys9216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 165), keys9216, rep9216⟩

def keys9217 : List PatternKey := [⟨7, 44543, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4843, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8576, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep9217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 166) =
    some keys9217 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses9217 keys9217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 166), keys9217, rep9217⟩

def keys9218 : List PatternKey := [⟨7, 44543, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4844, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8575, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep9218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 167) =
    some keys9218 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses9218 keys9218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 167), keys9218, rep9218⟩

def keys9219 : List PatternKey := [⟨7, 44543, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4848, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8578, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep9219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 168) =
    some keys9219 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses9219 keys9219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 168), keys9219, rep9219⟩

def keys9220 : List PatternKey := [⟨7, 48631, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5698, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8898, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 169) =
    some keys9220 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9220 keys9220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 169), keys9220, rep9220⟩

def keys9221 : List PatternKey := [⟨7, 48631, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5699, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove264), (target8911, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 170) =
    some keys9221 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9221 keys9221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 170), keys9221, rep9221⟩

def keys9222 : List PatternKey := [⟨7, 48631, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5709, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8923, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 171) =
    some keys9222 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9222 keys9222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 171), keys9222, rep9222⟩

def keys9223 : List PatternKey := [⟨7, 48631, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5716, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8935, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 172) =
    some keys9223 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9223 keys9223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 172), keys9223, rep9223⟩

def keys9224 : List PatternKey := [⟨7, 48631, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5717, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8936, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 173) =
    some keys9224 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9224 keys9224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 173), keys9224, rep9224⟩

def keys9225 : List PatternKey := [⟨7, 48631, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5718, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8938, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 174) =
    some keys9225 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9225 keys9225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 174), keys9225, rep9225⟩

def keys9226 : List PatternKey := [⟨7, 48631, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5720, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8939, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 175) =
    some keys9226 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9226 keys9226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 175), keys9226, rep9226⟩

def keys9227 : List PatternKey := [⟨7, 48631, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5719, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8937, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 176) =
    some keys9227 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9227 keys9227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 176), keys9227, rep9227⟩

def keys9228 : List PatternKey := [⟨7, 48631, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5721, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8941, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 177) =
    some keys9228 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9228 keys9228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 177), keys9228, rep9228⟩

def keys9229 : List PatternKey := [⟨7, 48631, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5722, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8940, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 178) =
    some keys9229 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9229 keys9229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 178), keys9229, rep9229⟩

def keys9230 : List PatternKey := [⟨7, 48631, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5724, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8943, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep9230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 179) =
    some keys9230 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses9230 keys9230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 179), keys9230, rep9230⟩

def keys9231 : List PatternKey := [⟨7, 48639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9064, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep9231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 180) =
    some keys9231 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses9231 keys9231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 180), keys9231, rep9231⟩

def keys9232 : List PatternKey := [⟨7, 48639, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5820, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove271), (target9075, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep9232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 181) =
    some keys9232 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses9232 keys9232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 181), keys9232, rep9232⟩

def keys9233 : List PatternKey := [⟨7, 48639, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5829, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9087, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep9233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 182) =
    some keys9233 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses9233 keys9233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 182), keys9233, rep9233⟩

def keys9234 : List PatternKey := [⟨7, 48639, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5836, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9096, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep9234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 183) =
    some keys9234 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses9234 keys9234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 183), keys9234, rep9234⟩

def keys9235 : List PatternKey := [⟨7, 48639, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5829, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove270), (target9075, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove905)]

theorem rep9235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 184) =
    some keys9235 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses9235 keys9235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 184), keys9235, rep9235⟩

def keys9236 : List PatternKey := [⟨7, 48639, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5837, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9097, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep9236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 185) =
    some keys9236 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses9236 keys9236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 185), keys9236, rep9236⟩

def keys9237 : List PatternKey := [⟨7, 48639, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5838, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9098, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep9237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 186) =
    some keys9237 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses9237 keys9237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 186), keys9237, rep9237⟩

def keys9238 : List PatternKey := [⟨7, 48639, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5839, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9099, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep9238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 187) =
    some keys9238 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses9238 keys9238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 187), keys9238, rep9238⟩

def keys9239 : List PatternKey := [⟨7, 48639, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5838, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove270), (target9097, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove905)]

theorem rep9239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 188) =
    some keys9239 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses9239 keys9239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 188), keys9239, rep9239⟩

def keys9240 : List PatternKey := [⟨7, 48639, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5840, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9101, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep9240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 189) =
    some keys9240 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses9240 keys9240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 189), keys9240, rep9240⟩

def keys9241 : List PatternKey := [⟨7, 48639, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5840, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove270), (target9100, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep9241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 190) =
    some keys9241 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses9241 keys9241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 190), keys9241, rep9241⟩

def keys9242 : List PatternKey := [⟨7, 48639, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5842, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9101, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove905)]

theorem rep9242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 191) =
    some keys9242 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses9242 keys9242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 191), keys9242, rep9242⟩

def keys9243 : List PatternKey := [⟨6, 1919, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target666, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep9243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 192) =
    some keys9243 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses9243 keys9243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 192), keys9243, rep9243⟩

def keys9244 : List PatternKey := [⟨7, 44463, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4460, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9390, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove972)]

theorem rep9244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 193) =
    some keys9244 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses9244 keys9244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 193), keys9244, rep9244⟩

def keys9245 : List PatternKey := [⟨6, 1919, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target674, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep9245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 194) =
    some keys9245 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses9245 keys9245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 194), keys9245, rep9245⟩

def keys9246 : List PatternKey := [⟨7, 44463, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4441, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9391, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove973)]

theorem rep9246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 195) =
    some keys9246 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses9246 keys9246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 195), keys9246, rep9246⟩

def keys9247 : List PatternKey := [⟨6, 1919, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target720, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep9247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 196) =
    some keys9247 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses9247 keys9247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 196), keys9247, rep9247⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9216, representative9217, representative9218, representative9219, representative9220, representative9221, representative9222, representative9223, representative9224, representative9225, representative9226, representative9227, representative9228, representative9229, representative9230, representative9231, representative9232, representative9233, representative9234, representative9235, representative9236, representative9237, representative9238, representative9239, representative9240, representative9241, representative9242, representative9243, representative9244, representative9245, representative9246, representative9247]

end EN.Certificate.ReplayFlagActions.Block347.Representatives9216
