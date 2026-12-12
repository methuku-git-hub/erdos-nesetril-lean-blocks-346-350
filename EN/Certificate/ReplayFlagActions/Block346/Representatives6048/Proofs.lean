module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets02
public import EN.Certificate.ReplayFlagActions.Block346.Targets03
public import EN.Certificate.ReplayFlagActions.Block346.Targets05
public import EN.Certificate.ReplayFlagActions.Block346.Targets12
public import EN.Certificate.ReplayFlagActions.Block346.Targets14
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets20
public import EN.Certificate.ReplayFlagActions.Block346.Targets21
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives6048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys6048 : List PatternKey := [⟨7, 111598, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7654, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8196, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep6048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 294) =
    some keys6048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses6048 keys6048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 294), keys6048, rep6048⟩

def keys6049 : List PatternKey := [⟨7, 15293, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2897, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove477), (target7155, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep6049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 295) =
    some keys6049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses6049 keys6049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 295), keys6049, rep6049⟩

def keys6050 : List PatternKey := [⟨7, 15293, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2899, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove477), (target7157, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep6050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 296) =
    some keys6050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses6050 keys6050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 296), keys6050, rep6050⟩

def keys6051 : List PatternKey := [⟨7, 15293, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2900, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove477), (target7159, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep6051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 297) =
    some keys6051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses6051 keys6051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 297), keys6051, rep6051⟩

def keys6052 : List PatternKey := [⟨7, 15293, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2896, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove477), (target7152, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep6052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 301) =
    some keys6052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses6052 keys6052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 301), keys6052, rep6052⟩

def keys6053 : List PatternKey := [⟨7, 15293, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2897, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove480), (target7153, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep6053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 302) =
    some keys6053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses6053 keys6053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 302), keys6053, rep6053⟩

def keys6054 : List PatternKey := [⟨7, 15293, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2899, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove480), (target7156, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep6054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 303) =
    some keys6054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses6054 keys6054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 303), keys6054, rep6054⟩

def keys6055 : List PatternKey := [⟨7, 15293, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2900, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove480), (target7158, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep6055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 304) =
    some keys6055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses6055 keys6055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 304), keys6055, rep6055⟩

def keys6056 : List PatternKey := [⟨7, 48061, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5128, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove483), (target8132, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1121)]

theorem rep6056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 305) =
    some keys6056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 witnesses6056 keys6056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 305), keys6056, rep6056⟩

def keys6057 : List PatternKey := [⟨7, 48061, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5131, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove483), (target8139, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1121)]

theorem rep6057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 306) =
    some keys6057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 witnesses6057 keys6057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 306), keys6057, rep6057⟩

def keys6058 : List PatternKey := [⟨7, 48061, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5133, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove483), (target8141, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1121)]

theorem rep6058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 307) =
    some keys6058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 witnesses6058 keys6058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 307), keys6058, rep6058⟩

def keys6059 : List PatternKey := [⟨7, 48061, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5135, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove483), (target8137, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1121)]

theorem rep6059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 308) =
    some keys6059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 witnesses6059 keys6059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 308), keys6059, rep6059⟩

def keys6060 : List PatternKey := [⟨7, 48061, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5129, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove483), (target8133, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1121)]

theorem rep6060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 309) =
    some keys6060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 witnesses6060 keys6060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 309), keys6060, rep6060⟩

def keys6061 : List PatternKey := [⟨7, 48061, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5132, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove483), (target8140, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1121)]

theorem rep6061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 310) =
    some keys6061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 witnesses6061 keys6061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 310), keys6061, rep6061⟩

def keys6062 : List PatternKey := [⟨7, 48061, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5134, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove483), (target8142, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1121)]

theorem rep6062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 311) =
    some keys6062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 witnesses6062 keys6062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 311), keys6062, rep6062⟩

def keys6063 : List PatternKey := [⟨7, 48061, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5127, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove483), (target8131, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1121)]

theorem rep6063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 312) =
    some keys6063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 witnesses6063 keys6063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 312), keys6063, rep6063⟩

def keys6064 : List PatternKey := [⟨7, 48061, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5128, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove484), (target8124, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1121)]

theorem rep6064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 313) =
    some keys6064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 witnesses6064 keys6064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 313), keys6064, rep6064⟩

def keys6065 : List PatternKey := [⟨7, 48061, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5131, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove484), (target8135, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1121)]

theorem rep6065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 314) =
    some keys6065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 witnesses6065 keys6065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 314), keys6065, rep6065⟩

def keys6066 : List PatternKey := [⟨7, 48061, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5133, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove484), (target8136, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1121)]

theorem rep6066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 315) =
    some keys6066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 witnesses6066 keys6066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 315), keys6066, rep6066⟩

def keys6067 : List PatternKey := [⟨7, 111599, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7689, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove494), (target8252, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1139)]

theorem rep6067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 327) =
    some keys6067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template202 witnesses6067 keys6067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 327), keys6067, rep6067⟩

def keys6068 : List PatternKey := [⟨7, 111599, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7704, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove494), (target8260, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1139)]

theorem rep6068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 328) =
    some keys6068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template202 witnesses6068 keys6068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 328), keys6068, rep6068⟩

def keys6069 : List PatternKey := [⟨7, 111599, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7705, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove494), (target8261, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1139)]

theorem rep6069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 329) =
    some keys6069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template202 witnesses6069 keys6069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 329), keys6069, rep6069⟩

def keys6070 : List PatternKey := [⟨7, 111599, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7701, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove494), (target8234, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1139)]

theorem rep6070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 330) =
    some keys6070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template202 witnesses6070 keys6070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 330), keys6070, rep6070⟩

def keys6071 : List PatternKey := [⟨7, 111599, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7699, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove494), (target8258, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1139)]

theorem rep6071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 335) =
    some keys6071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template202 witnesses6071 keys6071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 335), keys6071, rep6071⟩

def keys6072 : List PatternKey := [⟨7, 111599, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7683, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove494), (target8228, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1139)]

theorem rep6072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 336) =
    some keys6072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template202 witnesses6072 keys6072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 336), keys6072, rep6072⟩

def keys6073 : List PatternKey := [⟨7, 111599, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7702, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove494), (target8241, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1139)]

theorem rep6073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 337) =
    some keys6073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template202 witnesses6073 keys6073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 337), keys6073, rep6073⟩

def keys6074 : List PatternKey := [⟨7, 111599, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7703, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove494), (target8246, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1139)]

theorem rep6074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 338) =
    some keys6074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template202 witnesses6074 keys6074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 338), keys6074, rep6074⟩

def keys6075 : List PatternKey := [⟨7, 6583, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2272, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove158), (target5620, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove777)]

theorem rep6075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 60) =
    some keys6075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 witnesses6075 keys6075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 60), keys6075, rep6075⟩

def keys6076 : List PatternKey := [⟨7, 7095, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2435, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove160), (target5691, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove779)]

theorem rep6076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 61) =
    some keys6076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 witnesses6076 keys6076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 61), keys6076, rep6076⟩

def keys6077 : List PatternKey := [⟨7, 7095, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2463, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove160), (target5706, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove779)]

theorem rep6077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 62) =
    some keys6077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 witnesses6077 keys6077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 62), keys6077, rep6077⟩

def keys6078 : List PatternKey := [⟨7, 7095, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2464, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove160), (target5713, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove779)]

theorem rep6078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 63) =
    some keys6078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 witnesses6078 keys6078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 63), keys6078, rep6078⟩

def keys6079 : List PatternKey := [⟨7, 7095, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2465, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove160), (target5698, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove779)]

theorem rep6079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 64) =
    some keys6079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 witnesses6079 keys6079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 64), keys6079, rep6079⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6048, representative6049, representative6050, representative6051, representative6052, representative6053, representative6054, representative6055, representative6056, representative6057, representative6058, representative6059, representative6060, representative6061, representative6062, representative6063, representative6064, representative6065, representative6066, representative6067, representative6068, representative6069, representative6070, representative6071, representative6072, representative6073, representative6074, representative6075, representative6076, representative6077, representative6078, representative6079]

end EN.Certificate.ReplayFlagActions.Block346.Representatives6048
