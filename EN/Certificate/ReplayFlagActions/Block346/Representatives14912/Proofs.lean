module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayFlagActions.Block346.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives14912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys14912 : List PatternKey := [⟨7, 61374, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7495, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10994, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 298) =
    some keys14912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14912 keys14912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 298), keys14912, rep14912⟩

def keys14913 : List PatternKey := [⟨7, 61374, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7511, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target11004, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 299) =
    some keys14913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14913 keys14913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 299), keys14913, rep14913⟩

def keys14914 : List PatternKey := [⟨7, 61374, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7509, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target11002, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 300) =
    some keys14914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14914 keys14914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 300), keys14914, rep14914⟩

def keys14915 : List PatternKey := [⟨7, 61374, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7470, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10966, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 301) =
    some keys14915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14915 keys14915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 301), keys14915, rep14915⟩

def keys14916 : List PatternKey := [⟨7, 61374, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7495, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove698), (target10984, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1397)]

theorem rep14916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 302) =
    some keys14916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14916 keys14916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 302), keys14916, rep14916⟩

def keys14917 : List PatternKey := [⟨7, 61374, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7511, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove698), (target11003, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1397)]

theorem rep14917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 303) =
    some keys14917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14917 keys14917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 303), keys14917, rep14917⟩

def keys14918 : List PatternKey := [⟨7, 61374, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7509, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove698), (target11001, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1397)]

theorem rep14918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 304) =
    some keys14918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14918 keys14918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 304), keys14918, rep14918⟩

def keys14919 : List PatternKey := [⟨7, 122750, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10534, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12670, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 305) =
    some keys14919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14919 keys14919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 305), keys14919, rep14919⟩

def keys14920 : List PatternKey := [⟨7, 122750, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10611, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12707, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 306) =
    some keys14920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14920 keys14920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 306), keys14920, rep14920⟩

def keys14921 : List PatternKey := [⟨7, 122750, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10589, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12697, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 307) =
    some keys14921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14921 keys14921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 307), keys14921, rep14921⟩

def keys14922 : List PatternKey := [⟨7, 122750, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10612, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12709, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 308) =
    some keys14922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14922 keys14922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 308), keys14922, rep14922⟩

def keys14923 : List PatternKey := [⟨7, 122750, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10570, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12689, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 309) =
    some keys14923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14923 keys14923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 309), keys14923, rep14923⟩

def keys14924 : List PatternKey := [⟨7, 122750, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10615, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12708, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 310) =
    some keys14924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14924 keys14924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 310), keys14924, rep14924⟩

def keys14925 : List PatternKey := [⟨7, 122750, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10604, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12706, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 311) =
    some keys14925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14925 keys14925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 311), keys14925, rep14925⟩

def keys14926 : List PatternKey := [⟨7, 122750, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10547, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12658, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1399)]

theorem rep14926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 312) =
    some keys14926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14926 keys14926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 312), keys14926, rep14926⟩

def keys14927 : List PatternKey := [⟨7, 122750, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10559, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12670, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1400)]

theorem rep14927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 313) =
    some keys14927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14927 keys14927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 313), keys14927, rep14927⟩

def keys14928 : List PatternKey := [⟨7, 122750, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10614, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12707, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1400)]

theorem rep14928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 314) =
    some keys14928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14928 keys14928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 314), keys14928, rep14928⟩

def keys14929 : List PatternKey := [⟨7, 122750, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10597, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove701), (target12697, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1400)]

theorem rep14929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 315) =
    some keys14929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 witnesses14929 keys14929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 315), keys14929, rep14929⟩

def keys14930 : List PatternKey := [⟨7, 380798, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12110, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target12982, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 316) =
    some keys14930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14930 keys14930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 316), keys14930, rep14930⟩

def keys14931 : List PatternKey := [⟨7, 380798, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12161, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target13023, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1413)]

theorem rep14931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 317) =
    some keys14931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14931 keys14931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 317), keys14931, rep14931⟩

def keys14932 : List PatternKey := [⟨7, 380798, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12147, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target13018, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 318) =
    some keys14932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14932 keys14932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 318), keys14932, rep14932⟩

def keys14933 : List PatternKey := [⟨7, 380798, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12131, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target13004, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 319) =
    some keys14933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14933 keys14933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 319), keys14933, rep14933⟩

def keys14934 : List PatternKey := [⟨7, 380798, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12163, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target13027, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 320) =
    some keys14934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14934 keys14934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 320), keys14934, rep14934⟩

def keys14935 : List PatternKey := [⟨7, 380798, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12154, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target13021, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 321) =
    some keys14935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14935 keys14935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 321), keys14935, rep14935⟩

def keys14936 : List PatternKey := [⟨7, 380798, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12164, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target12996, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1413)]

theorem rep14936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 322) =
    some keys14936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14936 keys14936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 322), keys14936, rep14936⟩

def keys14937 : List PatternKey := [⟨7, 380798, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12120, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove708), (target12994, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 323) =
    some keys14937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14937 keys14937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 323), keys14937, rep14937⟩

def keys14938 : List PatternKey := [⟨7, 380798, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12131, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove709), (target12970, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1414)]

theorem rep14938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 324) =
    some keys14938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14938 keys14938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 324), keys14938, rep14938⟩

def keys14939 : List PatternKey := [⟨7, 380798, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12163, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove709), (target13006, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1413)]

theorem rep14939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 325) =
    some keys14939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14939 keys14939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 325), keys14939, rep14939⟩

def keys14940 : List PatternKey := [⟨7, 380798, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12154, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove709), (target12984, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1413)]

theorem rep14940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 326) =
    some keys14940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 witnesses14940 keys14940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 326), keys14940, rep14940⟩

def keys14941 : List PatternKey := [⟨7, 384765, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12521, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13064, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1418)]

theorem rep14941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 327) =
    some keys14941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14941 keys14941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 327), keys14941, rep14941⟩

def keys14942 : List PatternKey := [⟨7, 384765, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12597, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13085, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1417)]

theorem rep14942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 328) =
    some keys14942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14942 keys14942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 328), keys14942, rep14942⟩

def keys14943 : List PatternKey := [⟨7, 384765, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12581, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13073, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1417)]

theorem rep14943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 329) =
    some keys14943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14943 keys14943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 329), keys14943, rep14943⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14912, representative14913, representative14914, representative14915, representative14916, representative14917, representative14918, representative14919, representative14920, representative14921, representative14922, representative14923, representative14924, representative14925, representative14926, representative14927, representative14928, representative14929, representative14930, representative14931, representative14932, representative14933, representative14934, representative14935, representative14936, representative14937, representative14938, representative14939, representative14940, representative14941, representative14942, representative14943]

end EN.Certificate.ReplayFlagActions.Block346.Representatives14912
