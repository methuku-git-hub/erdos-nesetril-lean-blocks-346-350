module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets07
public import EN.Certificate.ReplayFlagActions.Block348.Targets10
public import EN.Certificate.ReplayFlagActions.Block348.Targets13
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayFlagActions.Block348.Targets16
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives6112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys6112 : List PatternKey := [⟨7, 49150, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3389, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove256), (target6450, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove657)]

theorem rep6112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 180) =
    some keys6112 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template195 witnesses6112 keys6112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 180), keys6112, rep6112⟩

def keys6113 : List PatternKey := [⟨7, 49150, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3393, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove258), (target6455, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove658)]

theorem rep6113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 181) =
    some keys6113 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template195 witnesses6113 keys6113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 181), keys6113, rep6113⟩

def keys6114 : List PatternKey := [⟨7, 49150, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3416, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove256), (target6474, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove657)]

theorem rep6114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 182) =
    some keys6114 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template195 witnesses6114 keys6114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 182), keys6114, rep6114⟩

def keys6115 : List PatternKey := [⟨7, 49150, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3417, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove256), (target6475, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove657)]

theorem rep6115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 183) =
    some keys6115 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template195 witnesses6115 keys6115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 183), keys6115, rep6115⟩

def keys6116 : List PatternKey := [⟨7, 49150, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3416, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove257), (target6473, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove657)]

theorem rep6116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 184) =
    some keys6116 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template195 witnesses6116 keys6116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 184), keys6116, rep6116⟩

def keys6117 : List PatternKey := [⟨7, 49150, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3400, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove256), (target6463, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove657)]

theorem rep6117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 185) =
    some keys6117 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template195 witnesses6117 keys6117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 185), keys6117, rep6117⟩

def keys6118 : List PatternKey := [⟨7, 49150, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3410, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove256), (target6470, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove657)]

theorem rep6118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 186) =
    some keys6118 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template195 witnesses6118 keys6118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 186), keys6118, rep6118⟩

def keys6119 : List PatternKey := [⟨7, 49150, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3400, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove257), (target6451, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove659)]

theorem rep6119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 187) =
    some keys6119 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template195 witnesses6119 keys6119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 187), keys6119, rep6119⟩

def keys6120 : List PatternKey := [⟨7, 49150, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3404, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove258), (target6465, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove658)]

theorem rep6120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 188) =
    some keys6120 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template195 witnesses6120 keys6120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 188), keys6120, rep6120⟩

def keys6121 : List PatternKey := [⟨7, 49150, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3412, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove258), (target6472, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove657)]

theorem rep6121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 189) =
    some keys6121 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template195 witnesses6121 keys6121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 189), keys6121, rep6121⟩

def keys6122 : List PatternKey := [⟨7, 49150, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3404, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove259), (target6456, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove660)]

theorem rep6122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 190) =
    some keys6122 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template195 witnesses6122 keys6122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 190), keys6122, rep6122⟩

def keys6123 : List PatternKey := [⟨7, 49150, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3418, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove256), (target6476, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove657)]

theorem rep6123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 191) =
    some keys6123 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template195 witnesses6123 keys6123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 191), keys6123, rep6123⟩

def keys6124 : List PatternKey := [⟨7, 112110, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4331, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove407), (target6632, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove822)]

theorem rep6124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 292) =
    some keys6124 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template196 witnesses6124 keys6124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 292), keys6124, rep6124⟩

def keys6125 : List PatternKey := [⟨7, 114554, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5363, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove411), (target6862, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove824)]

theorem rep6125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 294) =
    some keys6125 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 witnesses6125 keys6125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 294), keys6125, rep6125⟩

def keys6126 : List PatternKey := [⟨7, 114554, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5366, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove413), (target6865, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove827)]

theorem rep6126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 295) =
    some keys6126 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 witnesses6126 keys6126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 295), keys6126, rep6126⟩

def keys6127 : List PatternKey := [⟨7, 114554, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5382, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove411), (target6875, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove824)]

theorem rep6127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 296) =
    some keys6127 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 witnesses6127 keys6127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 296), keys6127, rep6127⟩

def keys6128 : List PatternKey := [⟨7, 114554, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5381, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove411), (target6865, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove828)]

theorem rep6128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 298) =
    some keys6128 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 witnesses6128 keys6128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 298), keys6128, rep6128⟩

def keys6129 : List PatternKey := [⟨7, 114554, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5372, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove411), (target6869, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove824)]

theorem rep6129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 299) =
    some keys6129 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 witnesses6129 keys6129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 299), keys6129, rep6129⟩

def keys6130 : List PatternKey := [⟨7, 114554, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5375, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove413), (target6872, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove827)]

theorem rep6130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 301) =
    some keys6130 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 witnesses6130 keys6130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 301), keys6130, rep6130⟩

def keys6131 : List PatternKey := [⟨7, 114554, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5383, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove411), (target6872, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove828)]

theorem rep6131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 303) =
    some keys6131 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 witnesses6131 keys6131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 303), keys6131, rep6131⟩

def keys6132 : List PatternKey := [⟨7, 112126, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4376, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove416), (target6645, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove838)]

theorem rep6132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 305) =
    some keys6132 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 witnesses6132 keys6132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 305), keys6132, rep6132⟩

def keys6133 : List PatternKey := [⟨7, 112126, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4390, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove416), (target6664, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove838)]

theorem rep6133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 306) =
    some keys6133 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 witnesses6133 keys6133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 306), keys6133, rep6133⟩

def keys6134 : List PatternKey := [⟨7, 112126, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4391, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove416), (target6667, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove838)]

theorem rep6134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 307) =
    some keys6134 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 witnesses6134 keys6134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 307), keys6134, rep6134⟩

def keys6135 : List PatternKey := [⟨7, 112126, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4365, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove416), (target6654, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove838)]

theorem rep6135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 309) =
    some keys6135 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 witnesses6135 keys6135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 309), keys6135, rep6135⟩

def keys6136 : List PatternKey := [⟨7, 112126, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4383, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove416), (target6636, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove838)]

theorem rep6136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 311) =
    some keys6136 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 witnesses6136 keys6136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 311), keys6136, rep6136⟩

def keys6137 : List PatternKey := [⟨7, 112126, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4389, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove416), (target6665, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove838)]

theorem rep6137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 312) =
    some keys6137 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 witnesses6137 keys6137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 312), keys6137, rep6137⟩

def keys6138 : List PatternKey := [⟨7, 112126, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4392, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove416), (target6666, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove838)]

theorem rep6138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 314) =
    some keys6138 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 witnesses6138 keys6138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 314), keys6138, rep6138⟩

def keys6139 : List PatternKey := [⟨7, 114558, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5498, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove420), (target6887, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove847)]

theorem rep6139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 316) =
    some keys6139 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 witnesses6139 keys6139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 316), keys6139, rep6139⟩

def keys6140 : List PatternKey := [⟨7, 114558, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5525, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove420), (target6907, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove847)]

theorem rep6140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 317) =
    some keys6140 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 witnesses6140 keys6140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 317), keys6140, rep6140⟩

def keys6141 : List PatternKey := [⟨7, 114558, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5528, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove420), (target6909, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove847)]

theorem rep6141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 318) =
    some keys6141 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 witnesses6141 keys6141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 318), keys6141, rep6141⟩

def keys6142 : List PatternKey := [⟨7, 114558, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5527, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove420), (target6890, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove849)]

theorem rep6142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 320) =
    some keys6142 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 witnesses6142 keys6142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 320), keys6142, rep6142⟩

def keys6143 : List PatternKey := [⟨7, 114558, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5515, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove420), (target6897, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove847)]

theorem rep6143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 321) =
    some keys6143 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 witnesses6143 keys6143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 321), keys6143, rep6143⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6112, representative6113, representative6114, representative6115, representative6116, representative6117, representative6118, representative6119, representative6120, representative6121, representative6122, representative6123, representative6124, representative6125, representative6126, representative6127, representative6128, representative6129, representative6130, representative6131, representative6132, representative6133, representative6134, representative6135, representative6136, representative6137, representative6138, representative6139, representative6140, representative6141, representative6142, representative6143]

end EN.Certificate.ReplayFlagActions.Block348.Representatives6112
