module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayFlagActions.Block347.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives1664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys1664 : List PatternKey := [⟨6, 7167, 3, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2260, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove97)]

theorem rep1664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 327) =
    some keys1664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 witnesses1664 keys1664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 327), keys1664, rep1664⟩

def keys1665 : List PatternKey := [⟨6, 8157, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2293, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove101)]

theorem rep1665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 328) =
    some keys1665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses1665 keys1665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 328), keys1665, rep1665⟩

def keys1666 : List PatternKey := [⟨6, 8157, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2317, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove105)]

theorem rep1666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 329) =
    some keys1666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses1666 keys1666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 329), keys1666, rep1666⟩

def keys1667 : List PatternKey := [⟨6, 8157, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2323, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove101)]

theorem rep1667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 330) =
    some keys1667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses1667 keys1667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 330), keys1667, rep1667⟩

def keys1668 : List PatternKey := [⟨6, 8157, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2330, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove101)]

theorem rep1668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 331) =
    some keys1668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses1668 keys1668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 331), keys1668, rep1668⟩

def keys1669 : List PatternKey := [⟨6, 8157, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2320, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove107)]

theorem rep1669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 332) =
    some keys1669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses1669 keys1669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 332), keys1669, rep1669⟩

def keys1670 : List PatternKey := [⟨6, 8157, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2333, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove108)]

theorem rep1670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 333) =
    some keys1670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses1670 keys1670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 333), keys1670, rep1670⟩

def keys1671 : List PatternKey := [⟨6, 8157, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2340, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove101)]

theorem rep1671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 334) =
    some keys1671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses1671 keys1671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 334), keys1671, rep1671⟩

def keys1672 : List PatternKey := [⟨6, 8157, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2290, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove105)]

theorem rep1672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 335) =
    some keys1672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses1672 keys1672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 335), keys1672, rep1672⟩

def keys1673 : List PatternKey := [⟨6, 8157, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2327, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove105)]

theorem rep1673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 336) =
    some keys1673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses1673 keys1673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 336), keys1673, rep1673⟩

def keys1674 : List PatternKey := [⟨6, 8157, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2337, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove105)]

theorem rep1674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 337) =
    some keys1674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses1674 keys1674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 337), keys1674, rep1674⟩

def keys1675 : List PatternKey := [⟨6, 8157, 2, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2344, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove105)]

theorem rep1675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 338) =
    some keys1675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses1675 keys1675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 338), keys1675, rep1675⟩

def keys1676 : List PatternKey := [⟨6, 8159, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2379, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep1676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 339) =
    some keys1676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses1676 keys1676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 339), keys1676, rep1676⟩

def keys1677 : List PatternKey := [⟨6, 8159, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2421, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep1677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 340) =
    some keys1677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses1677 keys1677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 340), keys1677, rep1677⟩

def keys1678 : List PatternKey := [⟨6, 8159, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2426, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep1678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 341) =
    some keys1678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses1678 keys1678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 341), keys1678, rep1678⟩

def keys1679 : List PatternKey := [⟨6, 8159, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2432, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep1679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 342) =
    some keys1679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses1679 keys1679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 342), keys1679, rep1679⟩

def keys1680 : List PatternKey := [⟨6, 8159, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2379, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove111)]

theorem rep1680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 343) =
    some keys1680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses1680 keys1680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 343), keys1680, rep1680⟩

def keys1681 : List PatternKey := [⟨6, 8159, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2439, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep1681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 344) =
    some keys1681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses1681 keys1681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 344), keys1681, rep1681⟩

def keys1682 : List PatternKey := [⟨6, 8159, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2446, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep1682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 345) =
    some keys1682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses1682 keys1682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 345), keys1682, rep1682⟩

def keys1683 : List PatternKey := [⟨6, 8159, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2453, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep1683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 346) =
    some keys1683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses1683 keys1683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 346), keys1683, rep1683⟩

def keys1684 : List PatternKey := [⟨6, 8159, 2, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2459, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep1684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 347) =
    some keys1684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses1684 keys1684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 347), keys1684, rep1684⟩

def keys1685 : List PatternKey := [⟨6, 8159, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2439, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove111)]

theorem rep1685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 348) =
    some keys1685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses1685 keys1685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 348), keys1685, rep1685⟩

def keys1686 : List PatternKey := [⟨6, 8159, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2446, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove111)]

theorem rep1686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 349) =
    some keys1686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses1686 keys1686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 349), keys1686, rep1686⟩

def keys1687 : List PatternKey := [⟨6, 8159, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2453, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove111)]

theorem rep1687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 350) =
    some keys1687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses1687 keys1687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 350), keys1687, rep1687⟩

def keys1688 : List PatternKey := [⟨6, 8159, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2390, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove113)]

theorem rep1688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 351) =
    some keys1688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses1688 keys1688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 351), keys1688, rep1688⟩

def keys1689 : List PatternKey := [⟨6, 8159, 6, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2487, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove113)]

theorem rep1689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 352) =
    some keys1689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses1689 keys1689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 352), keys1689, rep1689⟩

def keys1690 : List PatternKey := [⟨6, 8159, 6, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2492, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove113)]

theorem rep1690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 353) =
    some keys1690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses1690 keys1690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 353), keys1690, rep1690⟩

def keys1691 : List PatternKey := [⟨6, 8159, 6, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2498, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove113)]

theorem rep1691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 354) =
    some keys1691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses1691 keys1691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 354), keys1691, rep1691⟩

def keys1692 : List PatternKey := [⟨6, 8159, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2438, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove113)]

theorem rep1692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 355) =
    some keys1692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses1692 keys1692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 355), keys1692, rep1692⟩

def keys1693 : List PatternKey := [⟨6, 8159, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2445, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove114)]

theorem rep1693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 356) =
    some keys1693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses1693 keys1693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 356), keys1693, rep1693⟩

def keys1694 : List PatternKey := [⟨6, 8159, 4, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2470, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove113)]

theorem rep1694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 357) =
    some keys1694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses1694 keys1694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 357), keys1694, rep1694⟩

def keys1695 : List PatternKey := [⟨6, 8159, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2401, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove115)]

theorem rep1695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 358) =
    some keys1695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses1695 keys1695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 358), keys1695, rep1695⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1664, representative1665, representative1666, representative1667, representative1668, representative1669, representative1670, representative1671, representative1672, representative1673, representative1674, representative1675, representative1676, representative1677, representative1678, representative1679, representative1680, representative1681, representative1682, representative1683, representative1684, representative1685, representative1686, representative1687, representative1688, representative1689, representative1690, representative1691, representative1692, representative1693, representative1694, representative1695]

end EN.Certificate.ReplayFlagActions.Block347.Representatives1664
