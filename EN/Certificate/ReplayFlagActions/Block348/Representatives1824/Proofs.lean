module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets00
public import EN.Certificate.ReplayFlagActions.Block348.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives1824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys1824 : List PatternKey := [⟨6, 2046, 2, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target568, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove75)]

theorem rep1824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 288) =
    some keys1824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template111 witnesses1824 keys1824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 288), keys1824, rep1824⟩

def keys1825 : List PatternKey := [⟨6, 2046, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target561, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove77)]

theorem rep1825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 290) =
    some keys1825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template111 witnesses1825 keys1825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 290), keys1825, rep1825⟩

def keys1826 : List PatternKey := [⟨6, 2046, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target573, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove77)]

theorem rep1826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 292) =
    some keys1826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template111 witnesses1826 keys1826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 292), keys1826, rep1826⟩

def keys1827 : List PatternKey := [⟨6, 4063, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target621, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove82)]

theorem rep1827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 294) =
    some keys1827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template112 witnesses1827 keys1827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 294), keys1827, rep1827⟩

def keys1828 : List PatternKey := [⟨6, 4063, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target615, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove86)]

theorem rep1828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 295) =
    some keys1828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template112 witnesses1828 keys1828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 295), keys1828, rep1828⟩

def keys1829 : List PatternKey := [⟨6, 4063, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target597, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove86)]

theorem rep1829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 296) =
    some keys1829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template112 witnesses1829 keys1829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 296), keys1829, rep1829⟩

def keys1830 : List PatternKey := [⟨6, 4063, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target620, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove88)]

theorem rep1830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 298) =
    some keys1830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template112 witnesses1830 keys1830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 298), keys1830, rep1830⟩

def keys1831 : List PatternKey := [⟨6, 4063, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target632, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove82)]

theorem rep1831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 299) =
    some keys1831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template112 witnesses1831 keys1831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 299), keys1831, rep1831⟩

def keys1832 : List PatternKey := [⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target625, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove86)]

theorem rep1832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 301) =
    some keys1832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template112 witnesses1832 keys1832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 301), keys1832, rep1832⟩

def keys1833 : List PatternKey := [⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target631, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove86)]

theorem rep1833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 303) =
    some keys1833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template112 witnesses1833 keys1833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 303), keys1833, rep1833⟩

def keys1834 : List PatternKey := [⟨6, 7166, 9, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1127, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove89)]

theorem rep1834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 305) =
    some keys1834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template113 witnesses1834 keys1834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 305), keys1834, rep1834⟩

def keys1835 : List PatternKey := [⟨6, 7166, 11, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1132, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove89)]

theorem rep1835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 306) =
    some keys1835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template113 witnesses1835 keys1835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 306), keys1835, rep1835⟩

def keys1836 : List PatternKey := [⟨6, 7166, 1, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1069, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove89)]

theorem rep1836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 307) =
    some keys1836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template113 witnesses1836 keys1836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 307), keys1836, rep1836⟩

def keys1837 : List PatternKey := [⟨6, 7166, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1077, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove91)]

theorem rep1837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 309) =
    some keys1837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template113 witnesses1837 keys1837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 309), keys1837, rep1837⟩

def keys1838 : List PatternKey := [⟨6, 7166, 11, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1137, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove89)]

theorem rep1838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 311) =
    some keys1838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template113 witnesses1838 keys1838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 311), keys1838, rep1838⟩

def keys1839 : List PatternKey := [⟨6, 7166, 3, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1117, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove91)]

theorem rep1839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 312) =
    some keys1839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template113 witnesses1839 keys1839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 312), keys1839, rep1839⟩

def keys1840 : List PatternKey := [⟨6, 7166, 3, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1110, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove89)]

theorem rep1840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 314) =
    some keys1840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template113 witnesses1840 keys1840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 314), keys1840, rep1840⟩

def keys1841 : List PatternKey := [⟨6, 8159, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1208, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove93)]

theorem rep1841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 316) =
    some keys1841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template114 witnesses1841 keys1841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 316), keys1841, rep1841⟩

def keys1842 : List PatternKey := [⟨6, 8159, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1238, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove95)]

theorem rep1842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 317) =
    some keys1842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template114 witnesses1842 keys1842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 317), keys1842, rep1842⟩

def keys1843 : List PatternKey := [⟨6, 8159, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1159, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove95)]

theorem rep1843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 318) =
    some keys1843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template114 witnesses1843 keys1843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 318), keys1843, rep1843⟩

def keys1844 : List PatternKey := [⟨6, 8159, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1207, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove95)]

theorem rep1844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 320) =
    some keys1844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template114 witnesses1844 keys1844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 320), keys1844, rep1844⟩

def keys1845 : List PatternKey := [⟨6, 8159, 4, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1244, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove93)]

theorem rep1845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 321) =
    some keys1845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template114 witnesses1845 keys1845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 321), keys1845, rep1845⟩

def keys1846 : List PatternKey := [⟨6, 8159, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1256, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove95)]

theorem rep1846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 323) =
    some keys1846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template114 witnesses1846 keys1846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 323), keys1846, rep1846⟩

def keys1847 : List PatternKey := [⟨6, 8159, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1250, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove95)]

theorem rep1847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 324) =
    some keys1847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template114 witnesses1847 keys1847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 324), keys1847, rep1847⟩

def keys1848 : List PatternKey := [⟨6, 8159, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1243, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove95)]

theorem rep1848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 326) =
    some keys1848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template114 witnesses1848 keys1848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 326), keys1848, rep1848⟩

def keys1849 : List PatternKey := [⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1125, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove97)]

theorem rep1849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 328) =
    some keys1849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template115 witnesses1849 keys1849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 328), keys1849, rep1849⟩

def keys1850 : List PatternKey := [⟨6, 7166, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1121, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove97)]

theorem rep1850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 329) =
    some keys1850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template115 witnesses1850 keys1850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 329), keys1850, rep1850⟩

def keys1851 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1060, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove97)]

theorem rep1851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 330) =
    some keys1851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template115 witnesses1851 keys1851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 330), keys1851, rep1851⟩

def keys1852 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1102, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove99)]

theorem rep1852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 332) =
    some keys1852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template115 witnesses1852 keys1852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 332), keys1852, rep1852⟩

def keys1853 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1061, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove99)]

theorem rep1853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 334) =
    some keys1853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template115 witnesses1853 keys1853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 334), keys1853, rep1853⟩

def keys1854 : List PatternKey := [⟨6, 7166, 9, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1126, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove99)]

theorem rep1854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 336) =
    some keys1854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template115 witnesses1854 keys1854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 336), keys1854, rep1854⟩

def keys1855 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1101, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove97)]

theorem rep1855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 337) =
    some keys1855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template115 witnesses1855 keys1855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 337), keys1855, rep1855⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1824, representative1825, representative1826, representative1827, representative1828, representative1829, representative1830, representative1831, representative1832, representative1833, representative1834, representative1835, representative1836, representative1837, representative1838, representative1839, representative1840, representative1841, representative1842, representative1843, representative1844, representative1845, representative1846, representative1847, representative1848, representative1849, representative1850, representative1851, representative1852, representative1853, representative1854, representative1855]

end EN.Certificate.ReplayFlagActions.Block348.Representatives1824
