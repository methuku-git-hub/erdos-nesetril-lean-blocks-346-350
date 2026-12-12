module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets04
public import EN.Certificate.ReplayFlagActions.Block348.Targets05
public import EN.Certificate.ReplayFlagActions.Block348.Targets12
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives3424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys3424 : List PatternKey := [⟨7, 44027, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2255, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove214), (target4880, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove617)]

theorem rep3424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 138) =
    some keys3424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 witnesses3424 keys3424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 138), keys3424, rep3424⟩

def keys3425 : List PatternKey := [⟨7, 44027, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2254, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove214), (target4881, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove617)]

theorem rep3425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 139) =
    some keys3425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 witnesses3425 keys3425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 139), keys3425, rep3425⟩

def keys3426 : List PatternKey := [⟨7, 44027, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2256, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove214), (target4882, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove617)]

theorem rep3426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 140) =
    some keys3426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 witnesses3426 keys3426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 140), keys3426, rep3426⟩

def keys3427 : List PatternKey := [⟨7, 44027, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2257, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove214), (target4878, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove617)]

theorem rep3427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 141) =
    some keys3427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 witnesses3427 keys3427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 141), keys3427, rep3427⟩

def keys3428 : List PatternKey := [⟨7, 44027, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2230, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove214), (target4861, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove617)]

theorem rep3428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 142) =
    some keys3428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 witnesses3428 keys3428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 142), keys3428, rep3428⟩

def keys3429 : List PatternKey := [⟨7, 44027, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2240, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove214), (target4870, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove617)]

theorem rep3429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 143) =
    some keys3429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 witnesses3429 keys3429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 143), keys3429, rep3429⟩

def keys3430 : List PatternKey := [⟨7, 44027, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2248, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove214), (target4842, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove617)]

theorem rep3430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 144) =
    some keys3430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 witnesses3430 keys3430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 144), keys3430, rep3430⟩

def keys3431 : List PatternKey := [⟨7, 44027, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2258, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove214), (target4883, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove617)]

theorem rep3431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 145) =
    some keys3431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 witnesses3431 keys3431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 145), keys3431, rep3431⟩

def keys3432 : List PatternKey := [⟨7, 44027, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2260, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove214), (target4884, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove617)]

theorem rep3432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 146) =
    some keys3432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 witnesses3432 keys3432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 146), keys3432, rep3432⟩

def keys3433 : List PatternKey := [⟨7, 44027, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2259, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove214), (target4879, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove617)]

theorem rep3433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 147) =
    some keys3433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 witnesses3433 keys3433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 147), keys3433, rep3433⟩

def keys3434 : List PatternKey := [⟨7, 44014, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2166, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove226), (target4913, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove629)]

theorem rep3434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 148) =
    some keys3434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 witnesses3434 keys3434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 148), keys3434, rep3434⟩

def keys3435 : List PatternKey := [⟨7, 44014, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2184, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove226), (target4942, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove629)]

theorem rep3435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 149) =
    some keys3435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 witnesses3435 keys3435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 149), keys3435, rep3435⟩

def keys3436 : List PatternKey := [⟨7, 44014, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2187, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove226), (target4945, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove629)]

theorem rep3436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 150) =
    some keys3436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 witnesses3436 keys3436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 150), keys3436, rep3436⟩

def keys3437 : List PatternKey := [⟨7, 44014, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2189, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove226), (target4946, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove629)]

theorem rep3437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 151) =
    some keys3437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 witnesses3437 keys3437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 151), keys3437, rep3437⟩

def keys3438 : List PatternKey := [⟨7, 44014, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2156, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove226), (target4923, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove629)]

theorem rep3438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 152) =
    some keys3438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 witnesses3438 keys3438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 152), keys3438, rep3438⟩

def keys3439 : List PatternKey := [⟨7, 44014, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2175, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove226), (target4932, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove629)]

theorem rep3439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 153) =
    some keys3439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 witnesses3439 keys3439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 153), keys3439, rep3439⟩

def keys3440 : List PatternKey := [⟨7, 44014, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2183, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove226), (target4943, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove629)]

theorem rep3440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 154) =
    some keys3440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 witnesses3440 keys3440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 154), keys3440, rep3440⟩

def keys3441 : List PatternKey := [⟨7, 44014, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2185, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove226), (target4944, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove629)]

theorem rep3441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 155) =
    some keys3441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 witnesses3441 keys3441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 155), keys3441, rep3441⟩

def keys3442 : List PatternKey := [⟨7, 44014, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2186, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove226), (target4940, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove629)]

theorem rep3442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 156) =
    some keys3442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 witnesses3442 keys3442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 156), keys3442, rep3442⟩

def keys3443 : List PatternKey := [⟨7, 44014, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2188, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove226), (target4941, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove629)]

theorem rep3443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 157) =
    some keys3443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 witnesses3443 keys3443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 157), keys3443, rep3443⟩

def keys3444 : List PatternKey := [⟨7, 48117, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2741, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove228), (target5063, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove631)]

theorem rep3444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 158) =
    some keys3444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 witnesses3444 keys3444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 158), keys3444, rep3444⟩

def keys3445 : List PatternKey := [⟨7, 48117, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2771, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove228), (target5096, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove631)]

theorem rep3445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 159) =
    some keys3445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 witnesses3445 keys3445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 159), keys3445, rep3445⟩

def keys3446 : List PatternKey := [⟨7, 48117, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2772, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove228), (target5097, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove631)]

theorem rep3446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 160) =
    some keys3446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 witnesses3446 keys3446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 160), keys3446, rep3446⟩

def keys3447 : List PatternKey := [⟨7, 48117, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2774, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove228), (target5098, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove631)]

theorem rep3447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 161) =
    some keys3447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 witnesses3447 keys3447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 161), keys3447, rep3447⟩

def keys3448 : List PatternKey := [⟨7, 48117, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2773, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove228), (target5093, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove631)]

theorem rep3448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 162) =
    some keys3448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 witnesses3448 keys3448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 162), keys3448, rep3448⟩

def keys3449 : List PatternKey := [⟨7, 48117, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2752, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove228), (target5074, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove631)]

theorem rep3449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 163) =
    some keys3449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 witnesses3449 keys3449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 163), keys3449, rep3449⟩

def keys3450 : List PatternKey := [⟨7, 48117, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2762, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove228), (target5084, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove631)]

theorem rep3450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 164) =
    some keys3450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 witnesses3450 keys3450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 164), keys3450, rep3450⟩

def keys3451 : List PatternKey := [⟨7, 48117, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2775, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove228), (target5099, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove631)]

theorem rep3451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 165) =
    some keys3451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 witnesses3451 keys3451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 165), keys3451, rep3451⟩

def keys3452 : List PatternKey := [⟨7, 48117, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2777, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove228), (target5100, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove631)]

theorem rep3452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 166) =
    some keys3452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 witnesses3452 keys3452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 166), keys3452, rep3452⟩

def keys3453 : List PatternKey := [⟨7, 48117, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2776, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove228), (target5094, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove631)]

theorem rep3453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 167) =
    some keys3453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 witnesses3453 keys3453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 167), keys3453, rep3453⟩

def keys3454 : List PatternKey := [⟨7, 48117, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2778, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove228), (target5095, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove631)]

theorem rep3454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 168) =
    some keys3454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 witnesses3454 keys3454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 168), keys3454, rep3454⟩

def keys3455 : List PatternKey := [⟨7, 44030, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2290, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove235), (target4988, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep3455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 169) =
    some keys3455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses3455 keys3455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 169), keys3455, rep3455⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3424, representative3425, representative3426, representative3427, representative3428, representative3429, representative3430, representative3431, representative3432, representative3433, representative3434, representative3435, representative3436, representative3437, representative3438, representative3439, representative3440, representative3441, representative3442, representative3443, representative3444, representative3445, representative3446, representative3447, representative3448, representative3449, representative3450, representative3451, representative3452, representative3453, representative3454, representative3455]

end EN.Certificate.ReplayFlagActions.Block348.Representatives3424
