module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets00
public import EN.Certificate.ReplayFlagActions.Block348.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives0192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys192 : List PatternKey := [⟨6, 7166, 11, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1135, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove97)]

theorem rep192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 336) =
    some keys192 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template24 witnesses192 keys192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 336), keys192, rep192⟩

def keys193 : List PatternKey := [⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1107, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove97)]

theorem rep193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 337) =
    some keys193 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template24 witnesses193 keys193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 337), keys193, rep193⟩

def keys194 : List PatternKey := [⟨6, 8159, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1236, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove101)]

theorem rep194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 339) =
    some keys194 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template25 witnesses194 keys194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 339), keys194, rep194⟩

def keys195 : List PatternKey := [⟨6, 8159, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1205, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove101)]

theorem rep195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 340) =
    some keys195 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template25 witnesses195 keys195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 340), keys195, rep195⟩

def keys196 : List PatternKey := [⟨6, 8159, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1157, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove101)]

theorem rep196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 341) =
    some keys196 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template25 witnesses196 keys196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 341), keys196, rep196⟩

def keys197 : List PatternKey := [⟨6, 8159, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1205, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove103)]

theorem rep197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 343) =
    some keys197 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template25 witnesses197 keys197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 343), keys197, rep197⟩

def keys198 : List PatternKey := [⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1248, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove101)]

theorem rep198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 344) =
    some keys198 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template25 witnesses198 keys198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 344), keys198, rep198⟩

def keys199 : List PatternKey := [⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1241, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove101)]

theorem rep199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 346) =
    some keys199 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template25 witnesses199 keys199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 346), keys199, rep199⟩

def keys200 : List PatternKey := [⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1254, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove101)]

theorem rep200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 348) =
    some keys200 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template25 witnesses200 keys200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 348), keys200, rep200⟩

def keys201 : List PatternKey := [⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1241, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove103)]

theorem rep201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 349) =
    some keys201 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template25 witnesses201 keys201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 349), keys201, rep201⟩

def keys202 : List PatternKey := [⟨6, 15870, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1318, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove112)]

theorem rep202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 351) =
    some keys202 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template26 witnesses202 keys202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 351), keys202, rep202⟩

def keys203 : List PatternKey := [⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1322, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove105)]

theorem rep203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 352) =
    some keys203 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template26 witnesses203 keys203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 352), keys203, rep203⟩

def keys204 : List PatternKey := [⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1327, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove105)]

theorem rep204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 353) =
    some keys204 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template26 witnesses204 keys204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 353), keys204, rep204⟩

def keys205 : List PatternKey := [⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1327, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove124)]

theorem rep205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 355) =
    some keys205 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template26 witnesses205 keys205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 355), keys205, rep205⟩

def keys206 : List PatternKey := [⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1322, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove112)]

theorem rep206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 357) =
    some keys206 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template26 witnesses206 keys206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 357), keys206, rep206⟩

def keys207 : List PatternKey := [⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1335, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove112)]

theorem rep207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 358) =
    some keys207 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template26 witnesses207 keys207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 358), keys207, rep207⟩

def keys208 : List PatternKey := [⟨6, 15870, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1332, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove112)]

theorem rep208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 360) =
    some keys208 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template26 witnesses208 keys208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 360), keys208, rep208⟩

def keys209 : List PatternKey := [⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1335, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove105)]

theorem rep209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 361) =
    some keys209 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template26 witnesses209 keys209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 361), keys209, rep209⟩

def keys210 : List PatternKey := [⟨6, 15871, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1348, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove131)]

theorem rep210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 363) =
    some keys210 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 witnesses210 keys210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 363), keys210, rep210⟩

def keys211 : List PatternKey := [⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1353, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove131)]

theorem rep211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 364) =
    some keys211 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 witnesses211 keys211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 364), keys211, rep211⟩

def keys212 : List PatternKey := [⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1357, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove131)]

theorem rep212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 365) =
    some keys212 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 witnesses212 keys212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 365), keys212, rep212⟩

def keys213 : List PatternKey := [⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1339, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove131)]

theorem rep213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 367) =
    some keys213 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 witnesses213 keys213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 367), keys213, rep213⟩

def keys214 : List PatternKey := [⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1374, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove131)]

theorem rep214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 368) =
    some keys214 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 witnesses214 keys214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 368), keys214, rep214⟩

def keys215 : List PatternKey := [⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1361, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove131)]

theorem rep215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 370) =
    some keys215 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 witnesses215 keys215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 370), keys215, rep215⟩

def keys216 : List PatternKey := [⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1381, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove131)]

theorem rep216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 371) =
    some keys216 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 witnesses216 keys216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 371), keys216, rep216⟩

def keys217 : List PatternKey := [⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1366, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove131)]

theorem rep217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 373) =
    some keys217 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 witnesses217 keys217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 373), keys217, rep217⟩

def keys218 : List PatternKey := [⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1370, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove131)]

theorem rep218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 374) =
    some keys218 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 witnesses218 keys218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark0 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 374), keys218, rep218⟩

def keys219 : List PatternKey := [⟨5, 495, 5, 5, #[0, 0, 0, 0, 0]⟩]

def witnesses219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target83, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove0)]

theorem rep219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 4) =
    some keys219 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 4)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template0 witnesses219 keys219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template0 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 4), keys219, rep219⟩

def keys220 : List PatternKey := [⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩]

def witnesses220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target96, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove0)]

theorem rep220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 5) =
    some keys220 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 5)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template0 witnesses220 keys220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template0 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 5), keys220, rep220⟩

def keys221 : List PatternKey := [⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩]

def witnesses221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target112, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove0)]

theorem rep221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 7) =
    some keys221 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 7)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template0 witnesses221 keys221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template0 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 7), keys221, rep221⟩

def keys222 : List PatternKey := [⟨5, 495, 0, 5, #[1, 0, 0, 0, 0]⟩]

def witnesses222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target56, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove0)]

theorem rep222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 8) =
    some keys222 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 8)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template1 witnesses222 keys222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template1 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 8), keys222, rep222⟩

def keys223 : List PatternKey := [⟨6, 1759, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target139, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove8)]

theorem rep223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 9) =
    some keys223 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 9)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template2 witnesses223 keys223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template2 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 9), keys223, rep223⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative192, representative193, representative194, representative195, representative196, representative197, representative198, representative199, representative200, representative201, representative202, representative203, representative204, representative205, representative206, representative207, representative208, representative209, representative210, representative211, representative212, representative213, representative214, representative215, representative216, representative217, representative218, representative219, representative220, representative221, representative222, representative223]

end EN.Certificate.ReplayFlagActions.Block348.Representatives0192
