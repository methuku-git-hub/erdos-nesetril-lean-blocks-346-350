module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets03
public import EN.Certificate.ReplayFlagActions.Block346.Targets04
public import EN.Certificate.ReplayFlagActions.Block346.Targets10
public import EN.Certificate.ReplayFlagActions.Block346.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives1056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys1056 : List PatternKey := [⟨7, 7158, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2543, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove145), (target4528, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove770)]

theorem rep1056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 71) =
    some keys1056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template81 witnesses1056 keys1056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 71), keys1056, rep1056⟩

def keys1057 : List PatternKey := [⟨7, 7158, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2544, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove145), (target4530, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove770)]

theorem rep1057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 72) =
    some keys1057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template81 witnesses1057 keys1057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 72), keys1057, rep1057⟩

def keys1058 : List PatternKey := [⟨7, 7158, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2546, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove145), (target4532, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove770)]

theorem rep1058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 73) =
    some keys1058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template81 witnesses1058 keys1058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 73), keys1058, rep1058⟩

def keys1059 : List PatternKey := [⟨7, 7158, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2547, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove145), (target4533, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove770)]

theorem rep1059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 74) =
    some keys1059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template81 witnesses1059 keys1059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 74), keys1059, rep1059⟩

def keys1060 : List PatternKey := [⟨7, 7158, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2549, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove145), (target4534, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove770)]

theorem rep1060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 75) =
    some keys1060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template81 witnesses1060 keys1060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 75), keys1060, rep1060⟩

def keys1061 : List PatternKey := [⟨7, 7158, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2548, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove145), (target4531, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove770)]

theorem rep1061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 76) =
    some keys1061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template81 witnesses1061 keys1061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 76), keys1061, rep1061⟩

def keys1062 : List PatternKey := [⟨7, 7158, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2550, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove145), (target4536, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove770)]

theorem rep1062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 77) =
    some keys1062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template81 witnesses1062 keys1062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 77), keys1062, rep1062⟩

def keys1063 : List PatternKey := [⟨7, 7158, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2551, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove145), (target4535, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove770)]

theorem rep1063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 78) =
    some keys1063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template81 witnesses1063 keys1063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 78), keys1063, rep1063⟩

def keys1064 : List PatternKey := [⟨7, 7166, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2623, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove146), (target4659, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove771)]

theorem rep1064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 79) =
    some keys1064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template82 witnesses1064 keys1064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 79), keys1064, rep1064⟩

def keys1065 : List PatternKey := [⟨7, 7166, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2624, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove146), (target4660, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove771)]

theorem rep1065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 80) =
    some keys1065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template82 witnesses1065 keys1065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 80), keys1065, rep1065⟩

def keys1066 : List PatternKey := [⟨7, 7166, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2625, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove146), (target4662, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove771)]

theorem rep1066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 81) =
    some keys1066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template82 witnesses1066 keys1066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 81), keys1066, rep1066⟩

def keys1067 : List PatternKey := [⟨7, 7166, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2624, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove147), (target4648, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove771)]

theorem rep1067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 82) =
    some keys1067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template82 witnesses1067 keys1067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 82), keys1067, rep1067⟩

def keys1068 : List PatternKey := [⟨7, 7166, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2627, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove146), (target4664, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove771)]

theorem rep1068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 83) =
    some keys1068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template82 witnesses1068 keys1068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 83), keys1068, rep1068⟩

def keys1069 : List PatternKey := [⟨7, 7166, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2628, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove146), (target4665, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove771)]

theorem rep1069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 84) =
    some keys1069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template82 witnesses1069 keys1069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 84), keys1069, rep1069⟩

def keys1070 : List PatternKey := [⟨7, 7166, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2629, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove146), (target4666, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove771)]

theorem rep1070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 85) =
    some keys1070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template82 witnesses1070 keys1070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 85), keys1070, rep1070⟩

def keys1071 : List PatternKey := [⟨7, 7166, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2628, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove147), (target4663, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove771)]

theorem rep1071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 86) =
    some keys1071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template82 witnesses1071 keys1071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 86), keys1071, rep1071⟩

def keys1072 : List PatternKey := [⟨7, 7166, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2630, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove146), (target4669, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove771)]

theorem rep1072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 87) =
    some keys1072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template82 witnesses1072 keys1072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 87), keys1072, rep1072⟩

def keys1073 : List PatternKey := [⟨7, 7166, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2630, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove147), (target4667, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove771)]

theorem rep1073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 88) =
    some keys1073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template82 witnesses1073 keys1073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 88), keys1073, rep1073⟩

def keys1074 : List PatternKey := [⟨6, 766, 1, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target187, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep1074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 89) =
    some keys1074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template83 witnesses1074 keys1074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 89), keys1074, rep1074⟩

def keys1075 : List PatternKey := [⟨7, 6893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2305, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove179), (target4316, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove791)]

theorem rep1075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 90) =
    some keys1075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template84 witnesses1075 keys1075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 90), keys1075, rep1075⟩

def keys1076 : List PatternKey := [⟨6, 766, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target193, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep1076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 91) =
    some keys1076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template83 witnesses1076 keys1076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 91), keys1076, rep1076⟩

def keys1077 : List PatternKey := [⟨7, 6893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2297, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove179), (target4308, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove791)]

theorem rep1077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 92) =
    some keys1077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template84 witnesses1077 keys1077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 92), keys1077, rep1077⟩

def keys1078 : List PatternKey := [⟨6, 766, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target198, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep1078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 93) =
    some keys1078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template83 witnesses1078 keys1078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 93), keys1078, rep1078⟩

def keys1079 : List PatternKey := [⟨7, 6893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2306, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove179), (target4318, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove791)]

theorem rep1079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 94) =
    some keys1079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template84 witnesses1079 keys1079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 94), keys1079, rep1079⟩

def keys1080 : List PatternKey := [⟨6, 766, 1, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target210, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep1080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 95) =
    some keys1080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template83 witnesses1080 keys1080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 95), keys1080, rep1080⟩

def keys1081 : List PatternKey := [⟨7, 6893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2311, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove179), (target4320, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove791)]

theorem rep1081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 96) =
    some keys1081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template84 witnesses1081 keys1081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 96), keys1081, rep1081⟩

def keys1082 : List PatternKey := [⟨6, 766, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target216, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep1082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 97) =
    some keys1082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template83 witnesses1082 keys1082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 97), keys1082, rep1082⟩

def keys1083 : List PatternKey := [⟨7, 6893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2308, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove179), (target4319, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove791)]

theorem rep1083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 98) =
    some keys1083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template84 witnesses1083 keys1083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 98), keys1083, rep1083⟩

def keys1084 : List PatternKey := [⟨6, 766, 1, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target222, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep1084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 99) =
    some keys1084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template83 witnesses1084 keys1084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 99), keys1084, rep1084⟩

def keys1085 : List PatternKey := [⟨7, 6893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2312, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove179), (target4321, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove791)]

theorem rep1085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 100) =
    some keys1085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template84 witnesses1085 keys1085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 100), keys1085, rep1085⟩

def keys1086 : List PatternKey := [⟨6, 766, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target228, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep1086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 101) =
    some keys1086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template83 witnesses1086 keys1086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 101), keys1086, rep1086⟩

def keys1087 : List PatternKey := [⟨7, 6893, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2309, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove179), (target4323, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove791)]

theorem rep1087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 102) =
    some keys1087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template84 witnesses1087 keys1087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 102), keys1087, rep1087⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1056, representative1057, representative1058, representative1059, representative1060, representative1061, representative1062, representative1063, representative1064, representative1065, representative1066, representative1067, representative1068, representative1069, representative1070, representative1071, representative1072, representative1073, representative1074, representative1075, representative1076, representative1077, representative1078, representative1079, representative1080, representative1081, representative1082, representative1083, representative1084, representative1085, representative1086, representative1087]

end EN.Certificate.ReplayFlagActions.Block346.Representatives1056
