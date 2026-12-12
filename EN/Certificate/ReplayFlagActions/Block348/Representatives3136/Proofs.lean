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

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives3136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys3136 : List PatternKey := [⟨7, 44027, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2232, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove214), (target4864, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove617)]

theorem rep3136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 138) =
    some keys3136 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 witnesses3136 keys3136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 138), keys3136, rep3136⟩

def keys3137 : List PatternKey := [⟨7, 44027, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2231, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove214), (target4865, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove617)]

theorem rep3137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 139) =
    some keys3137 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 witnesses3137 keys3137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 139), keys3137, rep3137⟩

def keys3138 : List PatternKey := [⟨7, 44027, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2233, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove214), (target4866, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove617)]

theorem rep3138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 140) =
    some keys3138 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 witnesses3138 keys3138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 140), keys3138, rep3138⟩

def keys3139 : List PatternKey := [⟨7, 44027, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2234, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove214), (target4862, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove617)]

theorem rep3139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 141) =
    some keys3139 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 witnesses3139 keys3139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 141), keys3139, rep3139⟩

def keys3140 : List PatternKey := [⟨7, 44027, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2227, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove214), (target4859, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove617)]

theorem rep3140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 142) =
    some keys3140 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 witnesses3140 keys3140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 142), keys3140, rep3140⟩

def keys3141 : List PatternKey := [⟨7, 44027, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2228, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove214), (target4860, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove617)]

theorem rep3141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 143) =
    some keys3141 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 witnesses3141 keys3141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 143), keys3141, rep3141⟩

def keys3142 : List PatternKey := [⟨7, 44027, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2229, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove214), (target4840, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove617)]

theorem rep3142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 144) =
    some keys3142 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 witnesses3142 keys3142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 144), keys3142, rep3142⟩

def keys3143 : List PatternKey := [⟨7, 44027, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2235, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove214), (target4867, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove617)]

theorem rep3143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 145) =
    some keys3143 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 witnesses3143 keys3143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 145), keys3143, rep3143⟩

def keys3144 : List PatternKey := [⟨7, 44027, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2237, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove214), (target4868, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove617)]

theorem rep3144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 146) =
    some keys3144 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 witnesses3144 keys3144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 146), keys3144, rep3144⟩

def keys3145 : List PatternKey := [⟨7, 44027, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2236, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove214), (target4863, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove617)]

theorem rep3145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 147) =
    some keys3145 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 witnesses3145 keys3145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 147), keys3145, rep3145⟩

def keys3146 : List PatternKey := [⟨7, 44014, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2154, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove226), (target4911, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove629)]

theorem rep3146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 148) =
    some keys3146 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 witnesses3146 keys3146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 148), keys3146, rep3146⟩

def keys3147 : List PatternKey := [⟨7, 44014, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2158, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove226), (target4926, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove629)]

theorem rep3147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 149) =
    some keys3147 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 witnesses3147 keys3147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 149), keys3147, rep3147⟩

def keys3148 : List PatternKey := [⟨7, 44014, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2161, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove226), (target4929, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove629)]

theorem rep3148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 150) =
    some keys3148 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 witnesses3148 keys3148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 150), keys3148, rep3148⟩

def keys3149 : List PatternKey := [⟨7, 44014, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2163, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove226), (target4930, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove629)]

theorem rep3149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 151) =
    some keys3149 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 witnesses3149 keys3149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 151), keys3149, rep3149⟩

def keys3150 : List PatternKey := [⟨7, 44014, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2153, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove226), (target4921, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove629)]

theorem rep3150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 152) =
    some keys3150 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 witnesses3150 keys3150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 152), keys3150, rep3150⟩

def keys3151 : List PatternKey := [⟨7, 44014, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2155, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove226), (target4922, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove629)]

theorem rep3151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 153) =
    some keys3151 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 witnesses3151 keys3151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 153), keys3151, rep3151⟩

def keys3152 : List PatternKey := [⟨7, 44014, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2157, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove226), (target4927, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove629)]

theorem rep3152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 154) =
    some keys3152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 witnesses3152 keys3152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 154), keys3152, rep3152⟩

def keys3153 : List PatternKey := [⟨7, 44014, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2159, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove226), (target4928, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove629)]

theorem rep3153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 155) =
    some keys3153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 witnesses3153 keys3153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 155), keys3153, rep3153⟩

def keys3154 : List PatternKey := [⟨7, 44014, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2160, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove226), (target4924, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove629)]

theorem rep3154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 156) =
    some keys3154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 witnesses3154 keys3154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 156), keys3154, rep3154⟩

def keys3155 : List PatternKey := [⟨7, 44014, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2162, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove226), (target4925, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove629)]

theorem rep3155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 157) =
    some keys3155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 witnesses3155 keys3155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 157), keys3155, rep3155⟩

def keys3156 : List PatternKey := [⟨7, 48117, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2739, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove228), (target5061, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove631)]

theorem rep3156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 158) =
    some keys3156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 witnesses3156 keys3156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 158), keys3156, rep3156⟩

def keys3157 : List PatternKey := [⟨7, 48117, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2753, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove228), (target5078, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove631)]

theorem rep3157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 159) =
    some keys3157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 witnesses3157 keys3157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 159), keys3157, rep3157⟩

def keys3158 : List PatternKey := [⟨7, 48117, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2754, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove228), (target5079, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove631)]

theorem rep3158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 160) =
    some keys3158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 witnesses3158 keys3158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 160), keys3158, rep3158⟩

def keys3159 : List PatternKey := [⟨7, 48117, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2756, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove228), (target5080, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove631)]

theorem rep3159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 161) =
    some keys3159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 witnesses3159 keys3159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 161), keys3159, rep3159⟩

def keys3160 : List PatternKey := [⟨7, 48117, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2755, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove228), (target5075, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove631)]

theorem rep3160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 162) =
    some keys3160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 witnesses3160 keys3160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 162), keys3160, rep3160⟩

def keys3161 : List PatternKey := [⟨7, 48117, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2750, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove228), (target5072, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove631)]

theorem rep3161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 163) =
    some keys3161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 witnesses3161 keys3161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 163), keys3161, rep3161⟩

def keys3162 : List PatternKey := [⟨7, 48117, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2751, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove228), (target5073, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove631)]

theorem rep3162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 164) =
    some keys3162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 witnesses3162 keys3162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 164), keys3162, rep3162⟩

def keys3163 : List PatternKey := [⟨7, 48117, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2757, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove228), (target5081, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove631)]

theorem rep3163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 165) =
    some keys3163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 witnesses3163 keys3163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 165), keys3163, rep3163⟩

def keys3164 : List PatternKey := [⟨7, 48117, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2759, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove228), (target5082, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove631)]

theorem rep3164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 166) =
    some keys3164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 witnesses3164 keys3164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 166), keys3164, rep3164⟩

def keys3165 : List PatternKey := [⟨7, 48117, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2758, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove228), (target5076, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove631)]

theorem rep3165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 167) =
    some keys3165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 witnesses3165 keys3165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 167), keys3165, rep3165⟩

def keys3166 : List PatternKey := [⟨7, 48117, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2760, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove228), (target5077, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove631)]

theorem rep3166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 168) =
    some keys3166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 witnesses3166 keys3166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 168), keys3166, rep3166⟩

def keys3167 : List PatternKey := [⟨7, 44030, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2287, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove235), (target4986, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep3167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 169) =
    some keys3167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses3167 keys3167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 169), keys3167, rep3167⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3136, representative3137, representative3138, representative3139, representative3140, representative3141, representative3142, representative3143, representative3144, representative3145, representative3146, representative3147, representative3148, representative3149, representative3150, representative3151, representative3152, representative3153, representative3154, representative3155, representative3156, representative3157, representative3158, representative3159, representative3160, representative3161, representative3162, representative3163, representative3164, representative3165, representative3166, representative3167]

end EN.Certificate.ReplayFlagActions.Block348.Representatives3136
