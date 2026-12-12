module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets00
public import EN.Certificate.ReplayFlagActions.Block348.Targets02
public import EN.Certificate.ReplayFlagActions.Block348.Targets03
public import EN.Certificate.ReplayFlagActions.Block348.Targets07
public import EN.Certificate.ReplayFlagActions.Block348.Targets08
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives2432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys2432 : List PatternKey := [⟨6, 1789, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target226, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep2432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 60) =
    some keys2432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template122 witnesses2432 keys2432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 60), keys2432, rep2432⟩

def keys2433 : List PatternKey := [⟨7, 7150, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1521, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove160), (target3548, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove570)]

theorem rep2433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 61) =
    some keys2433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template123 witnesses2433 keys2433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 61), keys2433, rep2433⟩

def keys2434 : List PatternKey := [⟨6, 1789, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target232, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove16)]

theorem rep2434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 62) =
    some keys2434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template122 witnesses2434 keys2434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 62), keys2434, rep2434⟩

def keys2435 : List PatternKey := [⟨7, 7150, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1522, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove161), (target3549, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove571)]

theorem rep2435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 63) =
    some keys2435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template123 witnesses2435 keys2435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 63), keys2435, rep2435⟩

def keys2436 : List PatternKey := [⟨6, 1789, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target295, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep2436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 64) =
    some keys2436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template122 witnesses2436 keys2436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 64), keys2436, rep2436⟩

def keys2437 : List PatternKey := [⟨7, 7150, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1521, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove162), (target3548, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove572)]

theorem rep2437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 65) =
    some keys2437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template123 witnesses2437 keys2437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 65), keys2437, rep2437⟩

def keys2438 : List PatternKey := [⟨6, 1789, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target301, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep2438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 66) =
    some keys2438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template122 witnesses2438 keys2438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 66), keys2438, rep2438⟩

def keys2439 : List PatternKey := [⟨7, 7150, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1522, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove163), (target3549, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove573)]

theorem rep2439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 67) =
    some keys2439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template123 witnesses2439 keys2439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 67), keys2439, rep2439⟩

def keys2440 : List PatternKey := [⟨7, 7150, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1524, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove162), (target3543, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove572)]

theorem rep2440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 68) =
    some keys2440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template123 witnesses2440 keys2440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 68), keys2440, rep2440⟩

def keys2441 : List PatternKey := [⟨7, 15341, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1699, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3774, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep2441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 69) =
    some keys2441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses2441 keys2441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 69), keys2441, rep2441⟩

def keys2442 : List PatternKey := [⟨7, 15341, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1719, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3794, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep2442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 70) =
    some keys2442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses2442 keys2442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 70), keys2442, rep2442⟩

def keys2443 : List PatternKey := [⟨7, 15341, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1723, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3799, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep2443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 71) =
    some keys2443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses2443 keys2443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 71), keys2443, rep2443⟩

def keys2444 : List PatternKey := [⟨7, 15341, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1724, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3800, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep2444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 72) =
    some keys2444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses2444 keys2444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 72), keys2444, rep2444⟩

def keys2445 : List PatternKey := [⟨7, 15341, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1725, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3797, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep2445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 73) =
    some keys2445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses2445 keys2445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 73), keys2445, rep2445⟩

def keys2446 : List PatternKey := [⟨7, 15341, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1707, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3787, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep2446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 74) =
    some keys2446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses2446 keys2446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 74), keys2446, rep2446⟩

def keys2447 : List PatternKey := [⟨7, 15341, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1708, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove165), (target3788, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove575)]

theorem rep2447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 75) =
    some keys2447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses2447 keys2447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 75), keys2447, rep2447⟩

def keys2448 : List PatternKey := [⟨7, 15341, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1726, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3802, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep2448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 76) =
    some keys2448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses2448 keys2448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 76), keys2448, rep2448⟩

def keys2449 : List PatternKey := [⟨7, 15341, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1727, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3803, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep2449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 77) =
    some keys2449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses2449 keys2449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 77), keys2449, rep2449⟩

def keys2450 : List PatternKey := [⟨7, 15341, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1728, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3801, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep2450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 78) =
    some keys2450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses2450 keys2450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 78), keys2450, rep2450⟩

def keys2451 : List PatternKey := [⟨7, 7166, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1572, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3597, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep2451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 79) =
    some keys2451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses2451 keys2451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 79), keys2451, rep2451⟩

def keys2452 : List PatternKey := [⟨7, 7166, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1594, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3619, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep2452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 80) =
    some keys2452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses2452 keys2452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 80), keys2452, rep2452⟩

def keys2453 : List PatternKey := [⟨7, 7166, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1601, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3626, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep2453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 81) =
    some keys2453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses2453 keys2453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 81), keys2453, rep2453⟩

def keys2454 : List PatternKey := [⟨7, 7166, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1602, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3627, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep2454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 82) =
    some keys2454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses2454 keys2454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 82), keys2454, rep2454⟩

def keys2455 : List PatternKey := [⟨7, 7166, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1581, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3614, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep2455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 83) =
    some keys2455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses2455 keys2455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 83), keys2455, rep2455⟩

def keys2456 : List PatternKey := [⟨7, 7166, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1582, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove178), (target3615, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove586)]

theorem rep2456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 84) =
    some keys2456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses2456 keys2456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 84), keys2456, rep2456⟩

def keys2457 : List PatternKey := [⟨7, 7166, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1586, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3602, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep2457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 85) =
    some keys2457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses2457 keys2457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 85), keys2457, rep2457⟩

def keys2458 : List PatternKey := [⟨7, 7166, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1598, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3624, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep2458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 86) =
    some keys2458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses2458 keys2458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 86), keys2458, rep2458⟩

def keys2459 : List PatternKey := [⟨7, 7166, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1599, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove178), (target3625, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove586)]

theorem rep2459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 87) =
    some keys2459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses2459 keys2459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 87), keys2459, rep2459⟩

def keys2460 : List PatternKey := [⟨7, 7166, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1600, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3621, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep2460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 88) =
    some keys2460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses2460 keys2460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 88), keys2460, rep2460⟩

def keys2461 : List PatternKey := [⟨7, 15357, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1737, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove181), (target3813, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove589)]

theorem rep2461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 89) =
    some keys2461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses2461 keys2461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 89), keys2461, rep2461⟩

def keys2462 : List PatternKey := [⟨7, 15357, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1751, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove181), (target3844, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove589)]

theorem rep2462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 90) =
    some keys2462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses2462 keys2462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 90), keys2462, rep2462⟩

def keys2463 : List PatternKey := [⟨7, 15357, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1753, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove181), (target3853, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove589)]

theorem rep2463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 91) =
    some keys2463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses2463 keys2463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 91), keys2463, rep2463⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2432, representative2433, representative2434, representative2435, representative2436, representative2437, representative2438, representative2439, representative2440, representative2441, representative2442, representative2443, representative2444, representative2445, representative2446, representative2447, representative2448, representative2449, representative2450, representative2451, representative2452, representative2453, representative2454, representative2455, representative2456, representative2457, representative2458, representative2459, representative2460, representative2461, representative2462, representative2463]

end EN.Certificate.ReplayFlagActions.Block348.Representatives2432
