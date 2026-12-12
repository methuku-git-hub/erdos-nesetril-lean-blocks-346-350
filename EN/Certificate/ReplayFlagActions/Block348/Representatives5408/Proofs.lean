module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets06
public import EN.Certificate.ReplayFlagActions.Block348.Targets07
public import EN.Certificate.ReplayFlagActions.Block348.Targets14
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives5408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys5408 : List PatternKey := [⟨7, 48823, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2978, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove313), (target6094, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove720)]

theorem rep5408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 246) =
    some keys5408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template184 witnesses5408 keys5408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 246), keys5408, rep5408⟩

def keys5409 : List PatternKey := [⟨7, 48823, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2975, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove313), (target6092, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove720)]

theorem rep5409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 247) =
    some keys5409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template184 witnesses5409 keys5409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 247), keys5409, rep5409⟩

def keys5410 : List PatternKey := [⟨7, 48823, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2977, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove313), (target6090, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove720)]

theorem rep5410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 248) =
    some keys5410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template184 witnesses5410 keys5410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 248), keys5410, rep5410⟩

def keys5411 : List PatternKey := [⟨7, 48823, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2979, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove313), (target6095, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove720)]

theorem rep5411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 249) =
    some keys5411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template184 witnesses5411 keys5411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 249), keys5411, rep5411⟩

def keys5412 : List PatternKey := [⟨7, 48831, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2991, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove315), (target6104, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove722)]

theorem rep5412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 250) =
    some keys5412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template185 witnesses5412 keys5412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 250), keys5412, rep5412⟩

def keys5413 : List PatternKey := [⟨7, 48831, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3003, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove315), (target6115, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove722)]

theorem rep5413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 251) =
    some keys5413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template185 witnesses5413 keys5413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 251), keys5413, rep5413⟩

def keys5414 : List PatternKey := [⟨7, 48831, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3030, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove315), (target6134, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove723)]

theorem rep5414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 252) =
    some keys5414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template185 witnesses5414 keys5414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 252), keys5414, rep5414⟩

def keys5415 : List PatternKey := [⟨7, 48831, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3014, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove315), (target6124, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove722)]

theorem rep5415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 253) =
    some keys5415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template185 witnesses5415 keys5415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 253), keys5415, rep5415⟩

def keys5416 : List PatternKey := [⟨7, 48831, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3022, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove315), (target6117, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove723)]

theorem rep5416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 254) =
    some keys5416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template185 witnesses5416 keys5416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 254), keys5416, rep5416⟩

def keys5417 : List PatternKey := [⟨7, 48831, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3049, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove315), (target6146, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove723)]

theorem rep5417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 255) =
    some keys5417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template185 witnesses5417 keys5417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 255), keys5417, rep5417⟩

def keys5418 : List PatternKey := [⟨7, 48831, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3043, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove315), (target6139, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove722)]

theorem rep5418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 256) =
    some keys5418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template185 witnesses5418 keys5418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 256), keys5418, rep5418⟩

def keys5419 : List PatternKey := [⟨7, 48831, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3060, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove315), (target6153, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove722)]

theorem rep5419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 257) =
    some keys5419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template185 witnesses5419 keys5419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 257), keys5419, rep5419⟩

def keys5420 : List PatternKey := [⟨7, 48831, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3057, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove315), (target6150, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove722)]

theorem rep5420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 258) =
    some keys5420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template185 witnesses5420 keys5420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 258), keys5420, rep5420⟩

def keys5421 : List PatternKey := [⟨7, 48831, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3059, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove315), (target6148, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove722)]

theorem rep5421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 259) =
    some keys5421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template185 witnesses5421 keys5421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 259), keys5421, rep5421⟩

def keys5422 : List PatternKey := [⟨7, 48831, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3061, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove315), (target6152, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove723)]

theorem rep5422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 260) =
    some keys5422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template185 witnesses5422 keys5422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 260), keys5422, rep5422⟩

def keys5423 : List PatternKey := [⟨7, 48893, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3159, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove324), (target6202, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove730)]

theorem rep5423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 261) =
    some keys5423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 witnesses5423 keys5423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 261), keys5423, rep5423⟩

def keys5424 : List PatternKey := [⟨7, 48893, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3207, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove324), (target6215, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove729)]

theorem rep5424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 262) =
    some keys5424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 witnesses5424 keys5424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 262), keys5424, rep5424⟩

def keys5425 : List PatternKey := [⟨7, 48893, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3220, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove324), (target6235, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove729)]

theorem rep5425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 263) =
    some keys5425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 witnesses5425 keys5425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 263), keys5425, rep5425⟩

def keys5426 : List PatternKey := [⟨7, 48893, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3214, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove324), (target6226, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove729)]

theorem rep5426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 264) =
    some keys5426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 witnesses5426 keys5426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 264), keys5426, rep5426⟩

def keys5427 : List PatternKey := [⟨7, 48893, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3192, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove324), (target6240, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove730)]

theorem rep5427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 265) =
    some keys5427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 witnesses5427 keys5427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 265), keys5427, rep5427⟩

def keys5428 : List PatternKey := [⟨7, 48893, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3171, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove324), (target6224, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove730)]

theorem rep5428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 266) =
    some keys5428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 witnesses5428 keys5428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 266), keys5428, rep5428⟩

def keys5429 : List PatternKey := [⟨7, 48893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3182, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove324), (target6213, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove730)]

theorem rep5429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 267) =
    some keys5429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 witnesses5429 keys5429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 267), keys5429, rep5429⟩

def keys5430 : List PatternKey := [⟨7, 48893, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3233, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove324), (target6250, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove730)]

theorem rep5430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 268) =
    some keys5430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 witnesses5430 keys5430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 268), keys5430, rep5430⟩

def keys5431 : List PatternKey := [⟨7, 48893, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3228, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove324), (target6247, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove730)]

theorem rep5431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 269) =
    some keys5431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 witnesses5431 keys5431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 269), keys5431, rep5431⟩

def keys5432 : List PatternKey := [⟨7, 48893, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3231, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove324), (target6245, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove730)]

theorem rep5432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 270) =
    some keys5432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 witnesses5432 keys5432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 270), keys5432, rep5432⟩

def keys5433 : List PatternKey := [⟨7, 48893, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3234, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove324), (target6249, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove729)]

theorem rep5433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 271) =
    some keys5433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 witnesses5433 keys5433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 271), keys5433, rep5433⟩

def keys5434 : List PatternKey := [⟨7, 49087, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3327, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove327), (target6348, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove732)]

theorem rep5434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 272) =
    some keys5434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 witnesses5434 keys5434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 272), keys5434, rep5434⟩

def keys5435 : List PatternKey := [⟨7, 49087, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3337, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove327), (target6375, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove732)]

theorem rep5435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 273) =
    some keys5435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 witnesses5435 keys5435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 273), keys5435, rep5435⟩

def keys5436 : List PatternKey := [⟨7, 49087, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3357, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove327), (target6398, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove732)]

theorem rep5436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 274) =
    some keys5436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 witnesses5436 keys5436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 274), keys5436, rep5436⟩

def keys5437 : List PatternKey := [⟨7, 49087, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3349, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove327), (target6387, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove732)]

theorem rep5437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 275) =
    some keys5437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 witnesses5437 keys5437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 275), keys5437, rep5437⟩

def keys5438 : List PatternKey := [⟨7, 49087, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3349, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove328), (target6362, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove732)]

theorem rep5438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 276) =
    some keys5438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 witnesses5438 keys5438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 276), keys5438, rep5438⟩

def keys5439 : List PatternKey := [⟨7, 49087, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3375, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove327), (target6429, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove732)]

theorem rep5439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 277) =
    some keys5439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 witnesses5439 keys5439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 277), keys5439, rep5439⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5408, representative5409, representative5410, representative5411, representative5412, representative5413, representative5414, representative5415, representative5416, representative5417, representative5418, representative5419, representative5420, representative5421, representative5422, representative5423, representative5424, representative5425, representative5426, representative5427, representative5428, representative5429, representative5430, representative5431, representative5432, representative5433, representative5434, representative5435, representative5436, representative5437, representative5438, representative5439]

end EN.Certificate.ReplayFlagActions.Block348.Representatives5408
