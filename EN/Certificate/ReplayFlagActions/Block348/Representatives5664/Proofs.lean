module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets02
public import EN.Certificate.ReplayFlagActions.Block348.Targets03
public import EN.Certificate.ReplayFlagActions.Block348.Targets05
public import EN.Certificate.ReplayFlagActions.Block348.Targets08
public import EN.Certificate.ReplayFlagActions.Block348.Targets09
public import EN.Certificate.ReplayFlagActions.Block348.Targets11
public import EN.Certificate.ReplayFlagActions.Block348.Targets13
public import EN.Certificate.ReplayFlagActions.Block348.Targets14
public import EN.Certificate.ReplayFlagActions.Block348.Targets16
public import EN.Certificate.ReplayFlagActions.Block348.Targets17
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives5664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys5664 : List PatternKey := [⟨7, 112638, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4476, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove468), (target6779, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove913)]

theorem rep5664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 355) =
    some keys5664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 witnesses5664 keys5664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 355), keys5664, rep5664⟩

def keys5665 : List PatternKey := [⟨7, 112638, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4475, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove464), (target6768, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove913)]

theorem rep5665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 357) =
    some keys5665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 witnesses5665 keys5665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 357), keys5665, rep5665⟩

def keys5666 : List PatternKey := [⟨7, 112638, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4480, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove464), (target6782, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove913)]

theorem rep5666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 358) =
    some keys5666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 witnesses5666 keys5666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 358), keys5666, rep5666⟩

def keys5667 : List PatternKey := [⟨7, 112638, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4479, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove464), (target6772, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove915)]

theorem rep5667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 360) =
    some keys5667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 witnesses5667 keys5667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 360), keys5667, rep5667⟩

def keys5668 : List PatternKey := [⟨7, 112638, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4483, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove464), (target6784, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove913)]

theorem rep5668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 361) =
    some keys5668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 witnesses5668 keys5668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 361), keys5668, rep5668⟩

def keys5669 : List PatternKey := [⟨7, 114686, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5628, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove475), (target6955, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove931)]

theorem rep5669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 363) =
    some keys5669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 witnesses5669 keys5669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 363), keys5669, rep5669⟩

def keys5670 : List PatternKey := [⟨7, 114686, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5632, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove475), (target6958, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove931)]

theorem rep5670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 364) =
    some keys5670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 witnesses5670 keys5670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 364), keys5670, rep5670⟩

def keys5671 : List PatternKey := [⟨7, 114686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5637, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove475), (target6961, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove931)]

theorem rep5671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 365) =
    some keys5671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 witnesses5671 keys5671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 365), keys5671, rep5671⟩

def keys5672 : List PatternKey := [⟨7, 114686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5636, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove475), (target6937, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove931)]

theorem rep5672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 367) =
    some keys5672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 witnesses5672 keys5672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 367), keys5672, rep5672⟩

def keys5673 : List PatternKey := [⟨7, 114686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5630, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove475), (target6956, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove931)]

theorem rep5673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 368) =
    some keys5673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 witnesses5673 keys5673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 368), keys5673, rep5673⟩

def keys5674 : List PatternKey := [⟨7, 114686, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5629, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove475), (target6927, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove931)]

theorem rep5674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 370) =
    some keys5674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 witnesses5674 keys5674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 370), keys5674, rep5674⟩

def keys5675 : List PatternKey := [⟨7, 114686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5634, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove475), (target6959, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove931)]

theorem rep5675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 371) =
    some keys5675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 witnesses5675 keys5675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 371), keys5675, rep5675⟩

def keys5676 : List PatternKey := [⟨7, 114686, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5633, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove475), (target6930, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove933)]

theorem rep5676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 373) =
    some keys5676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 witnesses5676 keys5676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 373), keys5676, rep5676⟩

def keys5677 : List PatternKey := [⟨7, 114686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5638, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove475), (target6944, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove931)]

theorem rep5677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 374) =
    some keys5677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 witnesses5677 keys5677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 374), keys5677, rep5677⟩

def keys5678 : List PatternKey := [⟨7, 8190, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1655, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove189), (target3680, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove593)]

theorem rep5678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 81) =
    some keys5678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template188 witnesses5678 keys5678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 81), keys5678, rep5678⟩

def keys5679 : List PatternKey := [⟨7, 8190, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1656, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove189), (target3681, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove593)]

theorem rep5679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 82) =
    some keys5679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template188 witnesses5679 keys5679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 82), keys5679, rep5679⟩

def keys5680 : List PatternKey := [⟨7, 8190, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1650, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove189), (target3678, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove593)]

theorem rep5680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 83) =
    some keys5680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template188 witnesses5680 keys5680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 83), keys5680, rep5680⟩

def keys5681 : List PatternKey := [⟨7, 8190, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1651, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove191), (target3679, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove595)]

theorem rep5681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 84) =
    some keys5681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template188 witnesses5681 keys5681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 84), keys5681, rep5681⟩

def keys5682 : List PatternKey := [⟨7, 8190, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1654, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove190), (target3673, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove594)]

theorem rep5682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 85) =
    some keys5682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template188 witnesses5682 keys5682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 85), keys5682, rep5682⟩

def keys5683 : List PatternKey := [⟨7, 16382, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1867, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove192), (target4049, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove597)]

theorem rep5683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 89) =
    some keys5683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 witnesses5683 keys5683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 89), keys5683, rep5683⟩

def keys5684 : List PatternKey := [⟨7, 16382, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1877, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove192), (target4078, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove597)]

theorem rep5684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 91) =
    some keys5684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 witnesses5684 keys5684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 91), keys5684, rep5684⟩

def keys5685 : List PatternKey := [⟨7, 16382, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1878, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove192), (target4079, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove597)]

theorem rep5685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 92) =
    some keys5685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 witnesses5685 keys5685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 92), keys5685, rep5685⟩

def keys5686 : List PatternKey := [⟨7, 16382, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1878, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove193), (target4076, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove597)]

theorem rep5686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 93) =
    some keys5686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 witnesses5686 keys5686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 93), keys5686, rep5686⟩

def keys5687 : List PatternKey := [⟨7, 16382, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1874, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove192), (target4072, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove597)]

theorem rep5687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 94) =
    some keys5687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 witnesses5687 keys5687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 94), keys5687, rep5687⟩

def keys5688 : List PatternKey := [⟨7, 16382, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1875, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove194), (target4073, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove598)]

theorem rep5688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 95) =
    some keys5688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 witnesses5688 keys5688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 95), keys5688, rep5688⟩

def keys5689 : List PatternKey := [⟨7, 16382, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1875, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove195), (target4058, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove597)]

theorem rep5689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 96) =
    some keys5689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 witnesses5689 keys5689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 96), keys5689, rep5689⟩

def keys5690 : List PatternKey := [⟨7, 44542, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2495, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove216), (target5792, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove619)]

theorem rep5690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 127) =
    some keys5690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template190 witnesses5690 keys5690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 127), keys5690, rep5690⟩

def keys5691 : List PatternKey := [⟨7, 44542, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2531, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove216), (target5833, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove619)]

theorem rep5691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 128) =
    some keys5691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template190 witnesses5691 keys5691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 128), keys5691, rep5691⟩

def keys5692 : List PatternKey := [⟨7, 44542, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2542, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove216), (target5850, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove619)]

theorem rep5692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 129) =
    some keys5692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template190 witnesses5692 keys5692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 129), keys5692, rep5692⟩

def keys5693 : List PatternKey := [⟨7, 44542, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2544, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove216), (target5851, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove619)]

theorem rep5693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 130) =
    some keys5693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template190 witnesses5693 keys5693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 130), keys5693, rep5693⟩

def keys5694 : List PatternKey := [⟨7, 44542, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2484, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove216), (target5811, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove619)]

theorem rep5694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 131) =
    some keys5694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template190 witnesses5694 keys5694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 131), keys5694, rep5694⟩

def keys5695 : List PatternKey := [⟨7, 44542, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2505, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove216), (target5826, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove619)]

theorem rep5695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 132) =
    some keys5695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template190 witnesses5695 keys5695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 132), keys5695, rep5695⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5664, representative5665, representative5666, representative5667, representative5668, representative5669, representative5670, representative5671, representative5672, representative5673, representative5674, representative5675, representative5676, representative5677, representative5678, representative5679, representative5680, representative5681, representative5682, representative5683, representative5684, representative5685, representative5686, representative5687, representative5688, representative5689, representative5690, representative5691, representative5692, representative5693, representative5694, representative5695]

end EN.Certificate.ReplayFlagActions.Block348.Representatives5664
