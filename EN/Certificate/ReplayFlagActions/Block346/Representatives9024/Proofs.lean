module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives9024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys9024 : List PatternKey := [⟨7, 61438, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7547, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10741, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove986)]

theorem rep9024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 245) =
    some keys9024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses9024 keys9024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 245), keys9024, rep9024⟩

def keys9025 : List PatternKey := [⟨7, 61438, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7546, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10740, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove986)]

theorem rep9025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 246) =
    some keys9025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses9025 keys9025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 246), keys9025, rep9025⟩

def keys9026 : List PatternKey := [⟨7, 61438, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7538, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10722, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove987)]

theorem rep9026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 247) =
    some keys9026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses9026 keys9026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 247), keys9026, rep9026⟩

def keys9027 : List PatternKey := [⟨7, 61438, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7532, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove360), (target10726, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove988)]

theorem rep9027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 248) =
    some keys9027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses9027 keys9027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 248), keys9027, rep9027⟩

def keys9028 : List PatternKey := [⟨7, 61438, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7549, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10743, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove986)]

theorem rep9028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 249) =
    some keys9028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses9028 keys9028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 249), keys9028, rep9028⟩

def keys9029 : List PatternKey := [⟨7, 61438, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7548, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10742, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove986)]

theorem rep9029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 250) =
    some keys9029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses9029 keys9029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 250), keys9029, rep9029⟩

def keys9030 : List PatternKey := [⟨7, 61438, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7541, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove360), (target10727, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove989)]

theorem rep9030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 251) =
    some keys9030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses9030 keys9030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 251), keys9030, rep9030⟩

def keys9031 : List PatternKey := [⟨7, 61438, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7551, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10746, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove986)]

theorem rep9031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 252) =
    some keys9031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses9031 keys9031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 252), keys9031, rep9031⟩

def keys9032 : List PatternKey := [⟨7, 61438, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7550, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10744, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove986)]

theorem rep9032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 253) =
    some keys9032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses9032 keys9032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 253), keys9032, rep9032⟩

def keys9033 : List PatternKey := [⟨7, 61438, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122878, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7552, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove358), (target10748, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove986)]

theorem rep9033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 254) =
    some keys9033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 witnesses9033 keys9033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 254), keys9033, rep9033⟩

def keys9034 : List PatternKey := [⟨7, 114490, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9181, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10904, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1059)]

theorem rep9034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 255) =
    some keys9034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses9034 keys9034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 255), keys9034, rep9034⟩

def keys9035 : List PatternKey := [⟨7, 114490, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9165, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10913, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1059)]

theorem rep9035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 256) =
    some keys9035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses9035 keys9035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 256), keys9035, rep9035⟩

def keys9036 : List PatternKey := [⟨7, 114490, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9177, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10917, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1059)]

theorem rep9036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 257) =
    some keys9036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses9036 keys9036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 257), keys9036, rep9036⟩

def keys9037 : List PatternKey := [⟨7, 114490, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9182, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10907, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1061)]

theorem rep9037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 258) =
    some keys9037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses9037 keys9037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 258), keys9037, rep9037⟩

def keys9038 : List PatternKey := [⟨7, 114490, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9166, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove448), (target10915, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1061)]

theorem rep9038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 259) =
    some keys9038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses9038 keys9038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 259), keys9038, rep9038⟩

def keys9039 : List PatternKey := [⟨7, 114490, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9178, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10918, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1059)]

theorem rep9039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 260) =
    some keys9039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses9039 keys9039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 260), keys9039, rep9039⟩

def keys9040 : List PatternKey := [⟨7, 114490, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9157, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10908, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1063)]

theorem rep9040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 261) =
    some keys9040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses9040 keys9040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 261), keys9040, rep9040⟩

def keys9041 : List PatternKey := [⟨7, 114490, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9173, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10919, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1059)]

theorem rep9041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 262) =
    some keys9041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses9041 keys9041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 262), keys9041, rep9041⟩

def keys9042 : List PatternKey := [⟨7, 114490, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9179, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10920, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1059)]

theorem rep9042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 263) =
    some keys9042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses9042 keys9042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 263), keys9042, rep9042⟩

def keys9043 : List PatternKey := [⟨7, 120702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9875, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10974, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep9043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 264) =
    some keys9043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9043 keys9043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 264), keys9043, rep9043⟩

def keys9044 : List PatternKey := [⟨7, 120702, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9898, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10983, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep9044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 265) =
    some keys9044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9044 keys9044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 265), keys9044, rep9044⟩

def keys9045 : List PatternKey := [⟨7, 120702, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9908, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10993, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep9045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 266) =
    some keys9045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9045 keys9045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 266), keys9045, rep9045⟩

def keys9046 : List PatternKey := [⟨7, 120702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9887, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10965, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep9046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 267) =
    some keys9046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9046 keys9046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 267), keys9046, rep9046⟩

def keys9047 : List PatternKey := [⟨7, 120702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9910, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10994, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep9047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 268) =
    some keys9047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9047 keys9047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 268), keys9047, rep9047⟩

def keys9048 : List PatternKey := [⟨7, 120702, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9911, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10995, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep9048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 269) =
    some keys9048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9048 keys9048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 269), keys9048, rep9048⟩

def keys9049 : List PatternKey := [⟨7, 120702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9912, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10996, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep9049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 270) =
    some keys9049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9049 keys9049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 270), keys9049, rep9049⟩

def keys9050 : List PatternKey := [⟨7, 120702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9914, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10999, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep9050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 271) =
    some keys9050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9050 keys9050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 271), keys9050, rep9050⟩

def keys9051 : List PatternKey := [⟨7, 120702, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9916, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10997, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep9051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 272) =
    some keys9051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9051 keys9051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 272), keys9051, rep9051⟩

def keys9052 : List PatternKey := [⟨7, 120702, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9917, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10998, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep9052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 273) =
    some keys9052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9052 keys9052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 273), keys9052, rep9052⟩

def keys9053 : List PatternKey := [⟨7, 120702, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9929, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target11002, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1075)]

theorem rep9053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 274) =
    some keys9053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses9053 keys9053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 274), keys9053, rep9053⟩

def keys9054 : List PatternKey := [⟨7, 120702, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9936, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target11008, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1075)]

theorem rep9054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 275) =
    some keys9054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses9054 keys9054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 275), keys9054, rep9054⟩

def keys9055 : List PatternKey := [⟨7, 120702, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9942, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target11014, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1075)]

theorem rep9055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 276) =
    some keys9055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses9055 keys9055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 276), keys9055, rep9055⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9024, representative9025, representative9026, representative9027, representative9028, representative9029, representative9030, representative9031, representative9032, representative9033, representative9034, representative9035, representative9036, representative9037, representative9038, representative9039, representative9040, representative9041, representative9042, representative9043, representative9044, representative9045, representative9046, representative9047, representative9048, representative9049, representative9050, representative9051, representative9052, representative9053, representative9054, representative9055]

end EN.Certificate.ReplayFlagActions.Block346.Representatives9024
