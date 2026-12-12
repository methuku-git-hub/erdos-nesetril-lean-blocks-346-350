module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets04
public import EN.Certificate.ReplayFlagActions.Block349.Targets05
public import EN.Certificate.ReplayFlagActions.Block349.Targets10
public import EN.Certificate.ReplayFlagActions.Block349.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives2496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys2496 : List PatternKey := [⟨7, 45055, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1959, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove240), (target4328, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove696)]

theorem rep2496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 154) =
    some keys2496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template113 witnesses2496 keys2496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 154), keys2496, rep2496⟩

def keys2497 : List PatternKey := [⟨7, 45055, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1960, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove240), (target4329, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove697)]

theorem rep2497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 155) =
    some keys2497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template113 witnesses2497 keys2497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 155), keys2497, rep2497⟩

def keys2498 : List PatternKey := [⟨7, 45055, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1960, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove239), (target4327, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove697)]

theorem rep2498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 156) =
    some keys2498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template113 witnesses2498 keys2498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 156), keys2498, rep2498⟩

def keys2499 : List PatternKey := [⟨7, 45055, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1962, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove239), (target4330, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove696)]

theorem rep2499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 161) =
    some keys2499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template113 witnesses2499 keys2499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 161), keys2499, rep2499⟩

def keys2500 : List PatternKey := [⟨7, 45055, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1963, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove239), (target4331, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove696)]

theorem rep2500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 162) =
    some keys2500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template113 witnesses2500 keys2500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 162), keys2500, rep2500⟩

def keys2501 : List PatternKey := [⟨7, 45055, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1963, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove240), (target4330, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove697)]

theorem rep2501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 163) =
    some keys2501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template113 witnesses2501 keys2501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 163), keys2501, rep2501⟩

def keys2502 : List PatternKey := [⟨7, 48887, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2387, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove261), (target4392, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove716)]

theorem rep2502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 164) =
    some keys2502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 witnesses2502 keys2502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 164), keys2502, rep2502⟩

def keys2503 : List PatternKey := [⟨7, 48887, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2388, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove261), (target4393, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove716)]

theorem rep2503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 165) =
    some keys2503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 witnesses2503 keys2503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 165), keys2503, rep2503⟩

def keys2504 : List PatternKey := [⟨7, 48887, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2389, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove261), (target4394, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove716)]

theorem rep2504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 166) =
    some keys2504 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 witnesses2504 keys2504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 166), keys2504, rep2504⟩

def keys2505 : List PatternKey := [⟨7, 48887, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2390, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove261), (target4396, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove716)]

theorem rep2505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 167) =
    some keys2505 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 witnesses2505 keys2505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 167), keys2505, rep2505⟩

def keys2506 : List PatternKey := [⟨7, 48887, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2392, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove261), (target4398, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove716)]

theorem rep2506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 171) =
    some keys2506 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 witnesses2506 keys2506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 171), keys2506, rep2506⟩

def keys2507 : List PatternKey := [⟨7, 48887, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2394, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove261), (target4399, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove716)]

theorem rep2507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 172) =
    some keys2507 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 witnesses2507 keys2507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 172), keys2507, rep2507⟩

def keys2508 : List PatternKey := [⟨7, 48887, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2393, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove261), (target4397, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove716)]

theorem rep2508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 173) =
    some keys2508 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 witnesses2508 keys2508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 173), keys2508, rep2508⟩

def keys2509 : List PatternKey := [⟨7, 48887, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2395, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove261), (target4400, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove716)]

theorem rep2509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 174) =
    some keys2509 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 witnesses2509 keys2509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template114 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 174), keys2509, rep2509⟩

def keys2510 : List PatternKey := [⟨7, 48895, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2437, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove263), (target4442, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove718)]

theorem rep2510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 175) =
    some keys2510 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 witnesses2510 keys2510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 175), keys2510, rep2510⟩

def keys2511 : List PatternKey := [⟨7, 48895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2438, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove263), (target4443, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove718)]

theorem rep2511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 176) =
    some keys2511 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 witnesses2511 keys2511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 176), keys2511, rep2511⟩

def keys2512 : List PatternKey := [⟨7, 48895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2439, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove263), (target4445, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove718)]

theorem rep2512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 177) =
    some keys2512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 witnesses2512 keys2512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 177), keys2512, rep2512⟩

def keys2513 : List PatternKey := [⟨7, 48895, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2441, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove263), (target4447, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove718)]

theorem rep2513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 178) =
    some keys2513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 witnesses2513 keys2513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 178), keys2513, rep2513⟩

def keys2514 : List PatternKey := [⟨7, 48895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2440, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove263), (target4444, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove718)]

theorem rep2514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 179) =
    some keys2514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 witnesses2514 keys2514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 179), keys2514, rep2514⟩

def keys2515 : List PatternKey := [⟨7, 48895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2443, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove263), (target4448, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove718)]

theorem rep2515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 180) =
    some keys2515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 witnesses2515 keys2515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 180), keys2515, rep2515⟩

def keys2516 : List PatternKey := [⟨7, 48895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2444, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove263), (target4449, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove718)]

theorem rep2516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 181) =
    some keys2516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 witnesses2516 keys2516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 181), keys2516, rep2516⟩

def keys2517 : List PatternKey := [⟨7, 48895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2445, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove263), (target4451, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove718)]

theorem rep2517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 182) =
    some keys2517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 witnesses2517 keys2517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 182), keys2517, rep2517⟩

def keys2518 : List PatternKey := [⟨7, 48895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2447, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove263), (target4453, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove718)]

theorem rep2518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 183) =
    some keys2518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 witnesses2518 keys2518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 183), keys2518, rep2518⟩

def keys2519 : List PatternKey := [⟨7, 48895, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2449, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove263), (target4454, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove718)]

theorem rep2519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 184) =
    some keys2519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 witnesses2519 keys2519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 184), keys2519, rep2519⟩

def keys2520 : List PatternKey := [⟨7, 48895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2448, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove263), (target4452, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove718)]

theorem rep2520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 185) =
    some keys2520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 witnesses2520 keys2520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 185), keys2520, rep2520⟩

def keys2521 : List PatternKey := [⟨7, 48895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2450, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove263), (target4455, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove718)]

theorem rep2521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 186) =
    some keys2521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 witnesses2521 keys2521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 186), keys2521, rep2521⟩

def keys2522 : List PatternKey := [⟨7, 49151, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2638, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove270), (target4592, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove724)]

theorem rep2522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 199) =
    some keys2522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 witnesses2522 keys2522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 199), keys2522, rep2522⟩

def keys2523 : List PatternKey := [⟨7, 49151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2639, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove270), (target4593, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove724)]

theorem rep2523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 200) =
    some keys2523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 witnesses2523 keys2523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 200), keys2523, rep2523⟩

def keys2524 : List PatternKey := [⟨7, 49151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2640, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove270), (target4594, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove724)]

theorem rep2524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 201) =
    some keys2524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 witnesses2524 keys2524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 201), keys2524, rep2524⟩

def keys2525 : List PatternKey := [⟨7, 49151, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2641, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove270), (target4595, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove725)]

theorem rep2525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 202) =
    some keys2525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 witnesses2525 keys2525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 202), keys2525, rep2525⟩

def keys2526 : List PatternKey := [⟨7, 49151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2640, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove271), (target4593, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove725)]

theorem rep2526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 203) =
    some keys2526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 witnesses2526 keys2526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 203), keys2526, rep2526⟩

def keys2527 : List PatternKey := [⟨7, 49151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2643, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove270), (target4597, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove724)]

theorem rep2527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 208) =
    some keys2527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 witnesses2527 keys2527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 208), keys2527, rep2527⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2496, representative2497, representative2498, representative2499, representative2500, representative2501, representative2502, representative2503, representative2504, representative2505, representative2506, representative2507, representative2508, representative2509, representative2510, representative2511, representative2512, representative2513, representative2514, representative2515, representative2516, representative2517, representative2518, representative2519, representative2520, representative2521, representative2522, representative2523, representative2524, representative2525, representative2526, representative2527]

end EN.Certificate.ReplayFlagActions.Block349.Representatives2496
