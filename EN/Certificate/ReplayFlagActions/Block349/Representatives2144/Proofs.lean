module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets00
public import EN.Certificate.ReplayFlagActions.Block349.Targets02
public import EN.Certificate.ReplayFlagActions.Block349.Targets06
public import EN.Certificate.ReplayFlagActions.Block349.Targets08
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives2144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys2144 : List PatternKey := [⟨7, 15359, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1400, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove211), (target2887, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove675)]

theorem rep2144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 106) =
    some keys2144 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template71 witnesses2144 keys2144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 106), keys2144, rep2144⟩

def keys2145 : List PatternKey := [⟨7, 15359, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1400, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove212), (target2882, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove675)]

theorem rep2145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 107) =
    some keys2145 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template71 witnesses2145 keys2145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 107), keys2145, rep2145⟩

def keys2146 : List PatternKey := [⟨7, 15359, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1401, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove211), (target2888, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove675)]

theorem rep2146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 108) =
    some keys2146 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template71 witnesses2146 keys2146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 108), keys2146, rep2146⟩

def keys2147 : List PatternKey := [⟨7, 15359, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1402, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove211), (target2889, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove675)]

theorem rep2147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 109) =
    some keys2147 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template71 witnesses2147 keys2147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 109), keys2147, rep2147⟩

def keys2148 : List PatternKey := [⟨7, 15359, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1402, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove212), (target2884, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove677)]

theorem rep2148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 110) =
    some keys2148 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template71 witnesses2148 keys2148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 110), keys2148, rep2148⟩

def keys2149 : List PatternKey := [⟨6, 1791, 0, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target145, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove11)]

theorem rep2149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 111) =
    some keys2149 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template72 witnesses2149 keys2149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 111), keys2149, rep2149⟩

def keys2150 : List PatternKey := [⟨7, 39663, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1494, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove228), (target3350, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove686)]

theorem rep2150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 112) =
    some keys2150 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template73 witnesses2150 keys2150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 112), keys2150, rep2150⟩

def keys2151 : List PatternKey := [⟨6, 1791, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target151, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove13)]

theorem rep2151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 113) =
    some keys2151 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template72 witnesses2151 keys2151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 113), keys2151, rep2151⟩

def keys2152 : List PatternKey := [⟨7, 39663, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1495, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove229), (target3352, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove687)]

theorem rep2152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 114) =
    some keys2152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template73 witnesses2152 keys2152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 114), keys2152, rep2152⟩

def keys2153 : List PatternKey := [⟨6, 1791, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target176, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove11)]

theorem rep2153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 115) =
    some keys2153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template72 witnesses2153 keys2153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 115), keys2153, rep2153⟩

def keys2154 : List PatternKey := [⟨7, 39663, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1486, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove228), (target3359, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove686)]

theorem rep2154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 116) =
    some keys2154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template73 witnesses2154 keys2154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 116), keys2154, rep2154⟩

def keys2155 : List PatternKey := [⟨6, 1791, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target181, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove12)]

theorem rep2155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 117) =
    some keys2155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template72 witnesses2155 keys2155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 117), keys2155, rep2155⟩

def keys2156 : List PatternKey := [⟨7, 39663, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1502, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove228), (target3365, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove686)]

theorem rep2156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 118) =
    some keys2156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template73 witnesses2156 keys2156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 118), keys2156, rep2156⟩

def keys2157 : List PatternKey := [⟨6, 1791, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target202, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove11)]

theorem rep2157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 119) =
    some keys2157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template72 witnesses2157 keys2157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 119), keys2157, rep2157⟩

def keys2158 : List PatternKey := [⟨7, 39663, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1513, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove228), (target3375, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove686)]

theorem rep2158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 120) =
    some keys2158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template73 witnesses2158 keys2158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 120), keys2158, rep2158⟩

def keys2159 : List PatternKey := [⟨6, 1791, 6, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target208, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove11)]

theorem rep2159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 121) =
    some keys2159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template72 witnesses2159 keys2159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 121), keys2159, rep2159⟩

def keys2160 : List PatternKey := [⟨7, 39663, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1510, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove228), (target3377, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove686)]

theorem rep2160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 122) =
    some keys2160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template73 witnesses2160 keys2160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 122), keys2160, rep2160⟩

def keys2161 : List PatternKey := [⟨6, 1791, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target213, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove12)]

theorem rep2161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 123) =
    some keys2161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template72 witnesses2161 keys2161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 123), keys2161, rep2161⟩

def keys2162 : List PatternKey := [⟨7, 39663, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1514, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove228), (target3378, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove686)]

theorem rep2162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 124) =
    some keys2162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template73 witnesses2162 keys2162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 124), keys2162, rep2162⟩

def keys2163 : List PatternKey := [⟨6, 1791, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target219, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove11)]

theorem rep2163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 125) =
    some keys2163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template72 witnesses2163 keys2163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 125), keys2163, rep2163⟩

def keys2164 : List PatternKey := [⟨7, 39663, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1511, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove228), (target3379, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove686)]

theorem rep2164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 126) =
    some keys2164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template73 witnesses2164 keys2164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 126), keys2164, rep2164⟩

def keys2165 : List PatternKey := [⟨6, 1791, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target223, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove14)]

theorem rep2165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 127) =
    some keys2165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template72 witnesses2165 keys2165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 127), keys2165, rep2165⟩

def keys2166 : List PatternKey := [⟨7, 39663, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1515, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove228), (target3380, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove686)]

theorem rep2166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 128) =
    some keys2166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template73 witnesses2166 keys2166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 128), keys2166, rep2166⟩

def keys2167 : List PatternKey := [⟨7, 39663, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1512, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove228), (target3372, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove686)]

theorem rep2167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 129) =
    some keys2167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template73 witnesses2167 keys2167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 129), keys2167, rep2167⟩

def keys2168 : List PatternKey := [⟨7, 39679, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1536, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove230), (target3397, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove688)]

theorem rep2168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 130) =
    some keys2168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template74 witnesses2168 keys2168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 130), keys2168, rep2168⟩

def keys2169 : List PatternKey := [⟨7, 39679, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1537, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove231), (target3399, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove689)]

theorem rep2169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 131) =
    some keys2169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template74 witnesses2169 keys2169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 131), keys2169, rep2169⟩

def keys2170 : List PatternKey := [⟨7, 39679, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1527, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove230), (target3406, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove688)]

theorem rep2170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 132) =
    some keys2170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template74 witnesses2170 keys2170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 132), keys2170, rep2170⟩

def keys2171 : List PatternKey := [⟨7, 39679, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1545, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove230), (target3412, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove688)]

theorem rep2171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 133) =
    some keys2171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template74 witnesses2171 keys2171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 133), keys2171, rep2171⟩

def keys2172 : List PatternKey := [⟨7, 39679, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1550, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove230), (target3388, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove688)]

theorem rep2172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 134) =
    some keys2172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template74 witnesses2172 keys2172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 134), keys2172, rep2172⟩

def keys2173 : List PatternKey := [⟨7, 39679, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1560, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove230), (target3422, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove688)]

theorem rep2173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 135) =
    some keys2173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template74 witnesses2173 keys2173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 135), keys2173, rep2173⟩

def keys2174 : List PatternKey := [⟨7, 39679, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1557, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove230), (target3424, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove688)]

theorem rep2174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 136) =
    some keys2174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template74 witnesses2174 keys2174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 136), keys2174, rep2174⟩

def keys2175 : List PatternKey := [⟨7, 39679, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1561, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove230), (target3425, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove688)]

theorem rep2175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 137) =
    some keys2175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template74 witnesses2175 keys2175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 137), keys2175, rep2175⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2144, representative2145, representative2146, representative2147, representative2148, representative2149, representative2150, representative2151, representative2152, representative2153, representative2154, representative2155, representative2156, representative2157, representative2158, representative2159, representative2160, representative2161, representative2162, representative2163, representative2164, representative2165, representative2166, representative2167, representative2168, representative2169, representative2170, representative2171, representative2172, representative2173, representative2174, representative2175]

end EN.Certificate.ReplayFlagActions.Block349.Representatives2144
