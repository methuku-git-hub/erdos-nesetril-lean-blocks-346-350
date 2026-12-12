module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives14016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys14016 : List PatternKey := [⟨7, 380415, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12012, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove455), (target13098, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1089)]

theorem rep14016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 274) =
    some keys14016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses14016 keys14016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 274), keys14016, rep14016⟩

def keys14017 : List PatternKey := [⟨7, 380415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12023, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove455), (target13105, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep14017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 275) =
    some keys14017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses14017 keys14017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 275), keys14017, rep14017⟩

def keys14018 : List PatternKey := [⟨7, 380415, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12016, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove454), (target13076, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1089)]

theorem rep14018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 276) =
    some keys14018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses14018 keys14018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 276), keys14018, rep14018⟩

def keys14019 : List PatternKey := [⟨7, 380415, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12040, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove455), (target13119, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep14019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 277) =
    some keys14019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses14019 keys14019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 277), keys14019, rep14019⟩

def keys14020 : List PatternKey := [⟨7, 380415, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12046, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove454), (target13126, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep14020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 278) =
    some keys14020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses14020 keys14020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 278), keys14020, rep14020⟩

def keys14021 : List PatternKey := [⟨7, 380415, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12050, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove454), (target13131, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep14021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 279) =
    some keys14021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses14021 keys14021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 279), keys14021, rep14021⟩

def keys14022 : List PatternKey := [⟨7, 380415, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12036, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove454), (target13111, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep14022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 280) =
    some keys14022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses14022 keys14022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 280), keys14022, rep14022⟩

def keys14023 : List PatternKey := [⟨7, 380415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12032, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove455), (target13135, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep14023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 281) =
    some keys14023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses14023 keys14023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 281), keys14023, rep14023⟩

def keys14024 : List PatternKey := [⟨7, 380415, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12043, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove455), (target13120, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1089)]

theorem rep14024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 282) =
    some keys14024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses14024 keys14024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 282), keys14024, rep14024⟩

def keys14025 : List PatternKey := [⟨7, 380415, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12051, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove455), (target13132, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1089)]

theorem rep14025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 283) =
    some keys14025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses14025 keys14025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 283), keys14025, rep14025⟩

def keys14026 : List PatternKey := [⟨7, 114046, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8516, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove544), (target12756, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1205)]

theorem rep14026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 284) =
    some keys14026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 witnesses14026 keys14026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 284), keys14026, rep14026⟩

def keys14027 : List PatternKey := [⟨7, 114046, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8512, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove544), (target12783, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1205)]

theorem rep14027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 285) =
    some keys14027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 witnesses14027 keys14027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 285), keys14027, rep14027⟩

def keys14028 : List PatternKey := [⟨7, 114046, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8450, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove544), (target12761, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1206)]

theorem rep14028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 286) =
    some keys14028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 witnesses14028 keys14028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 286), keys14028, rep14028⟩

def keys14029 : List PatternKey := [⟨7, 114046, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8495, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove544), (target12790, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1205)]

theorem rep14029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 287) =
    some keys14029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 witnesses14029 keys14029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 287), keys14029, rep14029⟩

def keys14030 : List PatternKey := [⟨7, 114046, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8519, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove544), (target12795, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1205)]

theorem rep14030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 288) =
    some keys14030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 witnesses14030 keys14030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 288), keys14030, rep14030⟩

def keys14031 : List PatternKey := [⟨7, 114046, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8473, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove544), (target12768, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1206)]

theorem rep14031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 289) =
    some keys14031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 witnesses14031 keys14031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 289), keys14031, rep14031⟩

def keys14032 : List PatternKey := [⟨7, 114046, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8502, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove544), (target12793, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1206)]

theorem rep14032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 290) =
    some keys14032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 witnesses14032 keys14032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 290), keys14032, rep14032⟩

def keys14033 : List PatternKey := [⟨7, 114046, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8462, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove544), (target12777, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1206)]

theorem rep14033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 291) =
    some keys14033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 witnesses14033 keys14033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 291), keys14033, rep14033⟩

def keys14034 : List PatternKey := [⟨7, 114046, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8487, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove544), (target12785, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1206)]

theorem rep14034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 292) =
    some keys14034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 witnesses14034 keys14034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 292), keys14034, rep14034⟩

def keys14035 : List PatternKey := [⟨7, 114046, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8507, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove544), (target12794, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1206)]

theorem rep14035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 293) =
    some keys14035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 witnesses14035 keys14035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 293), keys14035, rep14035⟩

def keys14036 : List PatternKey := [⟨7, 120703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9717, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove546), (target12812, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1209)]

theorem rep14036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 294) =
    some keys14036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 witnesses14036 keys14036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 294), keys14036, rep14036⟩

def keys14037 : List PatternKey := [⟨7, 120703, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9694, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove546), (target12832, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1210)]

theorem rep14037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 295) =
    some keys14037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 witnesses14037 keys14037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 295), keys14037, rep14037⟩

def keys14038 : List PatternKey := [⟨7, 120703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9681, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove546), (target12820, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1209)]

theorem rep14038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 296) =
    some keys14038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 witnesses14038 keys14038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 296), keys14038, rep14038⟩

def keys14039 : List PatternKey := [⟨7, 120703, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9706, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove546), (target12838, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1209)]

theorem rep14039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 297) =
    some keys14039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 witnesses14039 keys14039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 297), keys14039, rep14039⟩

def keys14040 : List PatternKey := [⟨7, 120703, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9727, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove546), (target12812, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1210)]

theorem rep14040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 298) =
    some keys14040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 witnesses14040 keys14040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 298), keys14040, rep14040⟩

def keys14041 : List PatternKey := [⟨7, 120703, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9766, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove546), (target12854, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1209)]

theorem rep14041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 299) =
    some keys14041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 witnesses14041 keys14041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 299), keys14041, rep14041⟩

def keys14042 : List PatternKey := [⟨7, 120703, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9751, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove546), (target12847, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1209)]

theorem rep14042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 300) =
    some keys14042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 witnesses14042 keys14042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 300), keys14042, rep14042⟩

def keys14043 : List PatternKey := [⟨7, 120703, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9770, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove546), (target12859, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1209)]

theorem rep14043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 301) =
    some keys14043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 witnesses14043 keys14043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 301), keys14043, rep14043⟩

def keys14044 : List PatternKey := [⟨7, 120703, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9744, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove546), (target12862, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1210)]

theorem rep14044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 302) =
    some keys14044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 witnesses14044 keys14044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 302), keys14044, rep14044⟩

def keys14045 : List PatternKey := [⟨7, 120703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9757, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove546), (target12847, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1210)]

theorem rep14045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 303) =
    some keys14045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 witnesses14045 keys14045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 303), keys14045, rep14045⟩

def keys14046 : List PatternKey := [⟨7, 120703, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9771, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove546), (target12859, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1210)]

theorem rep14046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 304) =
    some keys14046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 witnesses14046 keys14046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 304), keys14046, rep14046⟩

def keys14047 : List PatternKey := [⟨7, 380407, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11866, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove552), (target12957, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1220)]

theorem rep14047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 305) =
    some keys14047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 witnesses14047 keys14047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 305), keys14047, rep14047⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14016, representative14017, representative14018, representative14019, representative14020, representative14021, representative14022, representative14023, representative14024, representative14025, representative14026, representative14027, representative14028, representative14029, representative14030, representative14031, representative14032, representative14033, representative14034, representative14035, representative14036, representative14037, representative14038, representative14039, representative14040, representative14041, representative14042, representative14043, representative14044, representative14045, representative14046, representative14047]

end EN.Certificate.ReplayFlagActions.Block347.Representatives14016
