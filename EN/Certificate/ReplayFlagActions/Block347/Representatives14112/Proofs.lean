module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayFlagActions.Block347.Targets23
public import EN.Certificate.ReplayFlagActions.Block347.Targets24
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets26
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives14112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys14112 : List PatternKey := [⟨7, 384511, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12742, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove595), (target13431, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1261)]

theorem rep14112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 370) =
    some keys14112 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses14112 keys14112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 370), keys14112, rep14112⟩

def keys14113 : List PatternKey := [⟨7, 384511, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12734, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove593), (target13394, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1263)]

theorem rep14113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 371) =
    some keys14113 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses14113 keys14113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 371), keys14113, rep14113⟩

def keys14114 : List PatternKey := [⟨7, 384511, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12732, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove595), (target13433, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1261)]

theorem rep14114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 372) =
    some keys14114 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses14114 keys14114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 372), keys14114, rep14114⟩

def keys14115 : List PatternKey := [⟨7, 384511, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12737, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove597), (target13407, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1263)]

theorem rep14115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 373) =
    some keys14115 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses14115 keys14115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 373), keys14115, rep14115⟩

def keys14116 : List PatternKey := [⟨7, 384511, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12739, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove598), (target13408, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1264)]

theorem rep14116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 374) =
    some keys14116 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses14116 keys14116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 374), keys14116, rep14116⟩

def keys14117 : List PatternKey := [⟨7, 384511, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12742, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove597), (target13422, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1263)]

theorem rep14117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 375) =
    some keys14117 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses14117 keys14117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 375), keys14117, rep14117⟩

def keys14118 : List PatternKey := [⟨7, 114687, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9352, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove295), (target11548, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove939)]

theorem rep14118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 180) =
    some keys14118 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 witnesses14118 keys14118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 180), keys14118, rep14118⟩

def keys14119 : List PatternKey := [⟨7, 114687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9353, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove295), (target11549, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove939)]

theorem rep14119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 181) =
    some keys14119 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 witnesses14119 keys14119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 181), keys14119, rep14119⟩

def keys14120 : List PatternKey := [⟨7, 114687, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9355, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove295), (target11550, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove939)]

theorem rep14120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 183) =
    some keys14120 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 witnesses14120 keys14120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 183), keys14120, rep14120⟩

def keys14121 : List PatternKey := [⟨7, 114687, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9354, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove296), (target11549, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove945)]

theorem rep14121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 184) =
    some keys14121 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 witnesses14121 keys14121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 184), keys14121, rep14121⟩

def keys14122 : List PatternKey := [⟨7, 114687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9356, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove295), (target11551, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove939)]

theorem rep14122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 189) =
    some keys14122 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 witnesses14122 keys14122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 189), keys14122, rep14122⟩

def keys14123 : List PatternKey := [⟨7, 114687, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9357, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove296), (target11551, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove942)]

theorem rep14123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 190) =
    some keys14123 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 witnesses14123 keys14123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 190), keys14123, rep14123⟩

def keys14124 : List PatternKey := [⟨6, 6143, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1743, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove48)]

theorem rep14124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 192) =
    some keys14124 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 witnesses14124 keys14124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 192), keys14124, rep14124⟩

def keys14125 : List PatternKey := [⟨7, 375779, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10756, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove400), (target11315, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1047)]

theorem rep14125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 193) =
    some keys14125 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 witnesses14125 keys14125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 193), keys14125, rep14125⟩

def keys14126 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1747, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove48)]

theorem rep14126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 194) =
    some keys14126 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 witnesses14126 keys14126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 194), keys14126, rep14126⟩

def keys14127 : List PatternKey := [⟨7, 375779, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10757, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove400), (target11316, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1047)]

theorem rep14127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 195) =
    some keys14127 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 witnesses14127 keys14127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 195), keys14127, rep14127⟩

def keys14128 : List PatternKey := [⟨6, 6143, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1753, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove48)]

theorem rep14128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 198) =
    some keys14128 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 witnesses14128 keys14128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 198), keys14128, rep14128⟩

def keys14129 : List PatternKey := [⟨7, 375779, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10749, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove400), (target11308, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1047)]

theorem rep14129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 199) =
    some keys14129 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 witnesses14129 keys14129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 199), keys14129, rep14129⟩

def keys14130 : List PatternKey := [⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1758, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove48)]

theorem rep14130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 206) =
    some keys14130 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 witnesses14130 keys14130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 206), keys14130, rep14130⟩

def keys14131 : List PatternKey := [⟨7, 375779, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10758, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove400), (target11317, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1047)]

theorem rep14131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 207) =
    some keys14131 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 witnesses14131 keys14131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 207), keys14131, rep14131⟩

def keys14132 : List PatternKey := [⟨7, 375779, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10753, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove400), (target11312, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1047)]

theorem rep14132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 208) =
    some keys14132 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 witnesses14132 keys14132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 208), keys14132, rep14132⟩

def keys14133 : List PatternKey := [⟨7, 375935, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10953, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove406), (target12425, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1049)]

theorem rep14133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 209) =
    some keys14133 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 witnesses14133 keys14133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 209), keys14133, rep14133⟩

def keys14134 : List PatternKey := [⟨7, 375935, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10954, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove406), (target12428, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1049)]

theorem rep14134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 210) =
    some keys14134 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 witnesses14134 keys14134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 210), keys14134, rep14134⟩

def keys14135 : List PatternKey := [⟨7, 375935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10946, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove406), (target12429, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1049)]

theorem rep14135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 212) =
    some keys14135 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 witnesses14135 keys14135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 212), keys14135, rep14135⟩

def keys14136 : List PatternKey := [⟨7, 375935, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10955, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove406), (target12426, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1049)]

theorem rep14136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 213) =
    some keys14136 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 witnesses14136 keys14136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 213), keys14136, rep14136⟩

def keys14137 : List PatternKey := [⟨7, 375935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10958, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove406), (target12431, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1049)]

theorem rep14137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 214) =
    some keys14137 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 witnesses14137 keys14137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 214), keys14137, rep14137⟩

def keys14138 : List PatternKey := [⟨7, 375935, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10956, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove406), (target12432, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1049)]

theorem rep14138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 216) =
    some keys14138 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 witnesses14138 keys14138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 216), keys14138, rep14138⟩

def keys14139 : List PatternKey := [⟨7, 375935, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10959, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove406), (target12436, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1049)]

theorem rep14139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 217) =
    some keys14139 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 witnesses14139 keys14139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 217), keys14139, rep14139⟩

def keys14140 : List PatternKey := [⟨7, 375935, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10957, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove406), (target12434, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1049)]

theorem rep14140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 218) =
    some keys14140 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 witnesses14140 keys14140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 218), keys14140, rep14140⟩

def keys14141 : List PatternKey := [⟨7, 378879, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11707, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove425), (target12520, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1065)]

theorem rep14141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 229) =
    some keys14141 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 witnesses14141 keys14141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 229), keys14141, rep14141⟩

def keys14142 : List PatternKey := [⟨7, 378879, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11709, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove425), (target12523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1065)]

theorem rep14142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 230) =
    some keys14142 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 witnesses14142 keys14142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 230), keys14142, rep14142⟩

def keys14143 : List PatternKey := [⟨7, 378879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11708, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove425), (target12524, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1065)]

theorem rep14143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 232) =
    some keys14143 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 witnesses14143 keys14143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 232), keys14143, rep14143⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14112, representative14113, representative14114, representative14115, representative14116, representative14117, representative14118, representative14119, representative14120, representative14121, representative14122, representative14123, representative14124, representative14125, representative14126, representative14127, representative14128, representative14129, representative14130, representative14131, representative14132, representative14133, representative14134, representative14135, representative14136, representative14137, representative14138, representative14139, representative14140, representative14141, representative14142, representative14143]

end EN.Certificate.ReplayFlagActions.Block347.Representatives14112
