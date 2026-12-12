module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets15
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayFlagActions.Block347.Targets31
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives18688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys18688 : List PatternKey := [⟨7, 384959, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13304, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13846, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1482)]

theorem rep18688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 370) =
    some keys18688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18688 keys18688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 370), keys18688, rep18688⟩

def keys18689 : List PatternKey := [⟨7, 384959, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13306, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1484)]

theorem rep18689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 371) =
    some keys18689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18689 keys18689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 371), keys18689, rep18689⟩

def keys18690 : List PatternKey := [⟨7, 384959, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13302, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13848, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1483)]

theorem rep18690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 372) =
    some keys18690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18690 keys18690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 372), keys18690, rep18690⟩

def keys18691 : List PatternKey := [⟨7, 384959, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13294, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove756), (target13817, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1485)]

theorem rep18691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 373) =
    some keys18691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18691 keys18691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 373), keys18691, rep18691⟩

def keys18692 : List PatternKey := [⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13307, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove756), (target13837, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1485)]

theorem rep18692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 374) =
    some keys18692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18692 keys18692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 374), keys18692, rep18692⟩

def keys18693 : List PatternKey := [⟨7, 384959, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13304, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove756), (target13829, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1485)]

theorem rep18693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 375) =
    some keys18693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18693 keys18693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 375), keys18693, rep18693⟩

def keys18694 : List PatternKey := [⟨7, 61375, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7252, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove648), (target12402, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1342)]

theorem rep18694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 259) =
    some keys18694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses18694 keys18694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 259), keys18694, rep18694⟩

def keys18695 : List PatternKey := [⟨7, 61375, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7255, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove648), (target12407, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1342)]

theorem rep18695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 260) =
    some keys18695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses18695 keys18695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 260), keys18695, rep18695⟩

def keys18696 : List PatternKey := [⟨7, 122619, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9829, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12873, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1348)]

theorem rep18696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 270) =
    some keys18696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18696 keys18696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 270), keys18696, rep18696⟩

def keys18697 : List PatternKey := [⟨7, 122619, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9839, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove652), (target12881, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1350)]

theorem rep18697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 271) =
    some keys18697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18697 keys18697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 271), keys18697, rep18697⟩

def keys18698 : List PatternKey := [⟨7, 122751, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10191, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13073, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 272) =
    some keys18698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18698 keys18698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 272), keys18698, rep18698⟩

def keys18699 : List PatternKey := [⟨7, 122751, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10177, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13070, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 273) =
    some keys18699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18699 keys18699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 273), keys18699, rep18699⟩

def keys18700 : List PatternKey := [⟨7, 122751, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10237, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13103, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 274) =
    some keys18700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18700 keys18700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 274), keys18700, rep18700⟩

def keys18701 : List PatternKey := [⟨7, 122751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10204, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13092, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 275) =
    some keys18701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18701 keys18701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 275), keys18701, rep18701⟩

def keys18702 : List PatternKey := [⟨7, 122751, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10216, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13083, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 276) =
    some keys18702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18702 keys18702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 276), keys18702, rep18702⟩

def keys18703 : List PatternKey := [⟨7, 122751, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10246, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13109, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 277) =
    some keys18703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18703 keys18703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 277), keys18703, rep18703⟩

def keys18704 : List PatternKey := [⟨7, 122751, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10265, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13125, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 278) =
    some keys18704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18704 keys18704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 278), keys18704, rep18704⟩

def keys18705 : List PatternKey := [⟨7, 122751, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10263, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13124, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 279) =
    some keys18705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18705 keys18705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 279), keys18705, rep18705⟩

def keys18706 : List PatternKey := [⟨7, 122751, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10264, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13117, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 280) =
    some keys18706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18706 keys18706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 280), keys18706, rep18706⟩

def keys18707 : List PatternKey := [⟨7, 122751, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10262, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13123, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 281) =
    some keys18707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18707 keys18707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 281), keys18707, rep18707⟩

def keys18708 : List PatternKey := [⟨7, 122751, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10254, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13114, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 282) =
    some keys18708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18708 keys18708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 282), keys18708, rep18708⟩

def keys18709 : List PatternKey := [⟨7, 122751, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10266, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13126, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 283) =
    some keys18709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18709 keys18709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 283), keys18709, rep18709⟩

def keys18710 : List PatternKey := [⟨7, 122687, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10001, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13613, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1391)]

theorem rep18710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 303) =
    some keys18710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18710 keys18710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 303), keys18710, rep18710⟩

def keys18711 : List PatternKey := [⟨7, 122687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9990, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove687), (target13610, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1394)]

theorem rep18711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 304) =
    some keys18711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 witnesses18711 keys18711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 304), keys18711, rep18711⟩

def keys18712 : List PatternKey := [⟨7, 384501, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12634, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13672, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1398)]

theorem rep18712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 314) =
    some keys18712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18712 keys18712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 314), keys18712, rep18712⟩

def keys18713 : List PatternKey := [⟨7, 384501, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12600, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove690), (target13673, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1399)]

theorem rep18713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 315) =
    some keys18713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 witnesses18713 keys18713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 315), keys18713, rep18713⟩

def keys18714 : List PatternKey := [⟨7, 384703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12818, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13691, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 316) =
    some keys18714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18714 keys18714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 316), keys18714, rep18714⟩

def keys18715 : List PatternKey := [⟨7, 384703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12806, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13705, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep18715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 317) =
    some keys18715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18715 keys18715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 317), keys18715, rep18715⟩

def keys18716 : List PatternKey := [⟨7, 384703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12829, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13717, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 318) =
    some keys18716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18716 keys18716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 318), keys18716, rep18716⟩

def keys18717 : List PatternKey := [⟨7, 384703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12809, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13717, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep18717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 319) =
    some keys18717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18717 keys18717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 319), keys18717, rep18717⟩

def keys18718 : List PatternKey := [⟨7, 384703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12826, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13691, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep18718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 320) =
    some keys18718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18718 keys18718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 320), keys18718, rep18718⟩

def keys18719 : List PatternKey := [⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12841, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13732, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 321) =
    some keys18719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18719 keys18719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 321), keys18719, rep18719⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18688, representative18689, representative18690, representative18691, representative18692, representative18693, representative18694, representative18695, representative18696, representative18697, representative18698, representative18699, representative18700, representative18701, representative18702, representative18703, representative18704, representative18705, representative18706, representative18707, representative18708, representative18709, representative18710, representative18711, representative18712, representative18713, representative18714, representative18715, representative18716, representative18717, representative18718, representative18719]

end EN.Certificate.ReplayFlagActions.Block347.Representatives18688
