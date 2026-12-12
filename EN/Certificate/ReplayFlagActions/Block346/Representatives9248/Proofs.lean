module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives9248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys9248 : List PatternKey := [⟨7, 61438, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7560, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove359), (target10739, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove987)]

theorem rep9248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 254) =
    some keys9248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses9248 keys9248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 254), keys9248, rep9248⟩

def keys9249 : List PatternKey := [⟨7, 114490, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9193, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10903, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1060)]

theorem rep9249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 255) =
    some keys9249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses9249 keys9249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 255), keys9249, rep9249⟩

def keys9250 : List PatternKey := [⟨7, 114490, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9171, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10912, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1059)]

theorem rep9250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 256) =
    some keys9250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses9250 keys9250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 256), keys9250, rep9250⟩

def keys9251 : List PatternKey := [⟨7, 114490, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9183, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10913, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1060)]

theorem rep9251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 257) =
    some keys9251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses9251 keys9251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 257), keys9251, rep9251⟩

def keys9252 : List PatternKey := [⟨7, 114490, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9194, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove448), (target10906, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1062)]

theorem rep9252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 258) =
    some keys9252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses9252 keys9252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 258), keys9252, rep9252⟩

def keys9253 : List PatternKey := [⟨7, 114490, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9172, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove448), (target10914, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1060)]

theorem rep9253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 259) =
    some keys9253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses9253 keys9253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 259), keys9253, rep9253⟩

def keys9254 : List PatternKey := [⟨7, 114490, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9184, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove448), (target10915, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1060)]

theorem rep9254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 260) =
    some keys9254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses9254 keys9254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 260), keys9254, rep9254⟩

def keys9255 : List PatternKey := [⟨7, 114490, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9161, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10906, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1063)]

theorem rep9255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 261) =
    some keys9255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses9255 keys9255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 261), keys9255, rep9255⟩

def keys9256 : List PatternKey := [⟨7, 114490, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9176, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10915, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1064)]

theorem rep9256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 262) =
    some keys9256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses9256 keys9256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 262), keys9256, rep9256⟩

def keys9257 : List PatternKey := [⟨7, 114490, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9187, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10916, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1060)]

theorem rep9257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 263) =
    some keys9257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses9257 keys9257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 263), keys9257, rep9257⟩

def keys9258 : List PatternKey := [⟨7, 120702, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9876, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10973, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1066)]

theorem rep9258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 264) =
    some keys9258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9258 keys9258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 264), keys9258, rep9258⟩

def keys9259 : List PatternKey := [⟨7, 120702, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9899, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10982, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep9259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 265) =
    some keys9259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9259 keys9259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 265), keys9259, rep9259⟩

def keys9260 : List PatternKey := [⟨7, 120702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9909, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10983, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1066)]

theorem rep9260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 266) =
    some keys9260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9260 keys9260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 266), keys9260, rep9260⟩

def keys9261 : List PatternKey := [⟨7, 120702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9888, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10964, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1066)]

theorem rep9261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 267) =
    some keys9261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9261 keys9261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 267), keys9261, rep9261⟩

def keys9262 : List PatternKey := [⟨7, 120702, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9919, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10984, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1066)]

theorem rep9262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 268) =
    some keys9262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9262 keys9262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 268), keys9262, rep9262⟩

def keys9263 : List PatternKey := [⟨7, 120702, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9920, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10986, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1066)]

theorem rep9263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 269) =
    some keys9263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9263 keys9263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 269), keys9263, rep9263⟩

def keys9264 : List PatternKey := [⟨7, 120702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9921, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10987, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1066)]

theorem rep9264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 270) =
    some keys9264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9264 keys9264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 270), keys9264, rep9264⟩

def keys9265 : List PatternKey := [⟨7, 120702, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9923, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10992, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1066)]

theorem rep9265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 271) =
    some keys9265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9265 keys9265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 271), keys9265, rep9265⟩

def keys9266 : List PatternKey := [⟨7, 120702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9925, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10989, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1066)]

theorem rep9266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 272) =
    some keys9266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9266 keys9266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 272), keys9266, rep9266⟩

def keys9267 : List PatternKey := [⟨7, 120702, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9926, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10990, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1066)]

theorem rep9267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 273) =
    some keys9267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9267 keys9267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 273), keys9267, rep9267⟩

def keys9268 : List PatternKey := [⟨7, 120702, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9930, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target11001, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1076)]

theorem rep9268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 274) =
    some keys9268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses9268 keys9268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 274), keys9268, rep9268⟩

def keys9269 : List PatternKey := [⟨7, 120702, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9937, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target11007, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1075)]

theorem rep9269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 275) =
    some keys9269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses9269 keys9269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 275), keys9269, rep9269⟩

def keys9270 : List PatternKey := [⟨7, 120702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9943, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target11008, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1076)]

theorem rep9270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 276) =
    some keys9270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses9270 keys9270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 276), keys9270, rep9270⟩

def keys9271 : List PatternKey := [⟨7, 120702, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9880, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target10976, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1076)]

theorem rep9271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 277) =
    some keys9271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses9271 keys9271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 277), keys9271, rep9271⟩

def keys9272 : List PatternKey := [⟨7, 120702, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9903, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target10986, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1075)]

theorem rep9272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 278) =
    some keys9272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses9272 keys9272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 278), keys9272, rep9272⟩

def keys9273 : List PatternKey := [⟨7, 120702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9913, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target10995, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1076)]

theorem rep9273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 279) =
    some keys9273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses9273 keys9273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 279), keys9273, rep9273⟩

def keys9274 : List PatternKey := [⟨7, 120702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9892, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target10967, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1076)]

theorem rep9274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 280) =
    some keys9274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses9274 keys9274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 280), keys9274, rep9274⟩

def keys9275 : List PatternKey := [⟨7, 120702, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9949, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target11013, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1076)]

theorem rep9275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 281) =
    some keys9275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses9275 keys9275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 281), keys9275, rep9275⟩

def keys9276 : List PatternKey := [⟨7, 120702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9951, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target11010, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1076)]

theorem rep9276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 282) =
    some keys9276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses9276 keys9276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 282), keys9276, rep9276⟩

def keys9277 : List PatternKey := [⟨7, 120702, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9952, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target11011, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1076)]

theorem rep9277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 283) =
    some keys9277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses9277 keys9277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 283), keys9277, rep9277⟩

def keys9278 : List PatternKey := [⟨7, 120830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9967, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11090, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1078)]

theorem rep9278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 284) =
    some keys9278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9278 keys9278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 284), keys9278, rep9278⟩

def keys9279 : List PatternKey := [⟨7, 120830, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9978, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove457), (target11099, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep9279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 285) =
    some keys9279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9279 keys9279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 285), keys9279, rep9279⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9248, representative9249, representative9250, representative9251, representative9252, representative9253, representative9254, representative9255, representative9256, representative9257, representative9258, representative9259, representative9260, representative9261, representative9262, representative9263, representative9264, representative9265, representative9266, representative9267, representative9268, representative9269, representative9270, representative9271, representative9272, representative9273, representative9274, representative9275, representative9276, representative9277, representative9278, representative9279]

end EN.Certificate.ReplayFlagActions.Block346.Representatives9248
