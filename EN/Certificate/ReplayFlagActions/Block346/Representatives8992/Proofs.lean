module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives8992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys8992 : List PatternKey := [⟨7, 59390, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7081, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove318), (target9988, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove947)]

theorem rep8992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 213) =
    some keys8992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses8992 keys8992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 213), keys8992, rep8992⟩

def keys8993 : List PatternKey := [⟨7, 59390, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7082, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove318), (target9990, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove947)]

theorem rep8993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 214) =
    some keys8993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 witnesses8993 keys8993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 214), keys8993, rep8993⟩

def keys8994 : List PatternKey := [⟨7, 61115, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7128, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove345), (target10306, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep8994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 215) =
    some keys8994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses8994 keys8994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 215), keys8994, rep8994⟩

def keys8995 : List PatternKey := [⟨7, 61115, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7143, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove345), (target10329, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep8995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 216) =
    some keys8995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses8995 keys8995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 216), keys8995, rep8995⟩

def keys8996 : List PatternKey := [⟨7, 61115, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7142, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove345), (target10328, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep8996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 217) =
    some keys8996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses8996 keys8996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 217), keys8996, rep8996⟩

def keys8997 : List PatternKey := [⟨7, 61115, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7130, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove347), (target10310, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove974)]

theorem rep8997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 218) =
    some keys8997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses8997 keys8997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 218), keys8997, rep8997⟩

def keys8998 : List PatternKey := [⟨7, 61115, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7145, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove345), (target10331, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep8998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 219) =
    some keys8998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses8998 keys8998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 219), keys8998, rep8998⟩

def keys8999 : List PatternKey := [⟨7, 61115, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7144, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove345), (target10330, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep8999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 220) =
    some keys8999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses8999 keys8999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 220), keys8999, rep8999⟩

def keys9000 : List PatternKey := [⟨7, 61115, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7138, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove345), (target10334, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep9000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 221) =
    some keys9000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses9000 keys9000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 221), keys9000, rep9000⟩

def keys9001 : List PatternKey := [⟨7, 61115, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7134, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove345), (target10332, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep9001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 222) =
    some keys9001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses9001 keys9001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 222), keys9001, rep9001⟩

def keys9002 : List PatternKey := [⟨7, 61115, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7146, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove345), (target10336, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove973)]

theorem rep9002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 223) =
    some keys9002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 witnesses9002 keys9002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 223), keys9002, rep9002⟩

def keys9003 : List PatternKey := [⟨7, 61309, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7344, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10529, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep9003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 224) =
    some keys9003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses9003 keys9003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 224), keys9003, rep9003⟩

def keys9004 : List PatternKey := [⟨7, 61309, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7355, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10566, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep9004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 225) =
    some keys9004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses9004 keys9004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 225), keys9004, rep9004⟩

def keys9005 : List PatternKey := [⟨7, 61309, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7353, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10565, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep9005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 226) =
    some keys9005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses9005 keys9005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 226), keys9005, rep9005⟩

def keys9006 : List PatternKey := [⟨7, 61309, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7354, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10542, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep9006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 227) =
    some keys9006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses9006 keys9006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 227), keys9006, rep9006⟩

def keys9007 : List PatternKey := [⟨7, 61309, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7356, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10567, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep9007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 228) =
    some keys9007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses9007 keys9007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 228), keys9007, rep9007⟩

def keys9008 : List PatternKey := [⟨7, 61309, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7360, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10570, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep9008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 229) =
    some keys9008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses9008 keys9008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 229), keys9008, rep9008⟩

def keys9009 : List PatternKey := [⟨7, 61309, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7359, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10569, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep9009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 230) =
    some keys9009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses9009 keys9009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 230), keys9009, rep9009⟩

def keys9010 : List PatternKey := [⟨7, 61309, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7358, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10573, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep9010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 231) =
    some keys9010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses9010 keys9010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 231), keys9010, rep9010⟩

def keys9011 : List PatternKey := [⟨7, 61309, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7357, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10571, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep9011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 232) =
    some keys9011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses9011 keys9011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 232), keys9011, rep9011⟩

def keys9012 : List PatternKey := [⟨7, 61309, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7361, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove349), (target10575, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove975)]

theorem rep9012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 233) =
    some keys9012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 witnesses9012 keys9012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 233), keys9012, rep9012⟩

def keys9013 : List PatternKey := [⟨7, 61309, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7383, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove356), (target10588, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove985)]

theorem rep9013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 234) =
    some keys9013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 witnesses9013 keys9013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 234), keys9013, rep9013⟩

def keys9014 : List PatternKey := [⟨7, 61309, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7398, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove356), (target10604, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove985)]

theorem rep9014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 235) =
    some keys9014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 witnesses9014 keys9014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 235), keys9014, rep9014⟩

def keys9015 : List PatternKey := [⟨7, 61309, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7397, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove356), (target10603, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove985)]

theorem rep9015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 236) =
    some keys9015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 witnesses9015 keys9015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 236), keys9015, rep9015⟩

def keys9016 : List PatternKey := [⟨7, 61309, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7350, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove356), (target10533, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove985)]

theorem rep9016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 237) =
    some keys9016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 witnesses9016 keys9016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 237), keys9016, rep9016⟩

def keys9017 : List PatternKey := [⟨7, 61309, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7376, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove356), (target10579, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove985)]

theorem rep9017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 238) =
    some keys9017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 witnesses9017 keys9017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 238), keys9017, rep9017⟩

def keys9018 : List PatternKey := [⟨7, 61309, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7359, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove356), (target10569, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove985)]

theorem rep9018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 239) =
    some keys9018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 witnesses9018 keys9018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 239), keys9018, rep9018⟩

def keys9019 : List PatternKey := [⟨7, 61309, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7367, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove356), (target10546, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove985)]

theorem rep9019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 240) =
    some keys9019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 witnesses9019 keys9019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 240), keys9019, rep9019⟩

def keys9020 : List PatternKey := [⟨7, 61309, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7393, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove356), (target10607, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove985)]

theorem rep9020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 241) =
    some keys9020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 witnesses9020 keys9020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 241), keys9020, rep9020⟩

def keys9021 : List PatternKey := [⟨7, 61309, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7388, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove356), (target10605, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove985)]

theorem rep9021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 242) =
    some keys9021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 witnesses9021 keys9021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 242), keys9021, rep9021⟩

def keys9022 : List PatternKey := [⟨7, 61309, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7399, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove356), (target10609, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove985)]

theorem rep9022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 243) =
    some keys9022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 witnesses9022 keys9022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 243), keys9022, rep9022⟩

def keys9023 : List PatternKey := [⟨7, 61438, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7528, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10721, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove986)]

theorem rep9023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 244) =
    some keys9023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses9023 keys9023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 244), keys9023, rep9023⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8992, representative8993, representative8994, representative8995, representative8996, representative8997, representative8998, representative8999, representative9000, representative9001, representative9002, representative9003, representative9004, representative9005, representative9006, representative9007, representative9008, representative9009, representative9010, representative9011, representative9012, representative9013, representative9014, representative9015, representative9016, representative9017, representative9018, representative9019, representative9020, representative9021, representative9022, representative9023]

end EN.Certificate.ReplayFlagActions.Block346.Representatives8992
