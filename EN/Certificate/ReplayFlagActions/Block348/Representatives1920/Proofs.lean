module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets00
public import EN.Certificate.ReplayFlagActions.Block348.Targets03
public import EN.Certificate.ReplayFlagActions.Block348.Targets04
public import EN.Certificate.ReplayFlagActions.Block348.Targets08
public import EN.Certificate.ReplayFlagActions.Block348.Targets11
public import EN.Certificate.ReplayFlagActions.Block348.Targets12
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives1920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys1920 : List PatternKey := [⟨7, 15357, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1751, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove181), (target3844, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove589)]

theorem rep1920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 91) =
    some keys1920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses1920 keys1920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 91), keys1920, rep1920⟩

def keys1921 : List PatternKey := [⟨7, 15357, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1751, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove184), (target3843, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove589)]

theorem rep1921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 93) =
    some keys1921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses1921 keys1921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 93), keys1921, rep1921⟩

def keys1922 : List PatternKey := [⟨7, 15357, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1742, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove181), (target3834, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove589)]

theorem rep1922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 94) =
    some keys1922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses1922 keys1922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 94), keys1922, rep1922⟩

def keys1923 : List PatternKey := [⟨7, 15357, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1742, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove184), (target3820, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove589)]

theorem rep1923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 96) =
    some keys1923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses1923 keys1923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 96), keys1923, rep1923⟩

def keys1924 : List PatternKey := [⟨7, 15357, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1752, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove181), (target3846, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove589)]

theorem rep1924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 97) =
    some keys1924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses1924 keys1924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 97), keys1924, rep1924⟩

def keys1925 : List PatternKey := [⟨7, 15357, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1752, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove184), (target3845, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove589)]

theorem rep1925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 99) =
    some keys1925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses1925 keys1925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 99), keys1925, rep1925⟩

def keys1926 : List PatternKey := [⟨6, 1789, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target184, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove16)]

theorem rep1926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 100) =
    some keys1926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template127 witnesses1926 keys1926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 100), keys1926, rep1926⟩

def keys1927 : List PatternKey := [⟨7, 39659, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1904, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove205), (target4585, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove605)]

theorem rep1927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 101) =
    some keys1927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 witnesses1927 keys1927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 101), keys1927, rep1927⟩

def keys1928 : List PatternKey := [⟨6, 1789, 5, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target265, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove16)]

theorem rep1928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 102) =
    some keys1928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template127 witnesses1928 keys1928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 102), keys1928, rep1928⟩

def keys1929 : List PatternKey := [⟨7, 39659, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1918, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove205), (target4606, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove605)]

theorem rep1929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 103) =
    some keys1929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 witnesses1929 keys1929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 103), keys1929, rep1929⟩

def keys1930 : List PatternKey := [⟨7, 39659, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1919, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove205), (target4607, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove606)]

theorem rep1930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 107) =
    some keys1930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 witnesses1930 keys1930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 107), keys1930, rep1930⟩

def keys1931 : List PatternKey := [⟨6, 1789, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target219, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep1931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 108) =
    some keys1931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template127 witnesses1931 keys1931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 108), keys1931, rep1931⟩

def keys1932 : List PatternKey := [⟨7, 39659, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1896, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove205), (target4593, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove605)]

theorem rep1932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 109) =
    some keys1932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 witnesses1932 keys1932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 109), keys1932, rep1932⟩

def keys1933 : List PatternKey := [⟨6, 1789, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target218, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove16)]

theorem rep1933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 110) =
    some keys1933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template127 witnesses1933 keys1933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 110), keys1933, rep1933⟩

def keys1934 : List PatternKey := [⟨7, 39659, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1911, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove205), (target4598, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove605)]

theorem rep1934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 111) =
    some keys1934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 witnesses1934 keys1934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 111), keys1934, rep1934⟩

def keys1935 : List PatternKey := [⟨6, 1789, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target277, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep1935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 112) =
    some keys1935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template127 witnesses1935 keys1935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 112), keys1935, rep1935⟩

def keys1936 : List PatternKey := [⟨7, 39659, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1912, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove206), (target4599, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove606)]

theorem rep1936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 113) =
    some keys1936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 witnesses1936 keys1936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 113), keys1936, rep1936⟩

def keys1937 : List PatternKey := [⟨6, 1789, 5, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target276, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove16)]

theorem rep1937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 114) =
    some keys1937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template127 witnesses1937 keys1937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template127 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 114), keys1937, rep1937⟩

def keys1938 : List PatternKey := [⟨7, 39659, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1920, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove205), (target4608, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove605)]

theorem rep1938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 115) =
    some keys1938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 witnesses1938 keys1938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 115), keys1938, rep1938⟩

def keys1939 : List PatternKey := [⟨7, 39659, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1916, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove206), (target4604, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove606)]

theorem rep1939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 116) =
    some keys1939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 witnesses1939 keys1939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 116), keys1939, rep1939⟩

def keys1940 : List PatternKey := [⟨7, 44011, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2096, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4783, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep1940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 117) =
    some keys1940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses1940 keys1940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 117), keys1940, rep1940⟩

def keys1941 : List PatternKey := [⟨7, 44011, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2135, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4824, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep1941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 118) =
    some keys1941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses1941 keys1941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 118), keys1941, rep1941⟩

def keys1942 : List PatternKey := [⟨7, 44011, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2129, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4825, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep1942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 119) =
    some keys1942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses1942 keys1942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 119), keys1942, rep1942⟩

def keys1943 : List PatternKey := [⟨7, 44011, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2136, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4826, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep1943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 120) =
    some keys1943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses1943 keys1943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 120), keys1943, rep1943⟩

def keys1944 : List PatternKey := [⟨7, 44011, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2137, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4814, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep1944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 121) =
    some keys1944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses1944 keys1944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 121), keys1944, rep1944⟩

def keys1945 : List PatternKey := [⟨7, 44011, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2106, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4793, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep1945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 122) =
    some keys1945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses1945 keys1945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 122), keys1945, rep1945⟩

def keys1946 : List PatternKey := [⟨7, 44011, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2115, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4802, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep1946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 123) =
    some keys1946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses1946 keys1946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 123), keys1946, rep1946⟩

def keys1947 : List PatternKey := [⟨7, 44011, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2138, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4827, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep1947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 124) =
    some keys1947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses1947 keys1947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 124), keys1947, rep1947⟩

def keys1948 : List PatternKey := [⟨7, 44011, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2140, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4828, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep1948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 125) =
    some keys1948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses1948 keys1948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 125), keys1948, rep1948⟩

def keys1949 : List PatternKey := [⟨7, 44011, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2139, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove207), (target4819, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove607)]

theorem rep1949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 126) =
    some keys1949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 witnesses1949 keys1949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 126), keys1949, rep1949⟩

def keys1950 : List PatternKey := [⟨7, 39675, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1940, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove212), (target4624, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove614)]

theorem rep1950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 127) =
    some keys1950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 witnesses1950 keys1950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 127), keys1950, rep1950⟩

def keys1951 : List PatternKey := [⟨7, 39675, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1978, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove212), (target4657, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove614)]

theorem rep1951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 128) =
    some keys1951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 witnesses1951 keys1951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 128), keys1951, rep1951⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1920, representative1921, representative1922, representative1923, representative1924, representative1925, representative1926, representative1927, representative1928, representative1929, representative1930, representative1931, representative1932, representative1933, representative1934, representative1935, representative1936, representative1937, representative1938, representative1939, representative1940, representative1941, representative1942, representative1943, representative1944, representative1945, representative1946, representative1947, representative1948, representative1949, representative1950, representative1951]

end EN.Certificate.ReplayFlagActions.Block348.Representatives1920
