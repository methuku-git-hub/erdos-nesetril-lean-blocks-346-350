module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives0384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys384 : List PatternKey := [⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1086, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove67)]

theorem rep384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 267) =
    some keys384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template30 witnesses384 keys384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 267), keys384, rep384⟩

def keys385 : List PatternKey := [⟨6, 7166, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1091, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove69)]

theorem rep385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 268) =
    some keys385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template30 witnesses385 keys385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 268), keys385, rep385⟩

def keys386 : List PatternKey := [⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1045, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove70)]

theorem rep386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 269) =
    some keys386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template30 witnesses386 keys386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 269), keys386, rep386⟩

def keys387 : List PatternKey := [⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1096, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove69)]

theorem rep387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 270) =
    some keys387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template30 witnesses387 keys387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 270), keys387, rep387⟩

def keys388 : List PatternKey := [⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1107, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove69)]

theorem rep388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 271) =
    some keys388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template30 witnesses388 keys388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template30 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 271), keys388, rep388⟩

def keys389 : List PatternKey := [⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1170, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove71)]

theorem rep389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 272) =
    some keys389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template31 witnesses389 keys389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 272), keys389, rep389⟩

def keys390 : List PatternKey := [⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1183, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove73)]

theorem rep390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 273) =
    some keys390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template31 witnesses390 keys390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 273), keys390, rep390⟩

def keys391 : List PatternKey := [⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1248, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove71)]

theorem rep391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 274) =
    some keys391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template31 witnesses391 keys391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 274), keys391, rep391⟩

def keys392 : List PatternKey := [⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1224, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove71)]

theorem rep392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 275) =
    some keys392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template31 witnesses392 keys392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 275), keys392, rep392⟩

def keys393 : List PatternKey := [⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1224, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove72)]

theorem rep393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 276) =
    some keys393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template31 witnesses393 keys393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 276), keys393, rep393⟩

def keys394 : List PatternKey := [⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1301, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove71)]

theorem rep394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 277) =
    some keys394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template31 witnesses394 keys394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 277), keys394, rep394⟩

def keys395 : List PatternKey := [⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1271, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove71)]

theorem rep395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 278) =
    some keys395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template31 witnesses395 keys395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 278), keys395, rep395⟩

def keys396 : List PatternKey := [⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1271, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove72)]

theorem rep396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 279) =
    some keys396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template31 witnesses396 keys396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 279), keys396, rep396⟩

def keys397 : List PatternKey := [⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1307, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove71)]

theorem rep397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 280) =
    some keys397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template31 witnesses397 keys397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 280), keys397, rep397⟩

def keys398 : List PatternKey := [⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1288, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove73)]

theorem rep398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 281) =
    some keys398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template31 witnesses398 keys398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 281), keys398, rep398⟩

def keys399 : List PatternKey := [⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1288, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove74)]

theorem rep399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 282) =
    some keys399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template31 witnesses399 keys399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 282), keys399, rep399⟩

def keys400 : List PatternKey := [⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1312, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove71)]

theorem rep400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 283) =
    some keys400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template31 witnesses400 keys400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 283), keys400, rep400⟩

def keys401 : List PatternKey := [⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1327, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove124)]

theorem rep401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 351) =
    some keys401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template26 witnesses401 keys401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 351), keys401, rep401⟩

def keys402 : List PatternKey := [⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1335, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove124)]

theorem rep402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 352) =
    some keys402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template26 witnesses402 keys402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 352), keys402, rep402⟩

def keys403 : List PatternKey := [⟨6, 15870, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1318, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove124)]

theorem rep403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 355) =
    some keys403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template26 witnesses403 keys403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 355), keys403, rep403⟩

def keys404 : List PatternKey := [⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1322, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove124)]

theorem rep404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 356) =
    some keys404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template26 witnesses404 keys404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 356), keys404, rep404⟩

def keys405 : List PatternKey := [⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1327, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove129)]

theorem rep405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 357) =
    some keys405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template26 witnesses405 keys405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 357), keys405, rep405⟩

def keys406 : List PatternKey := [⟨6, 15870, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1332, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove124)]

theorem rep406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 359) =
    some keys406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template26 witnesses406 keys406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 359), keys406, rep406⟩

def keys407 : List PatternKey := [⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1335, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove129)]

theorem rep407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 360) =
    some keys407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template26 witnesses407 keys407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 360), keys407, rep407⟩

def keys408 : List PatternKey := [⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1374, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove131)]

theorem rep408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 363) =
    some keys408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 witnesses408 keys408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 363), keys408, rep408⟩

def keys409 : List PatternKey := [⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1381, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove132)]

theorem rep409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 364) =
    some keys409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 witnesses409 keys409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 364), keys409, rep409⟩

def keys410 : List PatternKey := [⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1344, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove131)]

theorem rep410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 367) =
    some keys410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 witnesses410 keys410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 367), keys410, rep410⟩

def keys411 : List PatternKey := [⟨6, 15871, 10, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1388, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove131)]

theorem rep411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 368) =
    some keys411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 witnesses411 keys411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 368), keys411, rep411⟩

def keys412 : List PatternKey := [⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1392, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove131)]

theorem rep412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 369) =
    some keys412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 witnesses412 keys412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 369), keys412, rep412⟩

def keys413 : List PatternKey := [⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1374, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove137)]

theorem rep413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 370) =
    some keys413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 witnesses413 keys413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 370), keys413, rep413⟩

def keys414 : List PatternKey := [⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1397, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove131)]

theorem rep414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 372) =
    some keys414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 witnesses414 keys414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 372), keys414, rep414⟩

def keys415 : List PatternKey := [⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1381, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove138)]

theorem rep415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 373) =
    some keys415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 witnesses415 keys415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 373), keys415, rep415⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative384, representative385, representative386, representative387, representative388, representative389, representative390, representative391, representative392, representative393, representative394, representative395, representative396, representative397, representative398, representative399, representative400, representative401, representative402, representative403, representative404, representative405, representative406, representative407, representative408, representative409, representative410, representative411, representative412, representative413, representative414, representative415]

end EN.Certificate.ReplayFlagActions.Block348.Representatives0384
