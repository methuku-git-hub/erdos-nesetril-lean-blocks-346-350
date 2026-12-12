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
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives18016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys18016 : List PatternKey := [⟨7, 384959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13246, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13818, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1483)]

theorem rep18016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 370) =
    some keys18016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18016 keys18016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 370), keys18016, rep18016⟩

def keys18017 : List PatternKey := [⟨7, 384959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13248, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13811, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1483)]

theorem rep18017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 371) =
    some keys18017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18017 keys18017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 371), keys18017, rep18017⟩

def keys18018 : List PatternKey := [⟨7, 384959, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13244, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13817, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1483)]

theorem rep18018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 372) =
    some keys18018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18018 keys18018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 372), keys18018, rep18018⟩

def keys18019 : List PatternKey := [⟨7, 384959, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13243, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove756), (target13810, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1483)]

theorem rep18019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 373) =
    some keys18019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18019 keys18019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 373), keys18019, rep18019⟩

def keys18020 : List PatternKey := [⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13249, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove756), (target13814, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1483)]

theorem rep18020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 374) =
    some keys18020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18020 keys18020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 374), keys18020, rep18020⟩

def keys18021 : List PatternKey := [⟨7, 384959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13246, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove756), (target13812, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1483)]

theorem rep18021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 375) =
    some keys18021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18021 keys18021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 375), keys18021, rep18021⟩

def keys18022 : List PatternKey := [⟨7, 61375, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7222, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove648), (target12386, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1342)]

theorem rep18022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 252) =
    some keys18022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses18022 keys18022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 252), keys18022, rep18022⟩

def keys18023 : List PatternKey := [⟨7, 61375, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7205, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove648), (target12366, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1342)]

theorem rep18023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 253) =
    some keys18023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses18023 keys18023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 253), keys18023, rep18023⟩

def keys18024 : List PatternKey := [⟨7, 61375, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7223, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove649), (target12376, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1343)]

theorem rep18024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 254) =
    some keys18024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses18024 keys18024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 254), keys18024, rep18024⟩

def keys18025 : List PatternKey := [⟨7, 61375, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7224, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove648), (target12387, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1342)]

theorem rep18025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 255) =
    some keys18025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses18025 keys18025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 255), keys18025, rep18025⟩

def keys18026 : List PatternKey := [⟨7, 61375, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7229, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove648), (target12391, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1342)]

theorem rep18026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 256) =
    some keys18026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses18026 keys18026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 256), keys18026, rep18026⟩

def keys18027 : List PatternKey := [⟨7, 61375, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7227, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove648), (target12390, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1342)]

theorem rep18027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 257) =
    some keys18027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses18027 keys18027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 257), keys18027, rep18027⟩

def keys18028 : List PatternKey := [⟨7, 61375, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7225, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove648), (target12389, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1342)]

theorem rep18028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 258) =
    some keys18028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses18028 keys18028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 258), keys18028, rep18028⟩

def keys18029 : List PatternKey := [⟨7, 61375, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7226, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove649), (target12388, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1343)]

theorem rep18029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 259) =
    some keys18029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses18029 keys18029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 259), keys18029, rep18029⟩

def keys18030 : List PatternKey := [⟨7, 61375, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7228, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove649), (target12392, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1343)]

theorem rep18030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 260) =
    some keys18030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses18030 keys18030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 260), keys18030, rep18030⟩

def keys18031 : List PatternKey := [⟨7, 122619, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9822, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12867, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1346)]

theorem rep18031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 262) =
    some keys18031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18031 keys18031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 262), keys18031, rep18031⟩

def keys18032 : List PatternKey := [⟨7, 122619, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9865, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12883, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1345)]

theorem rep18032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 263) =
    some keys18032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18032 keys18032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 263), keys18032, rep18032⟩

def keys18033 : List PatternKey := [⟨7, 122619, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12874, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1346)]

theorem rep18033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 264) =
    some keys18033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18033 keys18033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 264), keys18033, rep18033⟩

def keys18034 : List PatternKey := [⟨7, 122619, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9866, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12884, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1345)]

theorem rep18034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 266) =
    some keys18034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18034 keys18034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 266), keys18034, rep18034⟩

def keys18035 : List PatternKey := [⟨7, 122619, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9856, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove652), (target12879, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1349)]

theorem rep18035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 267) =
    some keys18035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18035 keys18035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 267), keys18035, rep18035⟩

def keys18036 : List PatternKey := [⟨7, 122619, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9862, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove652), (target12877, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1347)]

theorem rep18036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 268) =
    some keys18036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18036 keys18036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 268), keys18036, rep18036⟩

def keys18037 : List PatternKey := [⟨7, 122619, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9844, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12884, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1346)]

theorem rep18037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 269) =
    some keys18037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18037 keys18037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 269), keys18037, rep18037⟩

def keys18038 : List PatternKey := [⟨7, 122619, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9834, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12877, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1348)]

theorem rep18038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 270) =
    some keys18038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18038 keys18038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 270), keys18038, rep18038⟩

def keys18039 : List PatternKey := [⟨7, 122619, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9867, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12885, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1346)]

theorem rep18039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 271) =
    some keys18039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses18039 keys18039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 271), keys18039, rep18039⟩

def keys18040 : List PatternKey := [⟨7, 122751, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10188, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 272) =
    some keys18040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18040 keys18040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 272), keys18040, rep18040⟩

def keys18041 : List PatternKey := [⟨7, 122751, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10174, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 273) =
    some keys18041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18041 keys18041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 273), keys18041, rep18041⟩

def keys18042 : List PatternKey := [⟨7, 122751, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10234, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13100, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 274) =
    some keys18042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18042 keys18042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 274), keys18042, rep18042⟩

def keys18043 : List PatternKey := [⟨7, 122751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10201, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13089, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1354)]

theorem rep18043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 275) =
    some keys18043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18043 keys18043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 275), keys18043, rep18043⟩

def keys18044 : List PatternKey := [⟨7, 122751, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10213, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13080, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 276) =
    some keys18044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18044 keys18044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 276), keys18044, rep18044⟩

def keys18045 : List PatternKey := [⟨7, 122751, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10235, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13101, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 277) =
    some keys18045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18045 keys18045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 277), keys18045, rep18045⟩

def keys18046 : List PatternKey := [⟨7, 122751, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10241, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13104, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 278) =
    some keys18046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18046 keys18046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 278), keys18046, rep18046⟩

def keys18047 : List PatternKey := [⟨7, 122751, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10239, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13103, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep18047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 279) =
    some keys18047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses18047 keys18047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 279), keys18047, rep18047⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18016, representative18017, representative18018, representative18019, representative18020, representative18021, representative18022, representative18023, representative18024, representative18025, representative18026, representative18027, representative18028, representative18029, representative18030, representative18031, representative18032, representative18033, representative18034, representative18035, representative18036, representative18037, representative18038, representative18039, representative18040, representative18041, representative18042, representative18043, representative18044, representative18045, representative18046, representative18047]

end EN.Certificate.ReplayFlagActions.Block347.Representatives18016
