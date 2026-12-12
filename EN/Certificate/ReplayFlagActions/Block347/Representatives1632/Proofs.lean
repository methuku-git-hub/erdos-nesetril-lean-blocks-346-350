module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives1632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys1632 : List PatternKey := [⟨6, 7103, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2031, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove93)]

theorem rep1632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 295) =
    some keys1632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template97 witnesses1632 keys1632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 295), keys1632, rep1632⟩

def keys1633 : List PatternKey := [⟨6, 7103, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1926, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove94)]

theorem rep1633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 296) =
    some keys1633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template97 witnesses1633 keys1633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 296), keys1633, rep1633⟩

def keys1634 : List PatternKey := [⟨6, 7103, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1986, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove94)]

theorem rep1634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 297) =
    some keys1634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template97 witnesses1634 keys1634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 297), keys1634, rep1634⟩

def keys1635 : List PatternKey := [⟨6, 7103, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1986, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove93)]

theorem rep1635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 298) =
    some keys1635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template97 witnesses1635 keys1635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 298), keys1635, rep1635⟩

def keys1636 : List PatternKey := [⟨6, 7103, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2050, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove93)]

theorem rep1636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 299) =
    some keys1636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template97 witnesses1636 keys1636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 299), keys1636, rep1636⟩

def keys1637 : List PatternKey := [⟨6, 7103, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2036, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove93)]

theorem rep1637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 300) =
    some keys1637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template97 witnesses1637 keys1637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 300), keys1637, rep1637⟩

def keys1638 : List PatternKey := [⟨6, 7103, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2043, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove93)]

theorem rep1638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 301) =
    some keys1638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template97 witnesses1638 keys1638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 301), keys1638, rep1638⟩

def keys1639 : List PatternKey := [⟨6, 7103, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2050, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove94)]

theorem rep1639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 302) =
    some keys1639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template97 witnesses1639 keys1639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 302), keys1639, rep1639⟩

def keys1640 : List PatternKey := [⟨6, 7103, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2043, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove94)]

theorem rep1640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 303) =
    some keys1640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template97 witnesses1640 keys1640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 303), keys1640, rep1640⟩

def keys1641 : List PatternKey := [⟨6, 7103, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2055, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove93)]

theorem rep1641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 304) =
    some keys1641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template97 witnesses1641 keys1641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 304), keys1641, rep1641⟩

def keys1642 : List PatternKey := [⟨6, 7103, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1946, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove95)]

theorem rep1642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 305) =
    some keys1642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 witnesses1642 keys1642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 305), keys1642, rep1642⟩

def keys1643 : List PatternKey := [⟨6, 7103, 8, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2116, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove95)]

theorem rep1643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 306) =
    some keys1643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 witnesses1643 keys1643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 306), keys1643, rep1643⟩

def keys1644 : List PatternKey := [⟨6, 7103, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2073, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove95)]

theorem rep1644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 307) =
    some keys1644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 witnesses1644 keys1644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 307), keys1644, rep1644⟩

def keys1645 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2091, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove95)]

theorem rep1645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 308) =
    some keys1645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 witnesses1645 keys1645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 308), keys1645, rep1645⟩

def keys1646 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2049, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove95)]

theorem rep1646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 309) =
    some keys1646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 witnesses1646 keys1646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 309), keys1646, rep1646⟩

def keys1647 : List PatternKey := [⟨6, 7103, 0, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1959, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove96)]

theorem rep1647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 310) =
    some keys1647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 witnesses1647 keys1647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 310), keys1647, rep1647⟩

def keys1648 : List PatternKey := [⟨6, 7103, 2, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2018, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove96)]

theorem rep1648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 311) =
    some keys1648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 witnesses1648 keys1648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 311), keys1648, rep1648⟩

def keys1649 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2006, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove95)]

theorem rep1649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 312) =
    some keys1649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 witnesses1649 keys1649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 312), keys1649, rep1649⟩

def keys1650 : List PatternKey := [⟨6, 7103, 8, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2121, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove96)]

theorem rep1650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 313) =
    some keys1650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 witnesses1650 keys1650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 313), keys1650, rep1650⟩

def keys1651 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2102, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove96)]

theorem rep1651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 314) =
    some keys1651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 witnesses1651 keys1651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 314), keys1651, rep1651⟩

def keys1652 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2128, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove95)]

theorem rep1652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 315) =
    some keys1652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 witnesses1652 keys1652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 315), keys1652, rep1652⟩

def keys1653 : List PatternKey := [⟨6, 7167, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2147, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove97)]

theorem rep1653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 316) =
    some keys1653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 witnesses1653 keys1653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 316), keys1653, rep1653⟩

def keys1654 : List PatternKey := [⟨6, 7167, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2231, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove97)]

theorem rep1654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 317) =
    some keys1654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 witnesses1654 keys1654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 317), keys1654, rep1654⟩

def keys1655 : List PatternKey := [⟨6, 7167, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2182, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove98)]

theorem rep1655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 318) =
    some keys1655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 witnesses1655 keys1655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 318), keys1655, rep1655⟩

def keys1656 : List PatternKey := [⟨6, 7167, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2236, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove98)]

theorem rep1656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 319) =
    some keys1656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 witnesses1656 keys1656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 319), keys1656, rep1656⟩

def keys1657 : List PatternKey := [⟨6, 7167, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2175, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove97)]

theorem rep1657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 320) =
    some keys1657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 witnesses1657 keys1657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 320), keys1657, rep1657⟩

def keys1658 : List PatternKey := [⟨6, 7167, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2242, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove99)]

theorem rep1658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 321) =
    some keys1658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 witnesses1658 keys1658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 321), keys1658, rep1658⟩

def keys1659 : List PatternKey := [⟨6, 7167, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2204, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove100)]

theorem rep1659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 322) =
    some keys1659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 witnesses1659 keys1659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 322), keys1659, rep1659⟩

def keys1660 : List PatternKey := [⟨6, 7167, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2246, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove100)]

theorem rep1660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 323) =
    some keys1660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 witnesses1660 keys1660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 323), keys1660, rep1660⟩

def keys1661 : List PatternKey := [⟨6, 7167, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2197, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove99)]

theorem rep1661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 324) =
    some keys1661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 witnesses1661 keys1661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 324), keys1661, rep1661⟩

def keys1662 : List PatternKey := [⟨6, 7167, 3, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2267, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove97)]

theorem rep1662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 325) =
    some keys1662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 witnesses1662 keys1662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 325), keys1662, rep1662⟩

def keys1663 : List PatternKey := [⟨6, 7167, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2253, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove97)]

theorem rep1663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 326) =
    some keys1663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 witnesses1663 keys1663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 326), keys1663, rep1663⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1632, representative1633, representative1634, representative1635, representative1636, representative1637, representative1638, representative1639, representative1640, representative1641, representative1642, representative1643, representative1644, representative1645, representative1646, representative1647, representative1648, representative1649, representative1650, representative1651, representative1652, representative1653, representative1654, representative1655, representative1656, representative1657, representative1658, representative1659, representative1660, representative1661, representative1662, representative1663]

end EN.Certificate.ReplayFlagActions.Block347.Representatives1632
