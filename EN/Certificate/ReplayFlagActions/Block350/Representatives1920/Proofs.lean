module

public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

def keys1920 : List PatternKey := [⟨7, 385023, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1920 : List (VerifiedReplayKey × ReplayPermutation) := [(target1303, ⟨#[3, 0, 1, 4, 2, 5, 6], #[1, 2, 4, 0, 3, 5, 6]⟩), (target1531, ⟨#[4, 0, 1, 5, 2, 3, 6], #[1, 2, 4, 5, 0, 3, 6]⟩)]

theorem rep1920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 327) =
    some keys1920 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses1920 keys1920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 327), keys1920, rep1920⟩

def keys1921 : List PatternKey := [⟨7, 458751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1921 : List (VerifiedReplayKey × ReplayPermutation) := [(target1441, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩), (target1559, ⟨#[0, 1, 2, 5, 3, 4, 6], #[0, 1, 2, 4, 5, 3, 6]⟩)]

theorem rep1921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 328) =
    some keys1921 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses1921 keys1921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 328), keys1921, rep1921⟩

def keys1922 : List PatternKey := [⟨7, 458751, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1922 : List (VerifiedReplayKey × ReplayPermutation) := [(target1448, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1564, ⟨#[0, 1, 2, 5, 3, 4, 6], #[0, 1, 2, 4, 5, 3, 6]⟩)]

theorem rep1922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 330) =
    some keys1922 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses1922 keys1922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 330), keys1922, rep1922⟩

def keys1923 : List PatternKey := [⟨7, 458751, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1923 : List (VerifiedReplayKey × ReplayPermutation) := [(target1447, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩), (target1562, ⟨#[0, 1, 2, 5, 3, 4, 6], #[0, 1, 2, 4, 5, 3, 6]⟩)]

theorem rep1923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 331) =
    some keys1923 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses1923 keys1923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 331), keys1923, rep1923⟩

def keys1924 : List PatternKey := [⟨7, 458751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1924 : List (VerifiedReplayKey × ReplayPermutation) := [(target1450, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩), (target1564, ⟨#[0, 1, 2, 6, 3, 4, 5], #[0, 1, 2, 4, 5, 6, 3]⟩)]

theorem rep1924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 332) =
    some keys1924 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses1924 keys1924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 332), keys1924, rep1924⟩

def keys1925 : List PatternKey := [⟨7, 458751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1925 : List (VerifiedReplayKey × ReplayPermutation) := [(target1443, ⟨#[2, 1, 0, 4, 3, 5, 6], #[2, 1, 0, 4, 3, 5, 6]⟩), (target1560, ⟨#[2, 1, 0, 5, 3, 4, 6], #[2, 1, 0, 4, 5, 3, 6]⟩)]

theorem rep1925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 333) =
    some keys1925 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses1925 keys1925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 333), keys1925, rep1925⟩

def keys1926 : List PatternKey := [⟨7, 458751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1926 : List (VerifiedReplayKey × ReplayPermutation) := [(target1452, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩), (target1567, ⟨#[0, 1, 2, 5, 3, 4, 6], #[0, 1, 2, 4, 5, 3, 6]⟩)]

theorem rep1926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 334) =
    some keys1926 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses1926 keys1926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 334), keys1926, rep1926⟩

def keys1927 : List PatternKey := [⟨7, 458751, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1927 : List (VerifiedReplayKey × ReplayPermutation) := [(target1451, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩), (target1565, ⟨#[0, 1, 2, 5, 3, 4, 6], #[0, 1, 2, 4, 5, 3, 6]⟩)]

theorem rep1927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 335) =
    some keys1927 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses1927 keys1927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 335), keys1927, rep1927⟩

def keys1928 : List PatternKey := [⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1928 : List (VerifiedReplayKey × ReplayPermutation) := [(target1454, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩), (target1567, ⟨#[0, 1, 2, 6, 3, 4, 5], #[0, 1, 2, 4, 5, 6, 3]⟩)]

theorem rep1928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 336) =
    some keys1928 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses1928 keys1928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 336), keys1928, rep1928⟩

def keys1929 : List PatternKey := [⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1929 : List (VerifiedReplayKey × ReplayPermutation) := [(target1455, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩), (target1568, ⟨#[0, 1, 2, 5, 3, 4, 6], #[0, 1, 2, 4, 5, 3, 6]⟩)]

theorem rep1929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 340) =
    some keys1929 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 340) (flagsPresent _)
      (flagsPresent _) witnesses1929 keys1929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 340), keys1929, rep1929⟩

def keys1930 : List PatternKey := [⟨7, 458751, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1930 : List (VerifiedReplayKey × ReplayPermutation) := [(target1456, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩), (target1568, ⟨#[0, 1, 2, 6, 3, 4, 5], #[0, 1, 2, 4, 5, 6, 3]⟩)]

theorem rep1930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 341) =
    some keys1930 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 341) (flagsPresent _)
      (flagsPresent _) witnesses1930 keys1930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 341), keys1930, rep1930⟩

def keys1931 : List PatternKey := [⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1931 : List (VerifiedReplayKey × ReplayPermutation) := [(target1455, ⟨#[3, 0, 1, 2, 4, 6, 5], #[1, 2, 3, 0, 4, 6, 5]⟩), (target1568, ⟨#[3, 0, 1, 2, 5, 6, 4], #[1, 2, 3, 0, 6, 4, 5]⟩)]

theorem rep1931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 421) =
    some keys1931 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 421) (flagsPresent _)
      (flagsPresent _) witnesses1931 keys1931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 421), keys1931, rep1931⟩

def keys1932 : List PatternKey := [⟨7, 458751, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1932 : List (VerifiedReplayKey × ReplayPermutation) := [(target1465, ⟨#[3, 0, 1, 2, 4, 6, 5], #[1, 2, 3, 0, 4, 6, 5]⟩), (target1570, ⟨#[5, 0, 1, 2, 3, 4, 6], #[1, 2, 3, 4, 5, 0, 6]⟩)]

theorem rep1932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 424) =
    some keys1932 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 424) (flagsPresent _)
      (flagsPresent _) witnesses1932 keys1932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 424), keys1932, rep1932⟩

def keys1933 : List PatternKey := [⟨7, 458751, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1933 : List (VerifiedReplayKey × ReplayPermutation) := [(target1445, ⟨#[3, 0, 1, 2, 4, 6, 5], #[1, 2, 3, 0, 4, 6, 5]⟩), (target1561, ⟨#[5, 0, 1, 2, 3, 4, 6], #[1, 2, 3, 4, 5, 0, 6]⟩)]

theorem rep1933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 425) =
    some keys1933 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 425) (flagsPresent _)
      (flagsPresent _) witnesses1933 keys1933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 425), keys1933, rep1933⟩

def keys1934 : List PatternKey := [⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1934 : List (VerifiedReplayKey × ReplayPermutation) := [(target1455, ⟨#[4, 0, 1, 2, 3, 5, 6], #[1, 2, 3, 4, 0, 5, 6]⟩), (target1568, ⟨#[5, 0, 1, 2, 3, 4, 6], #[1, 2, 3, 4, 5, 0, 6]⟩)]

theorem rep1934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 427) =
    some keys1934 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 427) (flagsPresent _)
      (flagsPresent _) witnesses1934 keys1934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 427), keys1934, rep1934⟩

def keys1935 : List PatternKey := [⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1935 : List (VerifiedReplayKey × ReplayPermutation) := [(target1462, ⟨#[3, 0, 1, 2, 4, 6, 5], #[1, 2, 3, 0, 4, 6, 5]⟩), (target1569, ⟨#[4, 0, 1, 2, 5, 6, 3], #[1, 2, 3, 6, 0, 4, 5]⟩)]

theorem rep1935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 428) =
    some keys1935 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 428) (flagsPresent _)
      (flagsPresent _) witnesses1935 keys1935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 428), keys1935, rep1935⟩

def keys1936 : List PatternKey := [⟨7, 458751, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 16, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1936 : List (VerifiedReplayKey × ReplayPermutation) := [(target1466, ⟨#[4, 0, 1, 2, 3, 5, 6], #[1, 2, 3, 4, 0, 5, 6]⟩), (target1571, ⟨#[5, 0, 1, 2, 3, 4, 6], #[1, 2, 3, 4, 5, 0, 6]⟩)]

theorem rep1936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 434) =
    some keys1936 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 434) (flagsPresent _)
      (flagsPresent _) witnesses1936 keys1936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 434), keys1936, rep1936⟩

def keys1937 : List PatternKey := [⟨7, 524287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1937 : List (VerifiedReplayKey × ReplayPermutation) := [(target1540, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1575, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩)]

theorem rep1937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 435) =
    some keys1937 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 435) (flagsPresent _)
      (flagsPresent _) witnesses1937 keys1937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 435), keys1937, rep1937⟩

def keys1938 : List PatternKey := [⟨7, 524287, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1938 : List (VerifiedReplayKey × ReplayPermutation) := [(target1546, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1578, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩)]

theorem rep1938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 438) =
    some keys1938 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 438) (flagsPresent _)
      (flagsPresent _) witnesses1938 keys1938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 438), keys1938, rep1938⟩

def keys1939 : List PatternKey := [⟨7, 524287, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1939 : List (VerifiedReplayKey × ReplayPermutation) := [(target1547, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1575, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep1939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 439) =
    some keys1939 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 439) (flagsPresent _)
      (flagsPresent _) witnesses1939 keys1939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 439), keys1939, rep1939⟩

def keys1940 : List PatternKey := [⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1940 : List (VerifiedReplayKey × ReplayPermutation) := [(target1543, ⟨#[2, 1, 0, 3, 4, 6, 5], #[2, 1, 0, 3, 4, 6, 5]⟩), (target1577, ⟨#[2, 1, 0, 3, 5, 6, 4], #[2, 1, 0, 3, 6, 4, 5]⟩)]

theorem rep1940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 440) =
    some keys1940 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 440) (flagsPresent _)
      (flagsPresent _) witnesses1940 keys1940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 440), keys1940, rep1940⟩

def keys1941 : List PatternKey := [⟨7, 524287, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1941 : List (VerifiedReplayKey × ReplayPermutation) := [(target1549, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1580, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩)]

theorem rep1941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 442) =
    some keys1941 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 442) (flagsPresent _)
      (flagsPresent _) witnesses1941 keys1941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 442), keys1941, rep1941⟩

def keys1942 : List PatternKey := [⟨7, 524287, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1942 : List (VerifiedReplayKey × ReplayPermutation) := [(target1550, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1577, ⟨#[2, 1, 3, 4, 5, 6, 0], #[6, 1, 0, 2, 3, 4, 5]⟩)]

theorem rep1942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 443) =
    some keys1942 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 443) (flagsPresent _)
      (flagsPresent _) witnesses1942 keys1942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 443), keys1942, rep1942⟩

def keys1943 : List PatternKey := [⟨7, 524287, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1943 : List (VerifiedReplayKey × ReplayPermutation) := [(target1552, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1580, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep1943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 449) =
    some keys1943 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 449) (flagsPresent _)
      (flagsPresent _) witnesses1943 keys1943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 449), keys1943, rep1943⟩

def keys1944 : List PatternKey := [⟨7, 262143, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1944 : List (VerifiedReplayKey × ReplayPermutation) := [(target759, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩), (target1547, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 222) =
    some keys1944 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1944 keys1944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 222), keys1944, rep1944⟩

def keys1945 : List PatternKey := [⟨7, 262143, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1945 : List (VerifiedReplayKey × ReplayPermutation) := [(target757, ⟨#[2, 1, 0, 3, 5, 4, 6], #[2, 1, 0, 3, 5, 4, 6]⟩), (target1543, ⟨#[2, 1, 0, 3, 6, 4, 5], #[2, 1, 0, 3, 5, 6, 4]⟩)]

theorem rep1945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 223) =
    some keys1945 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses1945 keys1945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 223), keys1945, rep1945⟩

def keys1946 : List PatternKey := [⟨7, 262143, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1946 : List (VerifiedReplayKey × ReplayPermutation) := [(target761, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩), (target1551, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 225) =
    some keys1946 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses1946 keys1946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 225), keys1946, rep1946⟩

def keys1947 : List PatternKey := [⟨7, 262143, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1947 : List (VerifiedReplayKey × ReplayPermutation) := [(target761, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩), (target1550, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 226) =
    some keys1947 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses1947 keys1947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 226), keys1947, rep1947⟩

def keys1948 : List PatternKey := [⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1948 : List (VerifiedReplayKey × ReplayPermutation) := [(target217, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩)]

theorem rep1948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 232) =
    some keys1948 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses1948 keys1948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 232), keys1948, rep1948⟩

def keys1949 : List PatternKey := [⟨7, 375791, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1949 : List (VerifiedReplayKey × ReplayPermutation) := [(target773, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (target1015, ⟨#[2, 3, 4, 5, 1, 0, 6], #[5, 4, 0, 1, 2, 3, 6]⟩)]

theorem rep1949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 233) =
    some keys1949 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses1949 keys1949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 233), keys1949, rep1949⟩

def keys1950 : List PatternKey := [⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1950 : List (VerifiedReplayKey × ReplayPermutation) := [(target236, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩)]

theorem rep1950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 238) =
    some keys1950 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses1950 keys1950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 238), keys1950, rep1950⟩

def keys1951 : List PatternKey := [⟨7, 375791, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1951 : List (VerifiedReplayKey × ReplayPermutation) := [(target766, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (target1012, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 239) =
    some keys1951 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses1951 keys1951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 239), keys1951, rep1951⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1920
