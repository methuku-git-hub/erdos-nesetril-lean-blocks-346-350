module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets11
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives17216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys17216 : List PatternKey := [⟨7, 48894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6430, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove650), (target11913, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1344)]

theorem rep17216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 266) =
    some keys17216 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 witnesses17216 keys17216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 266), keys17216, rep17216⟩

def keys17217 : List PatternKey := [⟨7, 48894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6425, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove650), (target11911, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1344)]

theorem rep17217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 267) =
    some keys17217 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 witnesses17217 keys17217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 267), keys17217, rep17217⟩

def keys17218 : List PatternKey := [⟨7, 48894, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6431, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove650), (target11912, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1344)]

theorem rep17218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 268) =
    some keys17218 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 witnesses17218 keys17218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 268), keys17218, rep17218⟩

def keys17219 : List PatternKey := [⟨7, 48894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6422, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove650), (target11909, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1344)]

theorem rep17219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 269) =
    some keys17219 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 witnesses17219 keys17219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 269), keys17219, rep17219⟩

def keys17220 : List PatternKey := [⟨7, 48894, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6423, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove650), (target11907, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1344)]

theorem rep17220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 270) =
    some keys17220 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 witnesses17220 keys17220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 270), keys17220, rep17220⟩

def keys17221 : List PatternKey := [⟨7, 48894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6427, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove650), (target11916, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1344)]

theorem rep17221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 271) =
    some keys17221 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 witnesses17221 keys17221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 271), keys17221, rep17221⟩

def keys17222 : List PatternKey := [⟨7, 114174, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9009, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12640, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 272) =
    some keys17222 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17222 keys17222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 272), keys17222, rep17222⟩

def keys17223 : List PatternKey := [⟨7, 114174, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9000, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12635, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 273) =
    some keys17223 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17223 keys17223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 273), keys17223, rep17223⟩

def keys17224 : List PatternKey := [⟨7, 114174, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9011, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12643, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 274) =
    some keys17224 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17224 keys17224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 274), keys17224, rep17224⟩

def keys17225 : List PatternKey := [⟨7, 114174, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9005, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12642, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 275) =
    some keys17225 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17225 keys17225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 275), keys17225, rep17225⟩

def keys17226 : List PatternKey := [⟨7, 114174, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9010, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12641, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 276) =
    some keys17226 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17226 keys17226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 276), keys17226, rep17226⟩

def keys17227 : List PatternKey := [⟨7, 114174, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9001, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12636, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 277) =
    some keys17227 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17227 keys17227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 277), keys17227, rep17227⟩

def keys17228 : List PatternKey := [⟨7, 114174, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9013, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12646, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 278) =
    some keys17228 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17228 keys17228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 278), keys17228, rep17228⟩

def keys17229 : List PatternKey := [⟨7, 114174, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9006, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12645, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 279) =
    some keys17229 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17229 keys17229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 279), keys17229, rep17229⟩

def keys17230 : List PatternKey := [⟨7, 114174, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9012, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12644, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 280) =
    some keys17230 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17230 keys17230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 280), keys17230, rep17230⟩

def keys17231 : List PatternKey := [⟨7, 114174, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9003, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12639, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 281) =
    some keys17231 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17231 keys17231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 281), keys17231, rep17231⟩

def keys17232 : List PatternKey := [⟨7, 114174, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9002, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12637, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 282) =
    some keys17232 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17232 keys17232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 282), keys17232, rep17232⟩

def keys17233 : List PatternKey := [⟨7, 114174, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9007, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove653), (target12647, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1351)]

theorem rep17233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 283) =
    some keys17233 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 witnesses17233 keys17233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template376 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 283), keys17233, rep17233⟩

def keys17234 : List PatternKey := [⟨7, 48636, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5760, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove682), (target12200, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1381)]

theorem rep17234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 285) =
    some keys17234 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 witnesses17234 keys17234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 285), keys17234, rep17234⟩

def keys17235 : List PatternKey := [⟨7, 48636, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5763, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove682), (target12208, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1382)]

theorem rep17235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 286) =
    some keys17235 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 witnesses17235 keys17235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 286), keys17235, rep17235⟩

def keys17236 : List PatternKey := [⟨7, 48636, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5746, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove682), (target12204, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1381)]

theorem rep17236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 287) =
    some keys17236 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 witnesses17236 keys17236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 287), keys17236, rep17236⟩

def keys17237 : List PatternKey := [⟨7, 48636, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5761, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove682), (target12201, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1381)]

theorem rep17237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 288) =
    some keys17237 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 witnesses17237 keys17237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 288), keys17237, rep17237⟩

def keys17238 : List PatternKey := [⟨7, 48636, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5764, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove682), (target12209, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1383)]

theorem rep17238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 289) =
    some keys17238 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 witnesses17238 keys17238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 289), keys17238, rep17238⟩

def keys17239 : List PatternKey := [⟨7, 48636, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5747, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove684), (target12205, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1381)]

theorem rep17239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 290) =
    some keys17239 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 witnesses17239 keys17239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 290), keys17239, rep17239⟩

def keys17240 : List PatternKey := [⟨7, 48636, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5757, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove682), (target12195, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1381)]

theorem rep17240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 291) =
    some keys17240 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 witnesses17240 keys17240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 291), keys17240, rep17240⟩

def keys17241 : List PatternKey := [⟨7, 48636, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5765, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove682), (target12207, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1381)]

theorem rep17241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 292) =
    some keys17241 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 witnesses17241 keys17241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 292), keys17241, rep17241⟩

def keys17242 : List PatternKey := [⟨7, 48636, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5752, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove682), (target12203, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1381)]

theorem rep17242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 293) =
    some keys17242 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 witnesses17242 keys17242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 293), keys17242, rep17242⟩

def keys17243 : List PatternKey := [⟨7, 114170, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8856, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12895, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1384)]

theorem rep17243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 294) =
    some keys17243 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17243 keys17243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 294), keys17243, rep17243⟩

def keys17244 : List PatternKey := [⟨7, 114170, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8851, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12888, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 295) =
    some keys17244 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17244 keys17244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 295), keys17244, rep17244⟩

def keys17245 : List PatternKey := [⟨7, 114170, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8855, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12895, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 296) =
    some keys17245 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17245 keys17245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 296), keys17245, rep17245⟩

def keys17246 : List PatternKey := [⟨7, 114170, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8812, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12892, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1385)]

theorem rep17246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 297) =
    some keys17246 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17246 keys17246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 297), keys17246, rep17246⟩

def keys17247 : List PatternKey := [⟨7, 114170, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8857, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove686), (target12892, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1384)]

theorem rep17247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 298) =
    some keys17247 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 witnesses17247 keys17247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 298), keys17247, rep17247⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17216, representative17217, representative17218, representative17219, representative17220, representative17221, representative17222, representative17223, representative17224, representative17225, representative17226, representative17227, representative17228, representative17229, representative17230, representative17231, representative17232, representative17233, representative17234, representative17235, representative17236, representative17237, representative17238, representative17239, representative17240, representative17241, representative17242, representative17243, representative17244, representative17245, representative17246, representative17247]

end EN.Certificate.ReplayFlagActions.Block347.Representatives17216
