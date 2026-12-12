module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives16320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys16320 : List PatternKey := [⟨7, 114169, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8768, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12333, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1411)]

theorem rep16320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 334) =
    some keys16320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses16320 keys16320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 334), keys16320, rep16320⟩

def keys16321 : List PatternKey := [⟨7, 114169, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8800, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12339, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1411)]

theorem rep16321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 335) =
    some keys16321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses16321 keys16321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 335), keys16321, rep16321⟩

def keys16322 : List PatternKey := [⟨7, 114169, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8803, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12325, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1411)]

theorem rep16322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 336) =
    some keys16322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses16322 keys16322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 336), keys16322, rep16322⟩

def keys16323 : List PatternKey := [⟨7, 114169, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8805, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12326, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1412)]

theorem rep16323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 337) =
    some keys16323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses16323 keys16323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 337), keys16323, rep16323⟩

def keys16324 : List PatternKey := [⟨7, 114169, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8775, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12318, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1411)]

theorem rep16324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 338) =
    some keys16324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses16324 keys16324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 338), keys16324, rep16324⟩

def keys16325 : List PatternKey := [⟨7, 114495, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9161, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove713), (target12372, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1415)]

theorem rep16325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 339) =
    some keys16325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 witnesses16325 keys16325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 339), keys16325, rep16325⟩

def keys16326 : List PatternKey := [⟨7, 114495, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9152, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove713), (target12383, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1415)]

theorem rep16326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 340) =
    some keys16326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 witnesses16326 keys16326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 340), keys16326, rep16326⟩

def keys16327 : List PatternKey := [⟨7, 114495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9153, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove714), (target12384, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1416)]

theorem rep16327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 341) =
    some keys16327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 witnesses16327 keys16327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 341), keys16327, rep16327⟩

def keys16328 : List PatternKey := [⟨7, 114495, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9144, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove713), (target12362, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1415)]

theorem rep16328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 342) =
    some keys16328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 witnesses16328 keys16328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 342), keys16328, rep16328⟩

def keys16329 : List PatternKey := [⟨7, 114495, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9162, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove715), (target12351, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1415)]

theorem rep16329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 343) =
    some keys16329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 witnesses16329 keys16329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 343), keys16329, rep16329⟩

def keys16330 : List PatternKey := [⟨7, 114495, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9176, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove713), (target12421, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1415)]

theorem rep16330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 344) =
    some keys16330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 witnesses16330 keys16330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 344), keys16330, rep16330⟩

def keys16331 : List PatternKey := [⟨7, 114495, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9178, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove713), (target12422, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1415)]

theorem rep16331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 345) =
    some keys16331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 witnesses16331 keys16331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 345), keys16331, rep16331⟩

def keys16332 : List PatternKey := [⟨7, 114495, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9170, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove713), (target12416, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1415)]

theorem rep16332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 346) =
    some keys16332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 witnesses16332 keys16332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 346), keys16332, rep16332⟩

def keys16333 : List PatternKey := [⟨7, 114495, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9175, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove713), (target12423, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1415)]

theorem rep16333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 347) =
    some keys16333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 witnesses16333 keys16333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 347), keys16333, rep16333⟩

def keys16334 : List PatternKey := [⟨7, 114495, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9177, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove713), (target12406, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1415)]

theorem rep16334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 348) =
    some keys16334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 witnesses16334 keys16334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 348), keys16334, rep16334⟩

def keys16335 : List PatternKey := [⟨7, 114495, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9179, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove713), (target12407, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1416)]

theorem rep16335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 349) =
    some keys16335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 witnesses16335 keys16335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 349), keys16335, rep16335⟩

def keys16336 : List PatternKey := [⟨7, 114495, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9171, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove715), (target12399, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1415)]

theorem rep16336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 350) =
    some keys16336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 witnesses16336 keys16336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 350), keys16336, rep16336⟩

def keys16337 : List PatternKey := [⟨7, 376059, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11230, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove722), (target12494, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1430)]

theorem rep16337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 351) =
    some keys16337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 witnesses16337 keys16337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 351), keys16337, rep16337⟩

def keys16338 : List PatternKey := [⟨7, 376059, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11240, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove722), (target12504, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1430)]

theorem rep16338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 352) =
    some keys16338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 witnesses16338 keys16338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 352), keys16338, rep16338⟩

def keys16339 : List PatternKey := [⟨7, 376059, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11241, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove723), (target12505, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1431)]

theorem rep16339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 353) =
    some keys16339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 witnesses16339 keys16339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 353), keys16339, rep16339⟩

def keys16340 : List PatternKey := [⟨7, 376059, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11220, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove722), (target12484, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1430)]

theorem rep16340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 354) =
    some keys16340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 witnesses16340 keys16340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 354), keys16340, rep16340⟩

def keys16341 : List PatternKey := [⟨7, 376059, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11272, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove722), (target12516, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1430)]

theorem rep16341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 355) =
    some keys16341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 witnesses16341 keys16341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 355), keys16341, rep16341⟩

def keys16342 : List PatternKey := [⟨7, 376059, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11273, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove722), (target12517, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1430)]

theorem rep16342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 356) =
    some keys16342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 witnesses16342 keys16342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 356), keys16342, rep16342⟩

def keys16343 : List PatternKey := [⟨7, 376059, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11255, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove722), (target12512, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1430)]

theorem rep16343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 357) =
    some keys16343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 witnesses16343 keys16343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 357), keys16343, rep16343⟩

def keys16344 : List PatternKey := [⟨7, 376059, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11269, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove722), (target12494, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1432)]

theorem rep16344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 358) =
    some keys16344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 witnesses16344 keys16344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 358), keys16344, rep16344⟩

def keys16345 : List PatternKey := [⟨7, 376059, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11276, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove722), (target12518, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1430)]

theorem rep16345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 359) =
    some keys16345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 witnesses16345 keys16345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 359), keys16345, rep16345⟩

def keys16346 : List PatternKey := [⟨7, 376059, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11274, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove722), (target12504, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1432)]

theorem rep16346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 360) =
    some keys16346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 witnesses16346 keys16346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 360), keys16346, rep16346⟩

def keys16347 : List PatternKey := [⟨7, 376059, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11275, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove722), (target12505, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1433)]

theorem rep16347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 361) =
    some keys16347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 witnesses16347 keys16347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 361), keys16347, rep16347⟩

def keys16348 : List PatternKey := [⟨7, 376059, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11261, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove722), (target12484, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1432)]

theorem rep16348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 362) =
    some keys16348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 witnesses16348 keys16348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 362), keys16348, rep16348⟩

def keys16349 : List PatternKey := [⟨7, 376063, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11341, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove729), (target12549, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1437)]

theorem rep16349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 363) =
    some keys16349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses16349 keys16349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 363), keys16349, rep16349⟩

def keys16350 : List PatternKey := [⟨7, 376063, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11350, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove729), (target12559, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1437)]

theorem rep16350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 364) =
    some keys16350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses16350 keys16350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 364), keys16350, rep16350⟩

def keys16351 : List PatternKey := [⟨7, 376063, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11351, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove730), (target12560, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1438)]

theorem rep16351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 365) =
    some keys16351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses16351 keys16351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 365), keys16351, rep16351⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16320, representative16321, representative16322, representative16323, representative16324, representative16325, representative16326, representative16327, representative16328, representative16329, representative16330, representative16331, representative16332, representative16333, representative16334, representative16335, representative16336, representative16337, representative16338, representative16339, representative16340, representative16341, representative16342, representative16343, representative16344, representative16345, representative16346, representative16347, representative16348, representative16349, representative16350, representative16351]

end EN.Certificate.ReplayFlagActions.Block347.Representatives16320
