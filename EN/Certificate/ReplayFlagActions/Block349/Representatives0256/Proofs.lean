module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets00
public import EN.Certificate.ReplayFlagActions.Block349.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives0256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys256 : List PatternKey := [⟨6, 7167, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target753, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove70)]

theorem rep256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 191) =
    some keys256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template25 witnesses256 keys256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 191), keys256, rep256⟩

def keys257 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target813, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove71)]

theorem rep257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 192) =
    some keys257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template25 witnesses257 keys257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 192), keys257, rep257⟩

def keys258 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target854, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove71)]

theorem rep258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 193) =
    some keys258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template25 witnesses258 keys258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 193), keys258, rep258⟩

def keys259 : List PatternKey := [⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target854, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove70)]

theorem rep259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 194) =
    some keys259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template25 witnesses259 keys259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 194), keys259, rep259⟩

def keys260 : List PatternKey := [⟨6, 7167, 9, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target878, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove71)]

theorem rep260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 198) =
    some keys260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template25 witnesses260 keys260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 198), keys260, rep260⟩

def keys261 : List PatternKey := [⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1044, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove73)]

theorem rep261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 199) =
    some keys261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template14 witnesses261 keys261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 199), keys261, rep261⟩

def keys262 : List PatternKey := [⟨6, 8191, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1073, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove73)]

theorem rep262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 201) =
    some keys262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template14 witnesses262 keys262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 201), keys262, rep262⟩

def keys263 : List PatternKey := [⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1083, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove73)]

theorem rep263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 202) =
    some keys263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template14 witnesses263 keys263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 202), keys263, rep263⟩

def keys264 : List PatternKey := [⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1078, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove73)]

theorem rep264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 203) =
    some keys264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template14 witnesses264 keys264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 203), keys264, rep264⟩

def keys265 : List PatternKey := [⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1057, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove80)]

theorem rep265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 204) =
    some keys265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template14 witnesses265 keys265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 204), keys265, rep265⟩

def keys266 : List PatternKey := [⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1089, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove73)]

theorem rep266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 205) =
    some keys266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template14 witnesses266 keys266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 205), keys266, rep266⟩

def keys267 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1099, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove73)]

theorem rep267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 206) =
    some keys267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template14 witnesses267 keys267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 206), keys267, rep267⟩

def keys268 : List PatternKey := [⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1094, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove73)]

theorem rep268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 207) =
    some keys268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template14 witnesses268 keys268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 207), keys268, rep268⟩

def keys269 : List PatternKey := [⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1106, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove73)]

theorem rep269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 211) =
    some keys269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template14 witnesses269 keys269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 211), keys269, rep269⟩

def keys270 : List PatternKey := [⟨5, 511, 0, 2, #[0, 0, 0, 0, 1]⟩]

def witnesses270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target25, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove0)]

theorem rep270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 212) =
    some keys270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template26 witnesses270 keys270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 212), keys270, rep270⟩

def keys271 : List PatternKey := [⟨6, 5879, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target443, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove82)]

theorem rep271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 213) =
    some keys271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template27 witnesses271 keys271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 213), keys271, rep271⟩

def keys272 : List PatternKey := [⟨5, 511, 2, 2, #[0, 0, 0, 0, 1]⟩]

def witnesses272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target62, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove0)]

theorem rep272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 216) =
    some keys272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template26 witnesses272 keys272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 216), keys272, rep272⟩

def keys273 : List PatternKey := [⟨6, 5879, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target454, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove82)]

theorem rep273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 217) =
    some keys273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template27 witnesses273 keys273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 217), keys273, rep273⟩

def keys274 : List PatternKey := [⟨5, 511, 2, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target78, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove0)]

theorem rep274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 218) =
    some keys274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template26 witnesses274 keys274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 218), keys274, rep274⟩

def keys275 : List PatternKey := [⟨6, 5879, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target407, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove82)]

theorem rep275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 219) =
    some keys275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template27 witnesses275 keys275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 219), keys275, rep275⟩

def keys276 : List PatternKey := [⟨5, 511, 0, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target46, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove9)]

theorem rep276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 220) =
    some keys276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template26 witnesses276 keys276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 220), keys276, rep276⟩

def keys277 : List PatternKey := [⟨6, 5879, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target449, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove86)]

theorem rep277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 221) =
    some keys277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template27 witnesses277 keys277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 221), keys277, rep277⟩

def keys278 : List PatternKey := [⟨5, 511, 2, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target90, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove0)]

theorem rep278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 222) =
    some keys278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template26 witnesses278 keys278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 222), keys278, rep278⟩

def keys279 : List PatternKey := [⟨6, 5879, 7, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target459, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove82)]

theorem rep279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 223) =
    some keys279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template27 witnesses279 keys279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 223), keys279, rep279⟩

def keys280 : List PatternKey := [⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target106, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove0)]

theorem rep280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 224) =
    some keys280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template26 witnesses280 keys280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 224), keys280, rep280⟩

def keys281 : List PatternKey := [⟨6, 5879, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target417, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove83)]

theorem rep281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 225) =
    some keys281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template27 witnesses281 keys281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 225), keys281, rep281⟩

def keys282 : List PatternKey := [⟨6, 5879, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target428, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove82)]

theorem rep282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 230) =
    some keys282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template27 witnesses282 keys282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 230), keys282, rep282⟩

def keys283 : List PatternKey := [⟨6, 6015, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target518, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove87)]

theorem rep283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 231) =
    some keys283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template28 witnesses283 keys283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 231), keys283, rep283⟩

def keys284 : List PatternKey := [⟨6, 6015, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target566, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove87)]

theorem rep284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 233) =
    some keys284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template28 witnesses284 keys284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 233), keys284, rep284⟩

def keys285 : List PatternKey := [⟨6, 6015, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target475, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove87)]

theorem rep285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 234) =
    some keys285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template28 witnesses285 keys285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 234), keys285, rep285⟩

def keys286 : List PatternKey := [⟨6, 6015, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target571, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove87)]

theorem rep286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 235) =
    some keys286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template28 witnesses286 keys286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 235), keys286, rep286⟩

def keys287 : List PatternKey := [⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target587, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove87)]

theorem rep287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 236) =
    some keys287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template28 witnesses287 keys287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 236), keys287, rep287⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative256, representative257, representative258, representative259, representative260, representative261, representative262, representative263, representative264, representative265, representative266, representative267, representative268, representative269, representative270, representative271, representative272, representative273, representative274, representative275, representative276, representative277, representative278, representative279, representative280, representative281, representative282, representative283, representative284, representative285, representative286, representative287]

end EN.Certificate.ReplayFlagActions.Block349.Representatives0256
