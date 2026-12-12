module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets03
public import EN.Certificate.ReplayFlagActions.Block349.Targets05
public import EN.Certificate.ReplayFlagActions.Block349.Targets09
public import EN.Certificate.ReplayFlagActions.Block349.Targets14
public import EN.Certificate.ReplayFlagActions.Block349.Targets15
public import EN.Certificate.ReplayFlagActions.Block349.Targets16
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives5696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys5696 : List PatternKey := [⟨7, 376319, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5533, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove567), (target6602, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1062)]

theorem rep5696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 404) =
    some keys5696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 404)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses5696 keys5696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 404), keys5696, rep5696⟩

def keys5697 : List PatternKey := [⟨7, 376319, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5532, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove567), (target6600, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1062)]

theorem rep5697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 405) =
    some keys5697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 405)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses5697 keys5697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 405), keys5697, rep5697⟩

def keys5698 : List PatternKey := [⟨7, 376319, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5534, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove567), (target6603, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1062)]

theorem rep5698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 406) =
    some keys5698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 406)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses5698 keys5698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 406), keys5698, rep5698⟩

def keys5699 : List PatternKey := [⟨7, 376319, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5533, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove568), (target6583, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1064)]

theorem rep5699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 407) =
    some keys5699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 407)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses5699 keys5699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 407), keys5699, rep5699⟩

def keys5700 : List PatternKey := [⟨7, 376319, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5532, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove570), (target6571, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1064)]

theorem rep5700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 411) =
    some keys5700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses5700 keys5700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 411), keys5700, rep5700⟩

def keys5701 : List PatternKey := [⟨7, 376319, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5534, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove570), (target6593, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1064)]

theorem rep5701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 412) =
    some keys5701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 412)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses5701 keys5701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 412), keys5701, rep5701⟩

def keys5702 : List PatternKey := [⟨7, 40703, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1689, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove291), (target5600, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove743)]

theorem rep5702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 135) =
    some keys5702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template214 witnesses5702 keys5702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 135), keys5702, rep5702⟩

def keys5703 : List PatternKey := [⟨7, 40703, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1683, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove291), (target5597, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove743)]

theorem rep5703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 136) =
    some keys5703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template214 witnesses5703 keys5703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 136), keys5703, rep5703⟩

def keys5704 : List PatternKey := [⟨7, 40703, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1690, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove291), (target5601, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove743)]

theorem rep5704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 137) =
    some keys5704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template214 witnesses5704 keys5704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 137), keys5704, rep5704⟩

def keys5705 : List PatternKey := [⟨7, 40703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1687, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove292), (target5593, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove744)]

theorem rep5705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 140) =
    some keys5705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template214 witnesses5705 keys5705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 140), keys5705, rep5705⟩

def keys5706 : List PatternKey := [⟨7, 48631, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2320, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove295), (target5629, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove747)]

theorem rep5706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 142) =
    some keys5706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template215 witnesses5706 keys5706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 142), keys5706, rep5706⟩

def keys5707 : List PatternKey := [⟨7, 48631, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2293, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove295), (target5630, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove748)]

theorem rep5707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 143) =
    some keys5707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template215 witnesses5707 keys5707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 143), keys5707, rep5707⟩

def keys5708 : List PatternKey := [⟨7, 48631, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2321, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove296), (target5632, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove748)]

theorem rep5708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 144) =
    some keys5708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template215 witnesses5708 keys5708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 144), keys5708, rep5708⟩

def keys5709 : List PatternKey := [⟨7, 48631, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2300, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove296), (target5633, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove748)]

theorem rep5709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 149) =
    some keys5709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template215 witnesses5709 keys5709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 149), keys5709, rep5709⟩

def keys5710 : List PatternKey := [⟨7, 48631, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2323, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove296), (target5634, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove748)]

theorem rep5710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 150) =
    some keys5710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template215 witnesses5710 keys5710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 150), keys5710, rep5710⟩

def keys5711 : List PatternKey := [⟨7, 48631, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2309, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove295), (target5636, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove748)]

theorem rep5711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 151) =
    some keys5711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template215 witnesses5711 keys5711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 151), keys5711, rep5711⟩

def keys5712 : List PatternKey := [⟨7, 48895, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2460, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5671, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove751)]

theorem rep5712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 152) =
    some keys5712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses5712 keys5712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 152), keys5712, rep5712⟩

def keys5713 : List PatternKey := [⟨7, 48895, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2472, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5684, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove751)]

theorem rep5713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 153) =
    some keys5713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses5713 keys5713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 153), keys5713, rep5713⟩

def keys5714 : List PatternKey := [⟨7, 48895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2447, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5677, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove752)]

theorem rep5714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 154) =
    some keys5714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses5714 keys5714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 154), keys5714, rep5714⟩

def keys5715 : List PatternKey := [⟨7, 48895, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2483, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5701, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove752)]

theorem rep5715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 155) =
    some keys5715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses5715 keys5715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 155), keys5715, rep5715⟩

def keys5716 : List PatternKey := [⟨7, 48895, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2493, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5690, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove752)]

theorem rep5716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 156) =
    some keys5716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses5716 keys5716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 156), keys5716, rep5716⟩

def keys5717 : List PatternKey := [⟨7, 48895, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2529, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5704, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove751)]

theorem rep5717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 157) =
    some keys5717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses5717 keys5717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 157), keys5717, rep5717⟩

def keys5718 : List PatternKey := [⟨7, 48895, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2508, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5705, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove751)]

theorem rep5718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 158) =
    some keys5718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses5718 keys5718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 158), keys5718, rep5718⟩

def keys5719 : List PatternKey := [⟨7, 48895, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2530, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5707, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove751)]

theorem rep5719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 159) =
    some keys5719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses5719 keys5719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 159), keys5719, rep5719⟩

def keys5720 : List PatternKey := [⟨7, 48895, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2531, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5706, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove751)]

theorem rep5720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 160) =
    some keys5720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses5720 keys5720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 160), keys5720, rep5720⟩

def keys5721 : List PatternKey := [⟨7, 48895, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2515, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5708, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove751)]

theorem rep5721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 161) =
    some keys5721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses5721 keys5721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 161), keys5721, rep5721⟩

def keys5722 : List PatternKey := [⟨7, 48895, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2532, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5709, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove751)]

theorem rep5722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 162) =
    some keys5722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses5722 keys5722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 162), keys5722, rep5722⟩

def keys5723 : List PatternKey := [⟨7, 48895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2521, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5710, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove752)]

theorem rep5723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 163) =
    some keys5723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses5723 keys5723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 163), keys5723, rep5723⟩

def keys5724 : List PatternKey := [⟨7, 114167, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3666, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove316), (target5978, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove765)]

theorem rep5724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 187) =
    some keys5724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 witnesses5724 keys5724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 187), keys5724, rep5724⟩

def keys5725 : List PatternKey := [⟨7, 114167, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3656, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove316), (target5991, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove765)]

theorem rep5725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 189) =
    some keys5725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 witnesses5725 keys5725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 189), keys5725, rep5725⟩

def keys5726 : List PatternKey := [⟨7, 114167, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3675, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove316), (target6005, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove765)]

theorem rep5726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 190) =
    some keys5726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 witnesses5726 keys5726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 190), keys5726, rep5726⟩

def keys5727 : List PatternKey := [⟨7, 114167, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3681, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove316), (target6012, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove765)]

theorem rep5727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 191) =
    some keys5727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 witnesses5727 keys5727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 191), keys5727, rep5727⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5696, representative5697, representative5698, representative5699, representative5700, representative5701, representative5702, representative5703, representative5704, representative5705, representative5706, representative5707, representative5708, representative5709, representative5710, representative5711, representative5712, representative5713, representative5714, representative5715, representative5716, representative5717, representative5718, representative5719, representative5720, representative5721, representative5722, representative5723, representative5724, representative5725, representative5726, representative5727]

end EN.Certificate.ReplayFlagActions.Block349.Representatives5696
