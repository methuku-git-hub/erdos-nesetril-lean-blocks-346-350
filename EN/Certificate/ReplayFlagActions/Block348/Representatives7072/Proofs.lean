module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets06
public import EN.Certificate.ReplayFlagActions.Block348.Targets11
public import EN.Certificate.ReplayFlagActions.Block348.Targets12
public import EN.Certificate.ReplayFlagActions.Block348.Targets18
public import EN.Certificate.ReplayFlagActions.Block348.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives7072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys7072 : List PatternKey := [⟨7, 48893, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3228, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove280), (target7454, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove680)]

theorem rep7072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 178) =
    some keys7072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template234 witnesses7072 keys7072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 178), keys7072, rep7072⟩

def keys7073 : List PatternKey := [⟨7, 48893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3218, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove280), (target7430, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove680)]

theorem rep7073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 179) =
    some keys7073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template234 witnesses7073 keys7073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 179), keys7073, rep7073⟩

def keys7074 : List PatternKey := [⟨7, 114171, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5153, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove283), (target7707, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove682)]

theorem rep7074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 180) =
    some keys7074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 witnesses7074 keys7074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 180), keys7074, rep7074⟩

def keys7075 : List PatternKey := [⟨7, 114171, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5217, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove283), (target7750, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove682)]

theorem rep7075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 181) =
    some keys7075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 witnesses7075 keys7075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 181), keys7075, rep7075⟩

def keys7076 : List PatternKey := [⟨7, 114171, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5193, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove283), (target7737, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove682)]

theorem rep7076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 182) =
    some keys7076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 witnesses7076 keys7076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 182), keys7076, rep7076⟩

def keys7077 : List PatternKey := [⟨7, 114171, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5219, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove283), (target7751, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove682)]

theorem rep7077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 183) =
    some keys7077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 witnesses7077 keys7077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 183), keys7077, rep7077⟩

def keys7078 : List PatternKey := [⟨7, 114171, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5218, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove283), (target7737, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove683)]

theorem rep7078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 184) =
    some keys7078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 witnesses7078 keys7078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 184), keys7078, rep7078⟩

def keys7079 : List PatternKey := [⟨7, 114171, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5140, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove283), (target7697, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove682)]

theorem rep7079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 185) =
    some keys7079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 witnesses7079 keys7079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 185), keys7079, rep7079⟩

def keys7080 : List PatternKey := [⟨7, 114171, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5176, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove283), (target7716, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove682)]

theorem rep7080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 186) =
    some keys7080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 witnesses7080 keys7080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 186), keys7080, rep7080⟩

def keys7081 : List PatternKey := [⟨7, 114171, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5165, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove283), (target7697, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove683)]

theorem rep7081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 187) =
    some keys7081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 witnesses7081 keys7081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 187), keys7081, rep7081⟩

def keys7082 : List PatternKey := [⟨7, 114171, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5201, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove283), (target7744, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove682)]

theorem rep7082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 188) =
    some keys7082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 witnesses7082 keys7082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 188), keys7082, rep7082⟩

def keys7083 : List PatternKey := [⟨7, 114171, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5221, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove283), (target7752, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove682)]

theorem rep7083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 189) =
    some keys7083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 witnesses7083 keys7083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 189), keys7083, rep7083⟩

def keys7084 : List PatternKey := [⟨7, 114171, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5220, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove283), (target7744, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove683)]

theorem rep7084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 190) =
    some keys7084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 witnesses7084 keys7084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 190), keys7084, rep7084⟩

def keys7085 : List PatternKey := [⟨7, 114171, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5207, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove283), (target7728, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove682)]

theorem rep7085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 191) =
    some keys7085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 witnesses7085 keys7085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 191), keys7085, rep7085⟩

def keys7086 : List PatternKey := [⟨7, 48567, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2907, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove347), (target7319, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove749)]

theorem rep7086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 220) =
    some keys7086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template236 witnesses7086 keys7086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 220), keys7086, rep7086⟩

def keys7087 : List PatternKey := [⟨7, 48567, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2879, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove347), (target7301, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove749)]

theorem rep7087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 223) =
    some keys7087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template236 witnesses7087 keys7087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 223), keys7087, rep7087⟩

def keys7088 : List PatternKey := [⟨7, 48567, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2879, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove348), (target7301, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove750)]

theorem rep7088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 224) =
    some keys7088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template236 witnesses7088 keys7088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 224), keys7088, rep7088⟩

def keys7089 : List PatternKey := [⟨7, 48567, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2892, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove347), (target7320, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove749)]

theorem rep7089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 225) =
    some keys7089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template236 witnesses7089 keys7089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 225), keys7089, rep7089⟩

def keys7090 : List PatternKey := [⟨7, 48567, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2904, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove347), (target7313, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove749)]

theorem rep7090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 226) =
    some keys7090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template236 witnesses7090 keys7090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 226), keys7090, rep7090⟩

def keys7091 : List PatternKey := [⟨7, 48567, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2904, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove348), (target7313, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove750)]

theorem rep7091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 227) =
    some keys7091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template236 witnesses7091 keys7091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 227), keys7091, rep7091⟩

def keys7092 : List PatternKey := [⟨7, 48567, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2906, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove348), (target7308, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove750)]

theorem rep7092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 228) =
    some keys7092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template236 witnesses7092 keys7092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 228), keys7092, rep7092⟩

def keys7093 : List PatternKey := [⟨7, 114039, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4716, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove349), (target7668, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove751)]

theorem rep7093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 229) =
    some keys7093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 witnesses7093 keys7093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 229), keys7093, rep7093⟩

def keys7094 : List PatternKey := [⟨7, 114039, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4770, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove349), (target7678, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove751)]

theorem rep7094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 230) =
    some keys7094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 witnesses7094 keys7094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 230), keys7094, rep7094⟩

def keys7095 : List PatternKey := [⟨7, 114039, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4749, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove349), (target7637, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove751)]

theorem rep7095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 231) =
    some keys7095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 witnesses7095 keys7095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 231), keys7095, rep7095⟩

def keys7096 : List PatternKey := [⟨7, 114039, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4766, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove349), (target7659, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove751)]

theorem rep7096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 232) =
    some keys7096 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 witnesses7096 keys7096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 232), keys7096, rep7096⟩

def keys7097 : List PatternKey := [⟨7, 114039, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4771, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove349), (target7672, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove751)]

theorem rep7097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 233) =
    some keys7097 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 witnesses7097 keys7097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 233), keys7097, rep7097⟩

def keys7098 : List PatternKey := [⟨7, 114039, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4704, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove349), (target7642, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove752)]

theorem rep7098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 234) =
    some keys7098 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 witnesses7098 keys7098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 234), keys7098, rep7098⟩

def keys7099 : List PatternKey := [⟨7, 114039, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4727, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove349), (target7676, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove752)]

theorem rep7099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 235) =
    some keys7099 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 witnesses7099 keys7099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 235), keys7099, rep7099⟩

def keys7100 : List PatternKey := [⟨7, 114039, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4736, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove349), (target7664, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove752)]

theorem rep7100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 236) =
    some keys7100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 witnesses7100 keys7100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 236), keys7100, rep7100⟩

def keys7101 : List PatternKey := [⟨7, 114039, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4756, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove349), (target7654, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove752)]

theorem rep7101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 237) =
    some keys7101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 witnesses7101 keys7101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 237), keys7101, rep7101⟩

def keys7102 : List PatternKey := [⟨7, 114039, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4772, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove349), (target7680, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove751)]

theorem rep7102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 238) =
    some keys7102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 witnesses7102 keys7102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 238), keys7102, rep7102⟩

def keys7103 : List PatternKey := [⟨7, 114039, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4773, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove349), (target7679, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove751)]

theorem rep7103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 239) =
    some keys7103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 128) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 witnesses7103 keys7103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 239), keys7103, rep7103⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7072, representative7073, representative7074, representative7075, representative7076, representative7077, representative7078, representative7079, representative7080, representative7081, representative7082, representative7083, representative7084, representative7085, representative7086, representative7087, representative7088, representative7089, representative7090, representative7091, representative7092, representative7093, representative7094, representative7095, representative7096, representative7097, representative7098, representative7099, representative7100, representative7101, representative7102, representative7103]

end EN.Certificate.ReplayFlagActions.Block348.Representatives7072
