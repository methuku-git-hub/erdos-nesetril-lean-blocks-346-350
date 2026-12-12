module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayFlagActions.Block347.Targets05
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets23
public import EN.Certificate.ReplayFlagActions.Block347.Targets24
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives12128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys12128 : List PatternKey := [⟨7, 122879, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10373, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove539), (target10709, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1199)]

theorem rep12128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 374) =
    some keys12128 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses12128 keys12128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 374), keys12128, rep12128⟩

def keys12129 : List PatternKey := [⟨7, 122879, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10375, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove538), (target10712, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1200)]

theorem rep12129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 375) =
    some keys12129 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 99) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses12129 keys12129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 375), keys12129, rep12129⟩

def keys12130 : List PatternKey := [⟨7, 40695, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3698, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove278), (target10984, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove916)]

theorem rep12130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 148) =
    some keys12130 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template253 witnesses12130 keys12130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 148), keys12130, rep12130⟩

def keys12131 : List PatternKey := [⟨7, 40695, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3689, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove278), (target10985, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove916)]

theorem rep12131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 149) =
    some keys12131 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template253 witnesses12131 keys12131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 149), keys12131, rep12131⟩

def keys12132 : List PatternKey := [⟨7, 40695, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3699, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove278), (target10986, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove916)]

theorem rep12132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 151) =
    some keys12132 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template253 witnesses12132 keys12132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 151), keys12132, rep12132⟩

def keys12133 : List PatternKey := [⟨7, 40695, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3681, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove278), (target10987, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove916)]

theorem rep12133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 155) =
    some keys12133 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template253 witnesses12133 keys12133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 155), keys12133, rep12133⟩

def keys12134 : List PatternKey := [⟨7, 40695, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove279), (target10988, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove917)]

theorem rep12134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 156) =
    some keys12134 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template253 witnesses12134 keys12134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 156), keys12134, rep12134⟩

def keys12135 : List PatternKey := [⟨7, 48887, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6348, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove280), (target11062, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove918)]

theorem rep12135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 158) =
    some keys12135 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 witnesses12135 keys12135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 158), keys12135, rep12135⟩

def keys12136 : List PatternKey := [⟨7, 48887, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6320, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove280), (target11063, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove918)]

theorem rep12136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 159) =
    some keys12136 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 witnesses12136 keys12136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 159), keys12136, rep12136⟩

def keys12137 : List PatternKey := [⟨7, 48887, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6349, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove280), (target11065, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove918)]

theorem rep12137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 161) =
    some keys12137 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 witnesses12137 keys12137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 161), keys12137, rep12137⟩

def keys12138 : List PatternKey := [⟨7, 48887, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6350, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove280), (target11064, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove918)]

theorem rep12138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 162) =
    some keys12138 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 witnesses12138 keys12138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 162), keys12138, rep12138⟩

def keys12139 : List PatternKey := [⟨7, 48887, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6330, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove280), (target11066, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove918)]

theorem rep12139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 163) =
    some keys12139 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 witnesses12139 keys12139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 163), keys12139, rep12139⟩

def keys12140 : List PatternKey := [⟨7, 48887, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6351, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove280), (target11067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove918)]

theorem rep12140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 165) =
    some keys12140 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 witnesses12140 keys12140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 165), keys12140, rep12140⟩

def keys12141 : List PatternKey := [⟨7, 48887, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6308, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove280), (target11068, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove918)]

theorem rep12141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 166) =
    some keys12141 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 witnesses12141 keys12141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 166), keys12141, rep12141⟩

def keys12142 : List PatternKey := [⟨7, 48887, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6338, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove280), (target11069, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove918)]

theorem rep12142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 167) =
    some keys12142 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 witnesses12142 keys12142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 167), keys12142, rep12142⟩

def keys12143 : List PatternKey := [⟨7, 114159, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8624, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove289), (target11379, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove927)]

theorem rep12143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 180) =
    some keys12143 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 witnesses12143 keys12143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 180), keys12143, rep12143⟩

def keys12144 : List PatternKey := [⟨7, 114159, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8625, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove289), (target11380, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove927)]

theorem rep12144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 181) =
    some keys12144 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 witnesses12144 keys12144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 181), keys12144, rep12144⟩

def keys12145 : List PatternKey := [⟨7, 114159, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8627, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove289), (target11381, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove927)]

theorem rep12145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 183) =
    some keys12145 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 witnesses12145 keys12145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 183), keys12145, rep12145⟩

def keys12146 : List PatternKey := [⟨7, 114159, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8626, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove289), (target11380, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove930)]

theorem rep12146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 184) =
    some keys12146 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 witnesses12146 keys12146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 184), keys12146, rep12146⟩

def keys12147 : List PatternKey := [⟨7, 114159, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8628, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove289), (target11382, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove927)]

theorem rep12147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 189) =
    some keys12147 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 witnesses12147 keys12147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 189), keys12147, rep12147⟩

def keys12148 : List PatternKey := [⟨7, 114159, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8629, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove289), (target11382, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove928)]

theorem rep12148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 190) =
    some keys12148 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 witnesses12148 keys12148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 190), keys12148, rep12148⟩

def keys12149 : List PatternKey := [⟨6, 6007, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1288, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep12149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 192) =
    some keys12149 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 witnesses12149 keys12149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 192), keys12149, rep12149⟩

def keys12150 : List PatternKey := [⟨7, 48108, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5194, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove391), (target11138, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1036)]

theorem rep12150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 193) =
    some keys12150 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 witnesses12150 keys12150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 193), keys12150, rep12150⟩

def keys12151 : List PatternKey := [⟨6, 6007, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1293, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep12151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 194) =
    some keys12151 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 witnesses12151 keys12151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 194), keys12151, rep12151⟩

def keys12152 : List PatternKey := [⟨7, 48108, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5192, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove391), (target11139, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1036)]

theorem rep12152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 195) =
    some keys12152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 witnesses12152 keys12152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 195), keys12152, rep12152⟩

def keys12153 : List PatternKey := [⟨6, 6007, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1300, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep12153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 198) =
    some keys12153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 witnesses12153 keys12153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 198), keys12153, rep12153⟩

def keys12154 : List PatternKey := [⟨7, 48108, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5177, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove391), (target11134, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1037)]

theorem rep12154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 199) =
    some keys12154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 witnesses12154 keys12154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 199), keys12154, rep12154⟩

def keys12155 : List PatternKey := [⟨6, 6007, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1306, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep12155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 206) =
    some keys12155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 witnesses12155 keys12155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 206), keys12155, rep12155⟩

def keys12156 : List PatternKey := [⟨7, 48108, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5185, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove391), (target11140, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1036)]

theorem rep12156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 207) =
    some keys12156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 witnesses12156 keys12156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 207), keys12156, rep12156⟩

def keys12157 : List PatternKey := [⟨7, 48108, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5181, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove391), (target11137, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1037)]

theorem rep12157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 208) =
    some keys12157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 witnesses12157 keys12157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 208), keys12157, rep12157⟩

def keys12158 : List PatternKey := [⟨7, 113967, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7999, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove396), (target12054, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1041)]

theorem rep12158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 209) =
    some keys12158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 witnesses12158 keys12158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 209), keys12158, rep12158⟩

def keys12159 : List PatternKey := [⟨7, 113967, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7990, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove396), (target12056, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1041)]

theorem rep12159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 210) =
    some keys12159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 witnesses12159 keys12159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 210), keys12159, rep12159⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12128, representative12129, representative12130, representative12131, representative12132, representative12133, representative12134, representative12135, representative12136, representative12137, representative12138, representative12139, representative12140, representative12141, representative12142, representative12143, representative12144, representative12145, representative12146, representative12147, representative12148, representative12149, representative12150, representative12151, representative12152, representative12153, representative12154, representative12155, representative12156, representative12157, representative12158, representative12159]

end EN.Certificate.ReplayFlagActions.Block347.Representatives12128
