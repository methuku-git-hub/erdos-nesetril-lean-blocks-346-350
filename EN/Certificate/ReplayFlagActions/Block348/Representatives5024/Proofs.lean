module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets06
public import EN.Certificate.ReplayFlagActions.Block348.Targets07
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives5024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys5024 : List PatternKey := [⟨7, 48831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3048, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove315), (target6142, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove723)]

theorem rep5024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 259) =
    some keys5024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template185 witnesses5024 keys5024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 259), keys5024, rep5024⟩

def keys5025 : List PatternKey := [⟨7, 48831, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3050, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove315), (target6143, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove723)]

theorem rep5025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 260) =
    some keys5025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template185 witnesses5025 keys5025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 260), keys5025, rep5025⟩

def keys5026 : List PatternKey := [⟨7, 48893, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3151, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove324), (target6199, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove730)]

theorem rep5026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 261) =
    some keys5026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 witnesses5026 keys5026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 261), keys5026, rep5026⟩

def keys5027 : List PatternKey := [⟨7, 48893, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3186, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove324), (target6209, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove729)]

theorem rep5027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 262) =
    some keys5027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 witnesses5027 keys5027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 262), keys5027, rep5027⟩

def keys5028 : List PatternKey := [⟨7, 48893, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3188, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove324), (target6229, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove729)]

theorem rep5028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 263) =
    some keys5028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 witnesses5028 keys5028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 263), keys5028, rep5028⟩

def keys5029 : List PatternKey := [⟨7, 48893, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3187, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove324), (target6220, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove729)]

theorem rep5029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 264) =
    some keys5029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 witnesses5029 keys5029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 264), keys5029, rep5029⟩

def keys5030 : List PatternKey := [⟨7, 48893, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3184, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove324), (target6236, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove730)]

theorem rep5030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 265) =
    some keys5030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 witnesses5030 keys5030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 265), keys5030, rep5030⟩

def keys5031 : List PatternKey := [⟨7, 48893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3163, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove324), (target6218, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove730)]

theorem rep5031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 266) =
    some keys5031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 witnesses5031 keys5031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 266), keys5031, rep5031⟩

def keys5032 : List PatternKey := [⟨7, 48893, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3174, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove324), (target6206, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove730)]

theorem rep5032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 267) =
    some keys5032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 witnesses5032 keys5032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 267), keys5032, rep5032⟩

def keys5033 : List PatternKey := [⟨7, 48893, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3192, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove324), (target6240, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove730)]

theorem rep5033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 268) =
    some keys5033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 witnesses5033 keys5033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 268), keys5033, rep5033⟩

def keys5034 : List PatternKey := [⟨7, 48893, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3190, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove324), (target6239, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove730)]

theorem rep5034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 269) =
    some keys5034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 witnesses5034 keys5034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 269), keys5034, rep5034⟩

def keys5035 : List PatternKey := [⟨7, 48893, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3191, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove324), (target6238, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove730)]

theorem rep5035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 270) =
    some keys5035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 witnesses5035 keys5035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 270), keys5035, rep5035⟩

def keys5036 : List PatternKey := [⟨7, 48893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3193, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove324), (target6241, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove730)]

theorem rep5036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 271) =
    some keys5036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 witnesses5036 keys5036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 271), keys5036, rep5036⟩

def keys5037 : List PatternKey := [⟨7, 49087, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3324, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove327), (target6342, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove732)]

theorem rep5037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 272) =
    some keys5037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 witnesses5037 keys5037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 272), keys5037, rep5037⟩

def keys5038 : List PatternKey := [⟨7, 49087, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3334, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove327), (target6369, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove732)]

theorem rep5038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 273) =
    some keys5038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 witnesses5038 keys5038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 273), keys5038, rep5038⟩

def keys5039 : List PatternKey := [⟨7, 49087, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3354, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove327), (target6392, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove732)]

theorem rep5039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 274) =
    some keys5039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 witnesses5039 keys5039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 274), keys5039, rep5039⟩

def keys5040 : List PatternKey := [⟨7, 49087, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3345, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove327), (target6381, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove732)]

theorem rep5040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 275) =
    some keys5040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 witnesses5040 keys5040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 275), keys5040, rep5040⟩

def keys5041 : List PatternKey := [⟨7, 49087, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3345, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove328), (target6356, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove732)]

theorem rep5041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 276) =
    some keys5041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 witnesses5041 keys5041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 276), keys5041, rep5041⟩

def keys5042 : List PatternKey := [⟨7, 49087, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3372, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove327), (target6423, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove732)]

theorem rep5042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 277) =
    some keys5042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 witnesses5042 keys5042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 277), keys5042, rep5042⟩

def keys5043 : List PatternKey := [⟨7, 49087, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3366, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove327), (target6416, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove732)]

theorem rep5043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 278) =
    some keys5043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 witnesses5043 keys5043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 278), keys5043, rep5043⟩

def keys5044 : List PatternKey := [⟨7, 49087, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3366, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove328), (target6408, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove732)]

theorem rep5044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 279) =
    some keys5044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 witnesses5044 keys5044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 279), keys5044, rep5044⟩

def keys5045 : List PatternKey := [⟨7, 49087, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3375, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove327), (target6429, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove732)]

theorem rep5045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 280) =
    some keys5045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 witnesses5045 keys5045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 280), keys5045, rep5045⟩

def keys5046 : List PatternKey := [⟨7, 49087, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3374, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove327), (target6428, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove732)]

theorem rep5046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 281) =
    some keys5046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 witnesses5046 keys5046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 281), keys5046, rep5046⟩

def keys5047 : List PatternKey := [⟨7, 49087, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3374, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove328), (target6425, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove732)]

theorem rep5047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 282) =
    some keys5047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 witnesses5047 keys5047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 282), keys5047, rep5047⟩

def keys5048 : List PatternKey := [⟨7, 49087, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3376, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove327), (target6426, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove732)]

theorem rep5048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 283) =
    some keys5048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 witnesses5048 keys5048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 283), keys5048, rep5048⟩

def keys5049 : List PatternKey := [⟨7, 48886, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3080, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove387), (target6173, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove796)]

theorem rep5049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 284) =
    some keys5049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 witnesses5049 keys5049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 284), keys5049, rep5049⟩

def keys5050 : List PatternKey := [⟨7, 48886, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3082, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove387), (target6174, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove796)]

theorem rep5050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 285) =
    some keys5050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 witnesses5050 keys5050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 285), keys5050, rep5050⟩

def keys5051 : List PatternKey := [⟨7, 48886, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3063, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove387), (target6155, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove796)]

theorem rep5051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 286) =
    some keys5051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 witnesses5051 keys5051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 286), keys5051, rep5051⟩

def keys5052 : List PatternKey := [⟨7, 48886, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3067, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove388), (target6159, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove797)]

theorem rep5052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 287) =
    some keys5052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 witnesses5052 keys5052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 287), keys5052, rep5052⟩

def keys5053 : List PatternKey := [⟨7, 48886, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3074, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove387), (target6166, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove796)]

theorem rep5053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 288) =
    some keys5053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 witnesses5053 keys5053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 288), keys5053, rep5053⟩

def keys5054 : List PatternKey := [⟨7, 48886, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3077, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove387), (target6169, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove796)]

theorem rep5054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 289) =
    some keys5054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 witnesses5054 keys5054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 289), keys5054, rep5054⟩

def keys5055 : List PatternKey := [⟨7, 48886, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3075, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove387), (target6168, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove796)]

theorem rep5055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 290) =
    some keys5055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 witnesses5055 keys5055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 290), keys5055, rep5055⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5024, representative5025, representative5026, representative5027, representative5028, representative5029, representative5030, representative5031, representative5032, representative5033, representative5034, representative5035, representative5036, representative5037, representative5038, representative5039, representative5040, representative5041, representative5042, representative5043, representative5044, representative5045, representative5046, representative5047, representative5048, representative5049, representative5050, representative5051, representative5052, representative5053, representative5054, representative5055]

end EN.Certificate.ReplayFlagActions.Block348.Representatives5024
