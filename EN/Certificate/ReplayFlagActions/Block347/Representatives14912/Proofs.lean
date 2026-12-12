module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets05
public import EN.Certificate.ReplayFlagActions.Block347.Targets10
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets23
public import EN.Certificate.ReplayFlagActions.Block347.Targets24
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives14912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys14912 : List PatternKey := [⟨7, 48115, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5243, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove615), (target10987, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1297)]

theorem rep14912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 239) =
    some keys14912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses14912 keys14912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 239), keys14912, rep14912⟩

def keys14913 : List PatternKey := [⟨7, 39926, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3556, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10887, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep14913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 240) =
    some keys14913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses14913 keys14913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 240), keys14913, rep14913⟩

def keys14914 : List PatternKey := [⟨7, 39926, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3547, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10881, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep14914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 241) =
    some keys14914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses14914 keys14914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 241), keys14914, rep14914⟩

def keys14915 : List PatternKey := [⟨7, 39926, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3557, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10888, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep14915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 242) =
    some keys14915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses14915 keys14915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 242), keys14915, rep14915⟩

def keys14916 : List PatternKey := [⟨7, 39926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3530, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10866, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep14916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 243) =
    some keys14916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses14916 keys14916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 243), keys14916, rep14916⟩

def keys14917 : List PatternKey := [⟨7, 39926, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3552, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10885, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep14917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 247) =
    some keys14917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses14917 keys14917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 247), keys14917, rep14917⟩

def keys14918 : List PatternKey := [⟨7, 39926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3554, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10876, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep14918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 248) =
    some keys14918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses14918 keys14918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 248), keys14918, rep14918⟩

def keys14919 : List PatternKey := [⟨7, 39926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3536, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10857, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep14919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 249) =
    some keys14919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses14919 keys14919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 249), keys14919, rep14919⟩

def keys14920 : List PatternKey := [⟨7, 48117, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5312, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11049, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1313)]

theorem rep14920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 250) =
    some keys14920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses14920 keys14920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 250), keys14920, rep14920⟩

def keys14921 : List PatternKey := [⟨7, 48117, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5305, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11050, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep14921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 251) =
    some keys14921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses14921 keys14921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 251), keys14921, rep14921⟩

def keys14922 : List PatternKey := [⟨7, 48117, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5313, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11051, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1313)]

theorem rep14922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 252) =
    some keys14922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses14922 keys14922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 252), keys14922, rep14922⟩

def keys14923 : List PatternKey := [⟨7, 48117, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5271, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11028, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep14923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 253) =
    some keys14923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses14923 keys14923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 253), keys14923, rep14923⟩

def keys14924 : List PatternKey := [⟨7, 48117, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5314, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11027, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1313)]

theorem rep14924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 254) =
    some keys14924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses14924 keys14924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 254), keys14924, rep14924⟩

def keys14925 : List PatternKey := [⟨7, 48117, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5315, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11052, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1313)]

theorem rep14925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 255) =
    some keys14925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses14925 keys14925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 255), keys14925, rep14925⟩

def keys14926 : List PatternKey := [⟨7, 48117, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5318, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11053, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1313)]

theorem rep14926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 256) =
    some keys14926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses14926 keys14926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 256), keys14926, rep14926⟩

def keys14927 : List PatternKey := [⟨7, 48117, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5282, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11038, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep14927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 257) =
    some keys14927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses14927 keys14927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 257), keys14927, rep14927⟩

def keys14928 : List PatternKey := [⟨7, 48117, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5316, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11054, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1313)]

theorem rep14928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 258) =
    some keys14928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses14928 keys14928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 258), keys14928, rep14928⟩

def keys14929 : List PatternKey := [⟨7, 48117, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5317, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11037, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1313)]

theorem rep14929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 259) =
    some keys14929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses14929 keys14929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 259), keys14929, rep14929⟩

def keys14930 : List PatternKey := [⟨7, 48117, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5291, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11017, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1313)]

theorem rep14930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 260) =
    some keys14930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses14930 keys14930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 260), keys14930, rep14930⟩

def keys14931 : List PatternKey := [⟨7, 113643, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7886, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove635), (target11113, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1328)]

theorem rep14931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 272) =
    some keys14931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 witnesses14931 keys14931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 272), keys14931, rep14931⟩

def keys14932 : List PatternKey := [⟨7, 113643, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7887, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove635), (target11114, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1328)]

theorem rep14932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 273) =
    some keys14932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 witnesses14932 keys14932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 273), keys14932, rep14932⟩

def keys14933 : List PatternKey := [⟨7, 113643, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7889, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove635), (target11115, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1328)]

theorem rep14933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 274) =
    some keys14933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 witnesses14933 keys14933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 274), keys14933, rep14933⟩

def keys14934 : List PatternKey := [⟨7, 113643, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7863, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove635), (target11102, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1328)]

theorem rep14934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 275) =
    some keys14934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 witnesses14934 keys14934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 275), keys14934, rep14934⟩

def keys14935 : List PatternKey := [⟨7, 113643, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7888, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove635), (target11079, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1328)]

theorem rep14935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 276) =
    some keys14935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 witnesses14935 keys14935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 276), keys14935, rep14935⟩

def keys14936 : List PatternKey := [⟨7, 113643, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7891, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove635), (target11116, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1328)]

theorem rep14936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 281) =
    some keys14936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 witnesses14936 keys14936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 281), keys14936, rep14936⟩

def keys14937 : List PatternKey := [⟨7, 113643, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7890, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove635), (target11088, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1328)]

theorem rep14937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 282) =
    some keys14937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 witnesses14937 keys14937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 282), keys14937, rep14937⟩

def keys14938 : List PatternKey := [⟨7, 113643, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7874, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove635), (target11068, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1328)]

theorem rep14938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 283) =
    some keys14938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 witnesses14938 keys14938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 283), keys14938, rep14938⟩

def keys14939 : List PatternKey := [⟨7, 48124, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5413, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove707), (target11160, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1407)]

theorem rep14939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 328) =
    some keys14939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 witnesses14939 keys14939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 328), keys14939, rep14939⟩

def keys14940 : List PatternKey := [⟨7, 48124, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5411, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove707), (target11161, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1407)]

theorem rep14940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 329) =
    some keys14940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 witnesses14940 keys14940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 329), keys14940, rep14940⟩

def keys14941 : List PatternKey := [⟨7, 48124, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5392, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove707), (target11156, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1409)]

theorem rep14941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 331) =
    some keys14941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 witnesses14941 keys14941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 331), keys14941, rep14941⟩

def keys14942 : List PatternKey := [⟨7, 48124, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5404, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove707), (target11162, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1409)]

theorem rep14942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 335) =
    some keys14942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 witnesses14942 keys14942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 335), keys14942, rep14942⟩

def keys14943 : List PatternKey := [⟨7, 48124, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5412, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove707), (target11153, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1407)]

theorem rep14943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 336) =
    some keys14943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 witnesses14943 keys14943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 336), keys14943, rep14943⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14912, representative14913, representative14914, representative14915, representative14916, representative14917, representative14918, representative14919, representative14920, representative14921, representative14922, representative14923, representative14924, representative14925, representative14926, representative14927, representative14928, representative14929, representative14930, representative14931, representative14932, representative14933, representative14934, representative14935, representative14936, representative14937, representative14938, representative14939, representative14940, representative14941, representative14942, representative14943]

end EN.Certificate.ReplayFlagActions.Block347.Representatives14912
