module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets02
public import EN.Certificate.ReplayFlagActions.Block346.Targets03
public import EN.Certificate.ReplayFlagActions.Block346.Targets14
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives4352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys4352 : List PatternKey := [⟨6, 8159, 6, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2138, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep4352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 329) =
    some keys4352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 witnesses4352 keys4352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 329), keys4352, rep4352⟩

def keys4353 : List PatternKey := [⟨6, 8159, 0, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2062, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep4353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 330) =
    some keys4353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 witnesses4353 keys4353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 330), keys4353, rep4353⟩

def keys4354 : List PatternKey := [⟨6, 8159, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2144, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep4354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 331) =
    some keys4354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 witnesses4354 keys4354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 331), keys4354, rep4354⟩

def keys4355 : List PatternKey := [⟨6, 8159, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2148, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove122)]

theorem rep4355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 332) =
    some keys4355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 witnesses4355 keys4355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 332), keys4355, rep4355⟩

def keys4356 : List PatternKey := [⟨6, 8159, 6, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2153, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep4356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 333) =
    some keys4356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 witnesses4356 keys4356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 333), keys4356, rep4356⟩

def keys4357 : List PatternKey := [⟨6, 8159, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2073, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove121)]

theorem rep4357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 334) =
    some keys4357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 witnesses4357 keys4357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 334), keys4357, rep4357⟩

def keys4358 : List PatternKey := [⟨6, 8159, 6, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2159, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep4358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 335) =
    some keys4358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 witnesses4358 keys4358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 335), keys4358, rep4358⟩

def keys4359 : List PatternKey := [⟨6, 8159, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2089, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep4359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 336) =
    some keys4359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 witnesses4359 keys4359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 336), keys4359, rep4359⟩

def keys4360 : List PatternKey := [⟨6, 8159, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2094, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove120)]

theorem rep4360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 337) =
    some keys4360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 witnesses4360 keys4360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 337), keys4360, rep4360⟩

def keys4361 : List PatternKey := [⟨6, 8159, 4, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2112, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep4361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 338) =
    some keys4361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 witnesses4361 keys4361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 338), keys4361, rep4361⟩

def keys4362 : List PatternKey := [⟨7, 6583, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2260, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove158), (target5602, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove777)]

theorem rep4362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 47) =
    some keys4362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 witnesses4362 keys4362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 47), keys4362, rep4362⟩

def keys4363 : List PatternKey := [⟨6, 1751, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target408, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep4363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 48) =
    some keys4363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template173 witnesses4363 keys4363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 48), keys4363, rep4363⟩

def keys4364 : List PatternKey := [⟨7, 6583, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2264, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove158), (target5603, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove777)]

theorem rep4364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 49) =
    some keys4364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 witnesses4364 keys4364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 49), keys4364, rep4364⟩

def keys4365 : List PatternKey := [⟨6, 1751, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target414, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep4365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 50) =
    some keys4365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template173 witnesses4365 keys4365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 50), keys4365, rep4365⟩

def keys4366 : List PatternKey := [⟨7, 6583, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2265, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove158), (target5604, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove777)]

theorem rep4366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 51) =
    some keys4366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 witnesses4366 keys4366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 51), keys4366, rep4366⟩

def keys4367 : List PatternKey := [⟨7, 6583, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2261, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove158), (target5605, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove777)]

theorem rep4367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 53) =
    some keys4367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 witnesses4367 keys4367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 53), keys4367, rep4367⟩

def keys4368 : List PatternKey := [⟨6, 1751, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target420, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep4368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 54) =
    some keys4368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template173 witnesses4368 keys4368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 54), keys4368, rep4368⟩

def keys4369 : List PatternKey := [⟨7, 6583, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2266, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove158), (target5606, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove777)]

theorem rep4369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 55) =
    some keys4369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 witnesses4369 keys4369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 55), keys4369, rep4369⟩

def keys4370 : List PatternKey := [⟨6, 1751, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target426, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep4370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 56) =
    some keys4370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template173 witnesses4370 keys4370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 56), keys4370, rep4370⟩

def keys4371 : List PatternKey := [⟨7, 6583, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2267, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove158), (target5607, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove777)]

theorem rep4371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 57) =
    some keys4371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 witnesses4371 keys4371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 57), keys4371, rep4371⟩

def keys4372 : List PatternKey := [⟨6, 1751, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target396, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep4372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 58) =
    some keys4372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template173 witnesses4372 keys4372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 58), keys4372, rep4372⟩

def keys4373 : List PatternKey := [⟨7, 6583, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2262, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove158), (target5609, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove777)]

theorem rep4373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 59) =
    some keys4373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 witnesses4373 keys4373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 59), keys4373, rep4373⟩

def keys4374 : List PatternKey := [⟨7, 6583, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2263, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove159), (target5608, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove778)]

theorem rep4374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 60) =
    some keys4374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 witnesses4374 keys4374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 60), keys4374, rep4374⟩

def keys4375 : List PatternKey := [⟨7, 7095, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2431, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove160), (target5683, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove779)]

theorem rep4375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 61) =
    some keys4375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 witnesses4375 keys4375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 61), keys4375, rep4375⟩

def keys4376 : List PatternKey := [⟨7, 7095, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2436, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove160), (target5685, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove779)]

theorem rep4376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 62) =
    some keys4376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 witnesses4376 keys4376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 62), keys4376, rep4376⟩

def keys4377 : List PatternKey := [⟨7, 7095, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2437, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove160), (target5686, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove779)]

theorem rep4377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 63) =
    some keys4377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 witnesses4377 keys4377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 63), keys4377, rep4377⟩

def keys4378 : List PatternKey := [⟨7, 7095, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2438, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove160), (target5684, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove779)]

theorem rep4378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 64) =
    some keys4378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 witnesses4378 keys4378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 64), keys4378, rep4378⟩

def keys4379 : List PatternKey := [⟨7, 7095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2432, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove160), (target5687, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove779)]

theorem rep4379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 65) =
    some keys4379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 witnesses4379 keys4379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 65), keys4379, rep4379⟩

def keys4380 : List PatternKey := [⟨7, 7095, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2439, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove160), (target5688, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove779)]

theorem rep4380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 66) =
    some keys4380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 witnesses4380 keys4380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 66), keys4380, rep4380⟩

def keys4381 : List PatternKey := [⟨7, 7095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2440, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove160), (target5689, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove779)]

theorem rep4381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 67) =
    some keys4381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 witnesses4381 keys4381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 67), keys4381, rep4381⟩

def keys4382 : List PatternKey := [⟨7, 7095, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2433, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove160), (target5692, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove779)]

theorem rep4382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 68) =
    some keys4382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 witnesses4382 keys4382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 68), keys4382, rep4382⟩

def keys4383 : List PatternKey := [⟨7, 7095, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2434, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove160), (target5690, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove779)]

theorem rep4383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 69) =
    some keys4383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 witnesses4383 keys4383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 69), keys4383, rep4383⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4352, representative4353, representative4354, representative4355, representative4356, representative4357, representative4358, representative4359, representative4360, representative4361, representative4362, representative4363, representative4364, representative4365, representative4366, representative4367, representative4368, representative4369, representative4370, representative4371, representative4372, representative4373, representative4374, representative4375, representative4376, representative4377, representative4378, representative4379, representative4380, representative4381, representative4382, representative4383]

end EN.Certificate.ReplayFlagActions.Block346.Representatives4352
