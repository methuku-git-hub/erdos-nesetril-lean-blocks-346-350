module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives9504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys9504 : List PatternKey := [⟨7, 59390, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7092, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove320), (target9994, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove947)]

theorem rep9504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 214) =
    some keys9504 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses9504 keys9504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 214), keys9504, rep9504⟩

def keys9505 : List PatternKey := [⟨7, 61115, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7127, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove346), (target10313, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep9505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 215) =
    some keys9505 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses9505 keys9505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 215), keys9505, rep9505⟩

def keys9506 : List PatternKey := [⟨7, 61115, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7140, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove346), (target10340, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep9506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 216) =
    some keys9506 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses9506 keys9506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 216), keys9506, rep9506⟩

def keys9507 : List PatternKey := [⟨7, 61115, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7138, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove346), (target10333, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep9507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 217) =
    some keys9507 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses9507 keys9507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 217), keys9507, rep9507⟩

def keys9508 : List PatternKey := [⟨7, 61115, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7137, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove345), (target10350, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep9508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 221) =
    some keys9508 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses9508 keys9508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 221), keys9508, rep9508⟩

def keys9509 : List PatternKey := [⟨7, 61115, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7133, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove346), (target10345, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep9509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 222) =
    some keys9509 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses9509 keys9509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 222), keys9509, rep9509⟩

def keys9510 : List PatternKey := [⟨7, 61115, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7141, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove346), (target10352, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep9510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 223) =
    some keys9510 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses9510 keys9510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 223), keys9510, rep9510⟩

def keys9511 : List PatternKey := [⟨7, 61309, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7349, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove350), (target10536, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep9511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 224) =
    some keys9511 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses9511 keys9511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 224), keys9511, rep9511⟩

def keys9512 : List PatternKey := [⟨7, 61309, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7375, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10582, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep9512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 225) =
    some keys9512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses9512 keys9512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 225), keys9512, rep9512⟩

def keys9513 : List PatternKey := [⟨7, 61309, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7358, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove350), (target10572, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep9513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 226) =
    some keys9513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses9513 keys9513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 226), keys9513, rep9513⟩

def keys9514 : List PatternKey := [⟨7, 61309, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7366, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove350), (target10549, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep9514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 227) =
    some keys9514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses9514 keys9514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 227), keys9514, rep9514⟩

def keys9515 : List PatternKey := [⟨7, 61309, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7382, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove350), (target10591, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep9515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 228) =
    some keys9515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses9515 keys9515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 228), keys9515, rep9515⟩

def keys9516 : List PatternKey := [⟨7, 61309, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7395, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove350), (target10612, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep9516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 229) =
    some keys9516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses9516 keys9516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 229), keys9516, rep9516⟩

def keys9517 : List PatternKey := [⟨7, 61309, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7393, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove350), (target10606, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep9517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 230) =
    some keys9517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses9517 keys9517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 230), keys9517, rep9517⟩

def keys9518 : List PatternKey := [⟨7, 61309, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7392, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10622, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep9518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 231) =
    some keys9518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses9518 keys9518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 231), keys9518, rep9518⟩

def keys9519 : List PatternKey := [⟨7, 61309, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7387, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove350), (target10617, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep9519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 232) =
    some keys9519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses9519 keys9519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 232), keys9519, rep9519⟩

def keys9520 : List PatternKey := [⟨7, 61309, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7396, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove350), (target10624, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep9520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 233) =
    some keys9520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses9520 keys9520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 233), keys9520, rep9520⟩

def keys9521 : List PatternKey := [⟨7, 61438, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7535, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove359), (target10729, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove986)]

theorem rep9521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 244) =
    some keys9521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses9521 keys9521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 244), keys9521, rep9521⟩

def keys9522 : List PatternKey := [⟨7, 61438, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7559, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10747, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove987)]

theorem rep9522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 245) =
    some keys9522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses9522 keys9522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 245), keys9522, rep9522⟩

def keys9523 : List PatternKey := [⟨7, 61438, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7551, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove359), (target10745, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove986)]

theorem rep9523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 246) =
    some keys9523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses9523 keys9523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 246), keys9523, rep9523⟩

def keys9524 : List PatternKey := [⟨7, 61438, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7544, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove359), (target10731, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove987)]

theorem rep9524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 247) =
    some keys9524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses9524 keys9524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 247), keys9524, rep9524⟩

def keys9525 : List PatternKey := [⟨7, 61438, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7564, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10752, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove986)]

theorem rep9525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 252) =
    some keys9525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses9525 keys9525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 252), keys9525, rep9525⟩

def keys9526 : List PatternKey := [⟨7, 61438, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7561, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove359), (target10749, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove986)]

theorem rep9526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 253) =
    some keys9526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses9526 keys9526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 253), keys9526, rep9526⟩

def keys9527 : List PatternKey := [⟨7, 61438, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7565, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove359), (target10754, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove986)]

theorem rep9527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 254) =
    some keys9527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses9527 keys9527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 254), keys9527, rep9527⟩

def keys9528 : List PatternKey := [⟨7, 114490, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9189, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10910, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1060)]

theorem rep9528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 255) =
    some keys9528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses9528 keys9528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 255), keys9528, rep9528⟩

def keys9529 : List PatternKey := [⟨7, 114490, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9168, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10906, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1064)]

theorem rep9529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 256) =
    some keys9529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses9529 keys9529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 256), keys9529, rep9529⟩

def keys9530 : List PatternKey := [⟨7, 114490, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9180, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10908, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1064)]

theorem rep9530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 257) =
    some keys9530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses9530 keys9530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 257), keys9530, rep9530⟩

def keys9531 : List PatternKey := [⟨7, 114490, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9159, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10905, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1063)]

theorem rep9531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 261) =
    some keys9531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses9531 keys9531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 261), keys9531, rep9531⟩

def keys9532 : List PatternKey := [⟨7, 114490, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9174, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10907, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1064)]

theorem rep9532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 262) =
    some keys9532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses9532 keys9532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 262), keys9532, rep9532⟩

def keys9533 : List PatternKey := [⟨7, 114490, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9185, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10909, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1064)]

theorem rep9533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 263) =
    some keys9533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses9533 keys9533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 263), keys9533, rep9533⟩

def keys9534 : List PatternKey := [⟨7, 120702, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9882, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10980, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1066)]

theorem rep9534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 264) =
    some keys9534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9534 keys9534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 264), keys9534, rep9534⟩

def keys9535 : List PatternKey := [⟨7, 120702, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9905, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10992, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep9535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 265) =
    some keys9535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9535 keys9535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 265), keys9535, rep9535⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9504, representative9505, representative9506, representative9507, representative9508, representative9509, representative9510, representative9511, representative9512, representative9513, representative9514, representative9515, representative9516, representative9517, representative9518, representative9519, representative9520, representative9521, representative9522, representative9523, representative9524, representative9525, representative9526, representative9527, representative9528, representative9529, representative9530, representative9531, representative9532, representative9533, representative9534, representative9535]

end EN.Certificate.ReplayFlagActions.Block346.Representatives9504
