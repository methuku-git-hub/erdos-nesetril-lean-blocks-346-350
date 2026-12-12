module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets01
public import EN.Certificate.ReplayFlagActions.Block349.Targets02
public import EN.Certificate.ReplayFlagActions.Block349.Targets06
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives2112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys2112 : List PatternKey := [⟨7, 7167, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1325, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove198), (target2775, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove661)]

theorem rep2112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 57) =
    some keys2112 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template66 witnesses2112 keys2112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 57), keys2112, rep2112⟩

def keys2113 : List PatternKey := [⟨7, 7151, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1280, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove202), (target2729, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove666)]

theorem rep2113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 69) =
    some keys2113 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template68 witnesses2113 keys2113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 69), keys2113, rep2113⟩

def keys2114 : List PatternKey := [⟨7, 7151, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1281, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove202), (target2730, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove666)]

theorem rep2114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 71) =
    some keys2114 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template68 witnesses2114 keys2114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 71), keys2114, rep2114⟩

def keys2115 : List PatternKey := [⟨7, 7167, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1298, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove203), (target2747, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove667)]

theorem rep2115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 77) =
    some keys2115 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template69 witnesses2115 keys2115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 77), keys2115, rep2115⟩

def keys2116 : List PatternKey := [⟨7, 7167, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1290, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove203), (target2739, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove667)]

theorem rep2116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 78) =
    some keys2116 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template69 witnesses2116 keys2116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 78), keys2116, rep2116⟩

def keys2117 : List PatternKey := [⟨7, 7167, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1307, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove203), (target2764, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove667)]

theorem rep2117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 79) =
    some keys2117 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template69 witnesses2117 keys2117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 79), keys2117, rep2117⟩

def keys2118 : List PatternKey := [⟨7, 7167, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1308, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove204), (target2765, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove668)]

theorem rep2118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 80) =
    some keys2118 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template69 witnesses2118 keys2118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 80), keys2118, rep2118⟩

def keys2119 : List PatternKey := [⟨7, 7167, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1312, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove203), (target2752, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove667)]

theorem rep2119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 81) =
    some keys2119 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template69 witnesses2119 keys2119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 81), keys2119, rep2119⟩

def keys2120 : List PatternKey := [⟨7, 7167, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1320, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove203), (target2769, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove667)]

theorem rep2120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 82) =
    some keys2120 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template69 witnesses2120 keys2120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 82), keys2120, rep2120⟩

def keys2121 : List PatternKey := [⟨7, 7167, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1327, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove203), (target2776, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove667)]

theorem rep2121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 83) =
    some keys2121 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template69 witnesses2121 keys2121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 83), keys2121, rep2121⟩

def keys2122 : List PatternKey := [⟨7, 7167, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1328, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove203), (target2777, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove667)]

theorem rep2122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 84) =
    some keys2122 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template69 witnesses2122 keys2122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 84), keys2122, rep2122⟩

def keys2123 : List PatternKey := [⟨7, 7167, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1324, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove203), (target2774, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove667)]

theorem rep2123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 85) =
    some keys2123 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template69 witnesses2123 keys2123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 85), keys2123, rep2123⟩

def keys2124 : List PatternKey := [⟨7, 7167, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1325, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove204), (target2775, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove668)]

theorem rep2124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 86) =
    some keys2124 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template69 witnesses2124 keys2124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 86), keys2124, rep2124⟩

def keys2125 : List PatternKey := [⟨7, 7167, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1326, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove203), (target2771, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove667)]

theorem rep2125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 87) =
    some keys2125 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template69 witnesses2125 keys2125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 87), keys2125, rep2125⟩

def keys2126 : List PatternKey := [⟨7, 15343, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1359, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove208), (target2826, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove672)]

theorem rep2126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 88) =
    some keys2126 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template70 witnesses2126 keys2126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 88), keys2126, rep2126⟩

def keys2127 : List PatternKey := [⟨7, 15343, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1361, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove210), (target2828, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove674)]

theorem rep2127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 89) =
    some keys2127 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template70 witnesses2127 keys2127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 89), keys2127, rep2127⟩

def keys2128 : List PatternKey := [⟨7, 15343, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1367, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove208), (target2837, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove672)]

theorem rep2128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 90) =
    some keys2128 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template70 witnesses2128 keys2128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 90), keys2128, rep2128⟩

def keys2129 : List PatternKey := [⟨7, 15343, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1368, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove209), (target2838, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove673)]

theorem rep2129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 91) =
    some keys2129 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template70 witnesses2129 keys2129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 91), keys2129, rep2129⟩

def keys2130 : List PatternKey := [⟨7, 15343, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1374, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove208), (target2841, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove672)]

theorem rep2130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 92) =
    some keys2130 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template70 witnesses2130 keys2130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 92), keys2130, rep2130⟩

def keys2131 : List PatternKey := [⟨7, 15343, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1376, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove208), (target2844, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove672)]

theorem rep2131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 93) =
    some keys2131 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template70 witnesses2131 keys2131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 93), keys2131, rep2131⟩

def keys2132 : List PatternKey := [⟨7, 15343, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1377, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove208), (target2845, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove672)]

theorem rep2132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 94) =
    some keys2132 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template70 witnesses2132 keys2132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 94), keys2132, rep2132⟩

def keys2133 : List PatternKey := [⟨7, 15343, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1378, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove208), (target2842, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove672)]

theorem rep2133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 95) =
    some keys2133 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template70 witnesses2133 keys2133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 95), keys2133, rep2133⟩

def keys2134 : List PatternKey := [⟨7, 15343, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1379, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove208), (target2846, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove672)]

theorem rep2134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 96) =
    some keys2134 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template70 witnesses2134 keys2134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 96), keys2134, rep2134⟩

def keys2135 : List PatternKey := [⟨7, 15343, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1380, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove208), (target2847, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove672)]

theorem rep2135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 97) =
    some keys2135 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template70 witnesses2135 keys2135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 97), keys2135, rep2135⟩

def keys2136 : List PatternKey := [⟨7, 15343, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1381, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove208), (target2843, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove674)]

theorem rep2136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 98) =
    some keys2136 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template70 witnesses2136 keys2136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 98), keys2136, rep2136⟩

def keys2137 : List PatternKey := [⟨7, 15359, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1387, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove211), (target2855, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove675)]

theorem rep2137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 99) =
    some keys2137 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template71 witnesses2137 keys2137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 99), keys2137, rep2137⟩

def keys2138 : List PatternKey := [⟨7, 15359, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1388, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove215), (target2857, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove677)]

theorem rep2138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 100) =
    some keys2138 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template71 witnesses2138 keys2138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 100), keys2138, rep2138⟩

def keys2139 : List PatternKey := [⟨7, 15359, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1393, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove211), (target2874, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove675)]

theorem rep2139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 101) =
    some keys2139 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template71 witnesses2139 keys2139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 101), keys2139, rep2139⟩

def keys2140 : List PatternKey := [⟨7, 15359, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1394, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove213), (target2875, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove676)]

theorem rep2140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 102) =
    some keys2140 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template71 witnesses2140 keys2140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 102), keys2140, rep2140⟩

def keys2141 : List PatternKey := [⟨7, 15359, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1394, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove214), (target2864, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove675)]

theorem rep2141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 103) =
    some keys2141 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template71 witnesses2141 keys2141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 103), keys2141, rep2141⟩

def keys2142 : List PatternKey := [⟨7, 15359, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1398, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove211), (target2879, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove675)]

theorem rep2142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 104) =
    some keys2142 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template71 witnesses2142 keys2142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 104), keys2142, rep2142⟩

def keys2143 : List PatternKey := [⟨7, 15359, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1399, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove211), (target2886, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove675)]

theorem rep2143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 105) =
    some keys2143 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template71 witnesses2143 keys2143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 105), keys2143, rep2143⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2112, representative2113, representative2114, representative2115, representative2116, representative2117, representative2118, representative2119, representative2120, representative2121, representative2122, representative2123, representative2124, representative2125, representative2126, representative2127, representative2128, representative2129, representative2130, representative2131, representative2132, representative2133, representative2134, representative2135, representative2136, representative2137, representative2138, representative2139, representative2140, representative2141, representative2142, representative2143]

end EN.Certificate.ReplayFlagActions.Block349.Representatives2112
