module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives17280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys17280 : List PatternKey := [⟨7, 49086, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6651, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12301, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 331) =
    some keys17280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17280 keys17280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 331), keys17280, rep17280⟩

def keys17281 : List PatternKey := [⟨7, 49086, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6648, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12298, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 332) =
    some keys17281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17281 keys17281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 332), keys17281, rep17281⟩

def keys17282 : List PatternKey := [⟨7, 49086, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6656, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12307, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 333) =
    some keys17282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17282 keys17282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 333), keys17282, rep17282⟩

def keys17283 : List PatternKey := [⟨7, 49086, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6652, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12302, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 334) =
    some keys17283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17283 keys17283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 334), keys17283, rep17283⟩

def keys17284 : List PatternKey := [⟨7, 49086, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6638, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12288, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 335) =
    some keys17284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17284 keys17284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 335), keys17284, rep17284⟩

def keys17285 : List PatternKey := [⟨7, 49086, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6649, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12278, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 336) =
    some keys17285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17285 keys17285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 336), keys17285, rep17285⟩

def keys17286 : List PatternKey := [⟨7, 49086, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6657, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12304, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 337) =
    some keys17286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17286 keys17286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 337), keys17286, rep17286⟩

def keys17287 : List PatternKey := [⟨7, 49086, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6653, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12300, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 338) =
    some keys17287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17287 keys17287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 338), keys17287, rep17287⟩

def keys17288 : List PatternKey := [⟨7, 114558, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9229, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target12969, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 339) =
    some keys17288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17288 keys17288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 339), keys17288, rep17288⟩

def keys17289 : List PatternKey := [⟨7, 114558, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9221, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target12958, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 340) =
    some keys17289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17289 keys17289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 340), keys17289, rep17289⟩

def keys17290 : List PatternKey := [⟨7, 114558, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9228, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target12970, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 341) =
    some keys17290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17290 keys17290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 341), keys17290, rep17290⟩

def keys17291 : List PatternKey := [⟨7, 114558, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9225, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target12966, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 342) =
    some keys17291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17291 keys17291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 342), keys17291, rep17291⟩

def keys17292 : List PatternKey := [⟨7, 114558, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9229, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove740), (target12963, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 343) =
    some keys17292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17292 keys17292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 343), keys17292, rep17292⟩

def keys17293 : List PatternKey := [⟨7, 114558, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9223, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target12959, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 344) =
    some keys17293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17293 keys17293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 344), keys17293, rep17293⟩

def keys17294 : List PatternKey := [⟨7, 114558, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9230, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target12971, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 345) =
    some keys17294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17294 keys17294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 345), keys17294, rep17294⟩

def keys17295 : List PatternKey := [⟨7, 114558, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9226, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target12967, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 346) =
    some keys17295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17295 keys17295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 346), keys17295, rep17295⟩

def keys17296 : List PatternKey := [⟨7, 114558, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9222, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target12960, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 347) =
    some keys17296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17296 keys17296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 347), keys17296, rep17296⟩

def keys17297 : List PatternKey := [⟨7, 114558, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9223, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove740), (target12944, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 348) =
    some keys17297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17297 keys17297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 348), keys17297, rep17297⟩

def keys17298 : List PatternKey := [⟨7, 114558, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9230, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove740), (target12964, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 349) =
    some keys17298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17298 keys17298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 349), keys17298, rep17298⟩

def keys17299 : List PatternKey := [⟨7, 114558, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9226, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove740), (target12962, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 350) =
    some keys17299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17299 keys17299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 350), keys17299, rep17299⟩

def keys17300 : List PatternKey := [⟨7, 114558, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9248, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove747), (target12982, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1475)]

theorem rep17300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 351) =
    some keys17300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 witnesses17300 keys17300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 351), keys17300, rep17300⟩

def keys17301 : List PatternKey := [⟨7, 114558, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9240, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove747), (target12972, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1475)]

theorem rep17301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 352) =
    some keys17301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 witnesses17301 keys17301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 352), keys17301, rep17301⟩

def keys17302 : List PatternKey := [⟨7, 114558, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9250, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove747), (target12984, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1475)]

theorem rep17302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 353) =
    some keys17302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 witnesses17302 keys17302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 353), keys17302, rep17302⟩

def keys17303 : List PatternKey := [⟨7, 114558, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9244, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove747), (target12980, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1475)]

theorem rep17303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 354) =
    some keys17303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 witnesses17303 keys17303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 354), keys17303, rep17303⟩

def keys17304 : List PatternKey := [⟨7, 114558, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9223, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove747), (target12959, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1475)]

theorem rep17304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 355) =
    some keys17304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 witnesses17304 keys17304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 355), keys17304, rep17304⟩

def keys17305 : List PatternKey := [⟨7, 114558, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9247, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove747), (target12983, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1475)]

theorem rep17305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 356) =
    some keys17305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 witnesses17305 keys17305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 356), keys17305, rep17305⟩

def keys17306 : List PatternKey := [⟨7, 114558, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9243, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove747), (target12979, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1475)]

theorem rep17306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 357) =
    some keys17306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 witnesses17306 keys17306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 357), keys17306, rep17306⟩

def keys17307 : List PatternKey := [⟨7, 114558, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9249, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove747), (target12976, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1475)]

theorem rep17307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 358) =
    some keys17307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 witnesses17307 keys17307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 358), keys17307, rep17307⟩

def keys17308 : List PatternKey := [⟨7, 114558, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9232, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove747), (target12973, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1475)]

theorem rep17308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 359) =
    some keys17308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 witnesses17308 keys17308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 359), keys17308, rep17308⟩

def keys17309 : List PatternKey := [⟨7, 114558, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9241, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove747), (target12945, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1475)]

theorem rep17309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 360) =
    some keys17309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 witnesses17309 keys17309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 360), keys17309, rep17309⟩

def keys17310 : List PatternKey := [⟨7, 114558, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9251, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove747), (target12977, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1475)]

theorem rep17310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 361) =
    some keys17310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 witnesses17310 keys17310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 361), keys17310, rep17310⟩

def keys17311 : List PatternKey := [⟨7, 114558, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9245, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove747), (target12975, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1475)]

theorem rep17311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 362) =
    some keys17311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 witnesses17311 keys17311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 362), keys17311, rep17311⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17280, representative17281, representative17282, representative17283, representative17284, representative17285, representative17286, representative17287, representative17288, representative17289, representative17290, representative17291, representative17292, representative17293, representative17294, representative17295, representative17296, representative17297, representative17298, representative17299, representative17300, representative17301, representative17302, representative17303, representative17304, representative17305, representative17306, representative17307, representative17308, representative17309, representative17310, representative17311]

end EN.Certificate.ReplayFlagActions.Block347.Representatives17280
