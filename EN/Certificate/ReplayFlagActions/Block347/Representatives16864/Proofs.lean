module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives16864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys16864 : List PatternKey := [⟨7, 120575, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9574, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove632), (target12378, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 257) =
    some keys16864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16864 keys16864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 257), keys16864, rep16864⟩

def keys16865 : List PatternKey := [⟨7, 120575, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9581, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove632), (target12382, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 258) =
    some keys16865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16865 keys16865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 258), keys16865, rep16865⟩

def keys16866 : List PatternKey := [⟨7, 120575, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9580, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove632), (target12381, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 259) =
    some keys16866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16866 keys16866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 259), keys16866, rep16866⟩

def keys16867 : List PatternKey := [⟨7, 120575, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9578, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove632), (target12383, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 260) =
    some keys16867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16867 keys16867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 260), keys16867, rep16867⟩

def keys16868 : List PatternKey := [⟨7, 120575, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9565, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove639), (target12347, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1332)]

theorem rep16868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 261) =
    some keys16868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 witnesses16868 keys16868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 261), keys16868, rep16868⟩

def keys16869 : List PatternKey := [⟨7, 120575, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9599, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove639), (target12395, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1332)]

theorem rep16869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 262) =
    some keys16869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 witnesses16869 keys16869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 262), keys16869, rep16869⟩

def keys16870 : List PatternKey := [⟨7, 120575, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9600, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove639), (target12403, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1332)]

theorem rep16870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 263) =
    some keys16870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 witnesses16870 keys16870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 263), keys16870, rep16870⟩

def keys16871 : List PatternKey := [⟨7, 120575, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9598, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove639), (target12401, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1332)]

theorem rep16871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 264) =
    some keys16871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 witnesses16871 keys16871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 264), keys16871, rep16871⟩

def keys16872 : List PatternKey := [⟨7, 120575, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9575, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove638), (target12358, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1332)]

theorem rep16872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 265) =
    some keys16872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 witnesses16872 keys16872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 265), keys16872, rep16872⟩

def keys16873 : List PatternKey := [⟨7, 120575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9590, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove639), (target12388, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1332)]

theorem rep16873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 266) =
    some keys16873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 witnesses16873 keys16873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 266), keys16873, rep16873⟩

def keys16874 : List PatternKey := [⟨7, 120575, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9574, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove639), (target12378, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1332)]

theorem rep16874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 267) =
    some keys16874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 witnesses16874 keys16874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 267), keys16874, rep16874⟩

def keys16875 : List PatternKey := [⟨7, 120575, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9584, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove639), (target12368, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1332)]

theorem rep16875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 268) =
    some keys16875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 witnesses16875 keys16875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 268), keys16875, rep16875⟩

def keys16876 : List PatternKey := [⟨7, 120575, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9605, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove639), (target12405, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1332)]

theorem rep16876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 269) =
    some keys16876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 witnesses16876 keys16876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 269), keys16876, rep16876⟩

def keys16877 : List PatternKey := [⟨7, 120575, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9604, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove639), (target12404, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1332)]

theorem rep16877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 270) =
    some keys16877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 witnesses16877 keys16877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 270), keys16877, rep16877⟩

def keys16878 : List PatternKey := [⟨7, 120575, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9602, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove639), (target12406, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1332)]

theorem rep16878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 271) =
    some keys16878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 witnesses16878 keys16878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 271), keys16878, rep16878⟩

def keys16879 : List PatternKey := [⟨7, 120831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9775, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove641), (target12523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1334)]

theorem rep16879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 272) =
    some keys16879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16879 keys16879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 272), keys16879, rep16879⟩

def keys16880 : List PatternKey := [⟨7, 120831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9781, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove641), (target12531, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1334)]

theorem rep16880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 273) =
    some keys16880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16880 keys16880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 273), keys16880, rep16880⟩

def keys16881 : List PatternKey := [⟨7, 120831, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9783, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove641), (target12553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1334)]

theorem rep16881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 274) =
    some keys16881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16881 keys16881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 274), keys16881, rep16881⟩

def keys16882 : List PatternKey := [⟨7, 120831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9780, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove641), (target12551, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1334)]

theorem rep16882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 275) =
    some keys16882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16882 keys16882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 275), keys16882, rep16882⟩

def keys16883 : List PatternKey := [⟨7, 120831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9782, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove641), (target12542, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1334)]

theorem rep16883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 276) =
    some keys16883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16883 keys16883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 276), keys16883, rep16883⟩

def keys16884 : List PatternKey := [⟨7, 120831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9786, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove641), (target12535, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1336)]

theorem rep16884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 277) =
    some keys16884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16884 keys16884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 277), keys16884, rep16884⟩

def keys16885 : List PatternKey := [⟨7, 120831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9788, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove641), (target12556, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1334)]

theorem rep16885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 278) =
    some keys16885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16885 keys16885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 278), keys16885, rep16885⟩

def keys16886 : List PatternKey := [⟨7, 120831, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9785, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove641), (target12554, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1334)]

theorem rep16886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 279) =
    some keys16886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16886 keys16886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 279), keys16886, rep16886⟩

def keys16887 : List PatternKey := [⟨7, 120831, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9787, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove641), (target12545, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1336)]

theorem rep16887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 280) =
    some keys16887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16887 keys16887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 280), keys16887, rep16887⟩

def keys16888 : List PatternKey := [⟨7, 120831, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9793, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove641), (target12558, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1334)]

theorem rep16888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 281) =
    some keys16888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16888 keys16888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 281), keys16888, rep16888⟩

def keys16889 : List PatternKey := [⟨7, 120831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9792, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove641), (target12557, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1334)]

theorem rep16889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 282) =
    some keys16889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16889 keys16889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 282), keys16889, rep16889⟩

def keys16890 : List PatternKey := [⟨7, 120831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9790, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove641), (target12559, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1334)]

theorem rep16890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 283) =
    some keys16890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16890 keys16890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 283), keys16890, rep16890⟩

def keys16891 : List PatternKey := [⟨7, 380795, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12150, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13521, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1419)]

theorem rep16891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 328) =
    some keys16891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses16891 keys16891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 328), keys16891, rep16891⟩

def keys16892 : List PatternKey := [⟨7, 380795, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12158, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13525, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1419)]

theorem rep16892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 329) =
    some keys16892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses16892 keys16892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 329), keys16892, rep16892⟩

def keys16893 : List PatternKey := [⟨7, 380795, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12157, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13524, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1419)]

theorem rep16893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 331) =
    some keys16893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses16893 keys16893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 331), keys16893, rep16893⟩

def keys16894 : List PatternKey := [⟨7, 380795, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12161, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13528, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1419)]

theorem rep16894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 332) =
    some keys16894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses16894 keys16894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 332), keys16894, rep16894⟩

def keys16895 : List PatternKey := [⟨7, 380795, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12160, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13527, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1419)]

theorem rep16895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 334) =
    some keys16895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses16895 keys16895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 334), keys16895, rep16895⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16864, representative16865, representative16866, representative16867, representative16868, representative16869, representative16870, representative16871, representative16872, representative16873, representative16874, representative16875, representative16876, representative16877, representative16878, representative16879, representative16880, representative16881, representative16882, representative16883, representative16884, representative16885, representative16886, representative16887, representative16888, representative16889, representative16890, representative16891, representative16892, representative16893, representative16894, representative16895]

end EN.Certificate.ReplayFlagActions.Block347.Representatives16864
