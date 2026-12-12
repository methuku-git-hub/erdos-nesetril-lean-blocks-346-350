module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets00
public import EN.Certificate.ReplayFlagActions.Block348.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives0352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys352 : List PatternKey := [⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1066, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove49)]

theorem rep352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 179) =
    some keys352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template18 witnesses352 keys352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template18 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 179), keys352, rep352⟩

def keys353 : List PatternKey := [⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1163, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove51)]

theorem rep353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 180) =
    some keys353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template19 witnesses353 keys353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 180), keys353, rep353⟩

def keys354 : List PatternKey := [⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1176, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove53)]

theorem rep354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 181) =
    some keys354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template19 witnesses354 keys354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 181), keys354, rep354⟩

def keys355 : List PatternKey := [⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1211, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove51)]

theorem rep355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 182) =
    some keys355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template19 witnesses355 keys355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 182), keys355, rep355⟩

def keys356 : List PatternKey := [⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1241, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove51)]

theorem rep356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 183) =
    some keys356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template19 witnesses356 keys356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 183), keys356, rep356⟩

def keys357 : List PatternKey := [⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1217, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove52)]

theorem rep357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 184) =
    some keys357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template19 witnesses357 keys357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 184), keys357, rep357⟩

def keys358 : List PatternKey := [⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1259, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove51)]

theorem rep358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 185) =
    some keys358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template19 witnesses358 keys358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 185), keys358, rep358⟩

def keys359 : List PatternKey := [⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1271, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove51)]

theorem rep359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 186) =
    some keys359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template19 witnesses359 keys359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 186), keys359, rep359⟩

def keys360 : List PatternKey := [⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1265, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove51)]

theorem rep360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 187) =
    some keys360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template19 witnesses360 keys360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 187), keys360, rep360⟩

def keys361 : List PatternKey := [⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1278, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove51)]

theorem rep361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 188) =
    some keys361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template19 witnesses361 keys361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 188), keys361, rep361⟩

def keys362 : List PatternKey := [⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1288, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove51)]

theorem rep362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 189) =
    some keys362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template19 witnesses362 keys362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 189), keys362, rep362⟩

def keys363 : List PatternKey := [⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1283, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove51)]

theorem rep363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 190) =
    some keys363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template19 witnesses363 keys363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 190), keys363, rep363⟩

def keys364 : List PatternKey := [⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1295, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove51)]

theorem rep364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 191) =
    some keys364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template19 witnesses364 keys364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template19 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 191), keys364, rep364⟩

def keys365 : List PatternKey := [⟨6, 6011, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target811, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove63)]

theorem rep365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 240) =
    some keys365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template28 witnesses365 keys365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 240), keys365, rep365⟩

def keys366 : List PatternKey := [⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target737, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove63)]

theorem rep366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 241) =
    some keys366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template28 witnesses366 keys366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 241), keys366, rep366⟩

def keys367 : List PatternKey := [⟨6, 6011, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target817, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove63)]

theorem rep367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 244) =
    some keys367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template28 witnesses367 keys367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 244), keys367, rep367⟩

def keys368 : List PatternKey := [⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target777, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove64)]

theorem rep368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 245) =
    some keys368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template28 witnesses368 keys368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 245), keys368, rep368⟩

def keys369 : List PatternKey := [⟨6, 6011, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target687, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove63)]

theorem rep369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 247) =
    some keys369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template28 witnesses369 keys369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 247), keys369, rep369⟩

def keys370 : List PatternKey := [⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target795, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove63)]

theorem rep370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 248) =
    some keys370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template28 witnesses370 keys370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 248), keys370, rep370⟩

def keys371 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target931, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove65)]

theorem rep371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 250) =
    some keys371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template29 witnesses371 keys371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template29 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 250), keys371, rep371⟩

def keys372 : List PatternKey := [⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target879, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove65)]

theorem rep372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 251) =
    some keys372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template29 witnesses372 keys372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template29 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 251), keys372, rep372⟩

def keys373 : List PatternKey := [⟨6, 7103, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target947, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove65)]

theorem rep373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 254) =
    some keys373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template29 witnesses373 keys373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template29 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 254), keys373, rep373⟩

def keys374 : List PatternKey := [⟨6, 7103, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1005, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove65)]

theorem rep374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 255) =
    some keys374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template29 witnesses374 keys374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template29 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 255), keys374, rep374⟩

def keys375 : List PatternKey := [⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target993, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove66)]

theorem rep375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 256) =
    some keys375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template29 witnesses375 keys375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template29 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 256), keys375, rep375⟩

def keys376 : List PatternKey := [⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target967, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove65)]

theorem rep376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 258) =
    some keys376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template29 witnesses376 keys376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template29 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 258), keys376, rep376⟩

def keys377 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target999, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove65)]

theorem rep377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 259) =
    some keys377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template29 witnesses377 keys377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template29 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 259), keys377, rep377⟩

def keys378 : List PatternKey := [⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1028, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove67)]

theorem rep378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 261) =
    some keys378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template30 witnesses378 keys378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 261), keys378, rep378⟩

def keys379 : List PatternKey := [⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1052, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove68)]

theorem rep379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 262) =
    some keys379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template30 witnesses379 keys379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 262), keys379, rep379⟩

def keys380 : List PatternKey := [⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1114, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove69)]

theorem rep380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 263) =
    some keys380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template30 witnesses380 keys380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 263), keys380, rep380⟩

def keys381 : List PatternKey := [⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1100, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove69)]

theorem rep381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 264) =
    some keys381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template30 witnesses381 keys381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 264), keys381, rep381⟩

def keys382 : List PatternKey := [⟨6, 7166, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1080, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove69)]

theorem rep382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 265) =
    some keys382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template30 witnesses382 keys382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 265), keys382, rep382⟩

def keys383 : List PatternKey := [⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1021, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove69)]

theorem rep383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 266) =
    some keys383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template30 witnesses383 keys383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 266), keys383, rep383⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative352, representative353, representative354, representative355, representative356, representative357, representative358, representative359, representative360, representative361, representative362, representative363, representative364, representative365, representative366, representative367, representative368, representative369, representative370, representative371, representative372, representative373, representative374, representative375, representative376, representative377, representative378, representative379, representative380, representative381, representative382, representative383]

end EN.Certificate.ReplayFlagActions.Block348.Representatives0352
