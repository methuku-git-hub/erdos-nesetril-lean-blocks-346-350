module

public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

def keys1856 : List PatternKey := [⟨7, 458751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1856 : List (VerifiedReplayKey × ReplayPermutation) := [(target1441, ⟨#[0, 3, 1, 2, 4, 6, 5], #[0, 2, 3, 1, 4, 6, 5]⟩), (target1559, ⟨#[0, 3, 1, 2, 5, 6, 4], #[0, 2, 3, 1, 6, 4, 5]⟩)]

theorem rep1856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 408) =
    some keys1856 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 408) (flagsPresent _)
      (flagsPresent _) witnesses1856 keys1856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 408), keys1856, rep1856⟩

def keys1857 : List PatternKey := [⟨7, 458751, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1857 : List (VerifiedReplayKey × ReplayPermutation) := [(target1448, ⟨#[0, 3, 1, 2, 4, 6, 5], #[0, 2, 3, 1, 4, 6, 5]⟩), (target1564, ⟨#[0, 5, 1, 2, 3, 4, 6], #[0, 2, 3, 4, 5, 1, 6]⟩)]

theorem rep1857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 410) =
    some keys1857 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 410) (flagsPresent _)
      (flagsPresent _) witnesses1857 keys1857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 410), keys1857, rep1857⟩

def keys1858 : List PatternKey := [⟨7, 458751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1858 : List (VerifiedReplayKey × ReplayPermutation) := [(target1449, ⟨#[0, 3, 1, 2, 4, 6, 5], #[0, 2, 3, 1, 4, 6, 5]⟩), (target1563, ⟨#[0, 3, 1, 2, 5, 6, 4], #[0, 2, 3, 1, 6, 4, 5]⟩)]

theorem rep1858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 411) =
    some keys1858 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 411) (flagsPresent _)
      (flagsPresent _) witnesses1858 keys1858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 411), keys1858, rep1858⟩

def keys1859 : List PatternKey := [⟨7, 458751, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1859 : List (VerifiedReplayKey × ReplayPermutation) := [(target1451, ⟨#[0, 3, 1, 2, 4, 6, 5], #[0, 2, 3, 1, 4, 6, 5]⟩), (target1565, ⟨#[0, 3, 1, 2, 5, 6, 4], #[0, 2, 3, 1, 6, 4, 5]⟩)]

theorem rep1859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 412) =
    some keys1859 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 412) (flagsPresent _)
      (flagsPresent _) witnesses1859 keys1859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 412), keys1859, rep1859⟩

def keys1860 : List PatternKey := [⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1860 : List (VerifiedReplayKey × ReplayPermutation) := [(target1455, ⟨#[0, 3, 1, 2, 4, 6, 5], #[0, 2, 3, 1, 4, 6, 5]⟩), (target1568, ⟨#[0, 3, 1, 2, 5, 6, 4], #[0, 2, 3, 1, 6, 4, 5]⟩)]

theorem rep1860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 414) =
    some keys1860 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 414) (flagsPresent _)
      (flagsPresent _) witnesses1860 keys1860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 414), keys1860, rep1860⟩

def keys1861 : List PatternKey := [⟨7, 458751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1861 : List (VerifiedReplayKey × ReplayPermutation) := [(target1443, ⟨#[2, 3, 1, 0, 4, 6, 5], #[3, 2, 0, 1, 4, 6, 5]⟩), (target1560, ⟨#[2, 3, 1, 0, 5, 6, 4], #[3, 2, 0, 1, 6, 4, 5]⟩)]

theorem rep1861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 415) =
    some keys1861 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 415) (flagsPresent _)
      (flagsPresent _) witnesses1861 keys1861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 415), keys1861, rep1861⟩

def keys1862 : List PatternKey := [⟨7, 458751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1862 : List (VerifiedReplayKey × ReplayPermutation) := [(target1452, ⟨#[0, 3, 1, 2, 4, 6, 5], #[0, 2, 3, 1, 4, 6, 5]⟩), (target1567, ⟨#[0, 3, 1, 2, 5, 6, 4], #[0, 2, 3, 1, 6, 4, 5]⟩)]

theorem rep1862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 416) =
    some keys1862 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 416) (flagsPresent _)
      (flagsPresent _) witnesses1862 keys1862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 416), keys1862, rep1862⟩

def keys1863 : List PatternKey := [⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1863 : List (VerifiedReplayKey × ReplayPermutation) := [(target1453, ⟨#[0, 3, 1, 2, 4, 6, 5], #[0, 2, 3, 1, 4, 6, 5]⟩), (target1566, ⟨#[0, 3, 1, 2, 5, 6, 4], #[0, 2, 3, 1, 6, 4, 5]⟩)]

theorem rep1863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 417) =
    some keys1863 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 417) (flagsPresent _)
      (flagsPresent _) witnesses1863 keys1863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 417), keys1863, rep1863⟩

def keys1864 : List PatternKey := [⟨7, 458751, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1864 : List (VerifiedReplayKey × ReplayPermutation) := [(target1457, ⟨#[0, 3, 1, 2, 4, 6, 5], #[0, 2, 3, 1, 4, 6, 5]⟩), (target1569, ⟨#[0, 3, 1, 2, 5, 6, 4], #[0, 2, 3, 1, 6, 4, 5]⟩)]

theorem rep1864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 420) =
    some keys1864 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 420) (flagsPresent _)
      (flagsPresent _) witnesses1864 keys1864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 420), keys1864, rep1864⟩

def keys1865 : List PatternKey := [⟨7, 524287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1865 : List (VerifiedReplayKey × ReplayPermutation) := [(target1538, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1573, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩)]

theorem rep1865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 435) =
    some keys1865 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 435) (flagsPresent _)
      (flagsPresent _) witnesses1865 keys1865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 435), keys1865, rep1865⟩

def keys1866 : List PatternKey := [⟨7, 524287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1866 : List (VerifiedReplayKey × ReplayPermutation) := [(target1539, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1574, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩)]

theorem rep1866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 436) =
    some keys1866 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 436) (flagsPresent _)
      (flagsPresent _) witnesses1866 keys1866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 436), keys1866, rep1866⟩

def keys1867 : List PatternKey := [⟨7, 524287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1867 : List (VerifiedReplayKey × ReplayPermutation) := [(target1540, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1575, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩)]

theorem rep1867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 438) =
    some keys1867 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 438) (flagsPresent _)
      (flagsPresent _) witnesses1867 keys1867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 438), keys1867, rep1867⟩

def keys1868 : List PatternKey := [⟨7, 524287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1868 : List (VerifiedReplayKey × ReplayPermutation) := [(target1540, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (target1574, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 439) =
    some keys1868 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 439) (flagsPresent _)
      (flagsPresent _) witnesses1868 keys1868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 439), keys1868, rep1868⟩

def keys1869 : List PatternKey := [⟨7, 524287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1869 : List (VerifiedReplayKey × ReplayPermutation) := [(target1542, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1576, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩)]

theorem rep1869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 444) =
    some keys1869 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 444) (flagsPresent _)
      (flagsPresent _) witnesses1869 keys1869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 444), keys1869, rep1869⟩

def keys1870 : List PatternKey := [⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1870 : List (VerifiedReplayKey × ReplayPermutation) := [(target1543, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1577, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩)]

theorem rep1870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 445) =
    some keys1870 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 445) (flagsPresent _)
      (flagsPresent _) witnesses1870 keys1870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 445), keys1870, rep1870⟩

def keys1871 : List PatternKey := [⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1871 : List (VerifiedReplayKey × ReplayPermutation) := [(target1543, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (target1576, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 446) =
    some keys1871 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 446) (flagsPresent _)
      (flagsPresent _) witnesses1871 keys1871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 446), keys1871, rep1871⟩

def keys1872 : List PatternKey := [⟨7, 524287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1872 : List (VerifiedReplayKey × ReplayPermutation) := [(target1545, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1577, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 449) =
    some keys1872 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 449) (flagsPresent _)
      (flagsPresent _) witnesses1872 keys1872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 449), keys1872, rep1872⟩

def keys1873 : List PatternKey := [⟨7, 262143, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1873 : List (VerifiedReplayKey × ReplayPermutation) := [(target758, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target1553, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 221) =
    some keys1873 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1873 keys1873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 221), keys1873, rep1873⟩

def keys1874 : List PatternKey := [⟨7, 262143, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1874 : List (VerifiedReplayKey × ReplayPermutation) := [(target759, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1548, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 222) =
    some keys1874 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1874 keys1874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 222), keys1874, rep1874⟩

def keys1875 : List PatternKey := [⟨7, 262143, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1875 : List (VerifiedReplayKey × ReplayPermutation) := [(target757, ⟨#[2, 1, 0, 3, 4, 5, 6], #[2, 1, 0, 3, 4, 5, 6]⟩), (target1544, ⟨#[2, 1, 0, 3, 6, 4, 5], #[2, 1, 0, 3, 5, 6, 4]⟩)]

theorem rep1875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 223) =
    some keys1875 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses1875 keys1875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 223), keys1875, rep1875⟩

def keys1876 : List PatternKey := [⟨7, 262143, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1876 : List (VerifiedReplayKey × ReplayPermutation) := [(target760, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target1554, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 225) =
    some keys1876 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses1876 keys1876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 225), keys1876, rep1876⟩

def keys1877 : List PatternKey := [⟨7, 262143, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1877 : List (VerifiedReplayKey × ReplayPermutation) := [(target761, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1551, ⟨#[1, 0, 2, 3, 6, 5, 4], #[1, 0, 2, 3, 6, 5, 4]⟩)]

theorem rep1877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 226) =
    some keys1877 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses1877 keys1877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 226), keys1877, rep1877⟩

def keys1878 : List PatternKey := [⟨6, 16383, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1878 : List (VerifiedReplayKey × ReplayPermutation) := [(target218, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 232) =
    some keys1878 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses1878 keys1878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 232), keys1878, rep1878⟩

def keys1879 : List PatternKey := [⟨7, 375791, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1879 : List (VerifiedReplayKey × ReplayPermutation) := [(target765, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (target1015, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 233) =
    some keys1879 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses1879 keys1879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 233), keys1879, rep1879⟩

def keys1880 : List PatternKey := [⟨6, 16383, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1880 : List (VerifiedReplayKey × ReplayPermutation) := [(target232, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 238) =
    some keys1880 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses1880 keys1880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 238), keys1880, rep1880⟩

def keys1881 : List PatternKey := [⟨7, 375791, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1881 : List (VerifiedReplayKey × ReplayPermutation) := [(target762, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (target1009, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 239) =
    some keys1881 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses1881 keys1881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 239), keys1881, rep1881⟩

def keys1882 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1882 : List (VerifiedReplayKey × ReplayPermutation) := [(target227, ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩)]

theorem rep1882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 240) =
    some keys1882 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses1882 keys1882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 240), keys1882, rep1882⟩

def keys1883 : List PatternKey := [⟨7, 375791, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1883 : List (VerifiedReplayKey × ReplayPermutation) := [(target767, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (target1016, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 241) =
    some keys1883 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses1883 keys1883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 241), keys1883, rep1883⟩

def keys1884 : List PatternKey := [⟨6, 16383, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1884 : List (VerifiedReplayKey × ReplayPermutation) := [(target240, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 244) =
    some keys1884 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses1884 keys1884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 244), keys1884, rep1884⟩

def keys1885 : List PatternKey := [⟨7, 375791, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1885 : List (VerifiedReplayKey × ReplayPermutation) := [(target763, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (target1010, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 245) =
    some keys1885 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses1885 keys1885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 245), keys1885, rep1885⟩

def keys1886 : List PatternKey := [⟨7, 375791, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1886 : List (VerifiedReplayKey × ReplayPermutation) := [(target764, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (target1011, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 252) =
    some keys1886 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses1886 keys1886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 252), keys1886, rep1886⟩

def keys1887 : List PatternKey := [⟨7, 376319, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1887 : List (VerifiedReplayKey × ReplayPermutation) := [(target967, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (target1336, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 253) =
    some keys1887 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses1887 keys1887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 253), keys1887, rep1887⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1856
