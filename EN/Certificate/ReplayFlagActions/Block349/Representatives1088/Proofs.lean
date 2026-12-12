module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets00
public import EN.Certificate.ReplayFlagActions.Block349.Targets01
public import EN.Certificate.ReplayFlagActions.Block349.Targets06
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives1088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys1088 : List PatternKey := [⟨6, 15871, 1, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1178, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove160)]

theorem rep1088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 393) =
    some keys1088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 393)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 witnesses1088 keys1088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 393), keys1088, rep1088⟩

def keys1089 : List PatternKey := [⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1187, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove166)]

theorem rep1089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 397) =
    some keys1089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 397)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 witnesses1089 keys1089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 397), keys1089, rep1089⟩

def keys1090 : List PatternKey := [⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1192, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove167)]

theorem rep1090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 398) =
    some keys1090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 398)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 witnesses1090 keys1090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 398), keys1090, rep1090⟩

def keys1091 : List PatternKey := [⟨6, 16383, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1208, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove168)]

theorem rep1091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 399) =
    some keys1091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 witnesses1091 keys1091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 399), keys1091, rep1091⟩

def keys1092 : List PatternKey := [⟨6, 16383, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1222, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove168)]

theorem rep1092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 401) =
    some keys1092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 witnesses1092 keys1092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 401), keys1092, rep1092⟩

def keys1093 : List PatternKey := [⟨6, 16383, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1226, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove168)]

theorem rep1093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 402) =
    some keys1093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 402)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 witnesses1093 keys1093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 402), keys1093, rep1093⟩

def keys1094 : List PatternKey := [⟨6, 16383, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1208, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove172)]

theorem rep1094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 403) =
    some keys1094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 witnesses1094 keys1094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 403), keys1094, rep1094⟩

def keys1095 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1216, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove182)]

theorem rep1095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 404) =
    some keys1095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 404)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 witnesses1095 keys1095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 404), keys1095, rep1095⟩

def keys1096 : List PatternKey := [⟨6, 16383, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1231, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove174)]

theorem rep1096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 405) =
    some keys1096 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 405)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 witnesses1096 keys1096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 405), keys1096, rep1096⟩

def keys1097 : List PatternKey := [⟨6, 16383, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1235, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove175)]

theorem rep1097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 406) =
    some keys1097 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 406)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 witnesses1097 keys1097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 406), keys1097, rep1097⟩

def keys1098 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1216, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove184)]

theorem rep1098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 407) =
    some keys1098 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 407)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 witnesses1098 keys1098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 407), keys1098, rep1098⟩

def keys1099 : List PatternKey := [⟨6, 16383, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1231, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove178)]

theorem rep1099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 411) =
    some keys1099 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 witnesses1099 keys1099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 411), keys1099, rep1099⟩

def keys1100 : List PatternKey := [⟨6, 16383, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1235, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove179)]

theorem rep1100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 412) =
    some keys1100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 412)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 witnesses1100 keys1100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 412), keys1100, rep1100⟩

def keys1101 : List PatternKey := [⟨7, 6655, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1243, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove193), (target2696, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove656)]

theorem rep1101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 14) =
    some keys1101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template62 witnesses1101 keys1101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 14), keys1101, rep1101⟩

def keys1102 : List PatternKey := [⟨7, 6655, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1244, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove193), (target2697, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove656)]

theorem rep1102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 16) =
    some keys1102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template62 witnesses1102 keys1102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 16), keys1102, rep1102⟩

def keys1103 : List PatternKey := [⟨7, 6655, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1245, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove194), (target2693, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove657)]

theorem rep1103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 17) =
    some keys1103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template62 witnesses1103 keys1103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 17), keys1103, rep1103⟩

def keys1104 : List PatternKey := [⟨6, 1791, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target173, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove11)]

theorem rep1104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 18) =
    some keys1104 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template63 witnesses1104 keys1104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 18), keys1104, rep1104⟩

def keys1105 : List PatternKey := [⟨7, 6655, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1246, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove193), (target2698, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove656)]

theorem rep1105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 19) =
    some keys1105 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template62 witnesses1105 keys1105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 19), keys1105, rep1105⟩

def keys1106 : List PatternKey := [⟨6, 1791, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target179, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove11)]

theorem rep1106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 20) =
    some keys1106 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template63 witnesses1106 keys1106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 20), keys1106, rep1106⟩

def keys1107 : List PatternKey := [⟨7, 6655, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1247, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove193), (target2699, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove656)]

theorem rep1107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 21) =
    some keys1107 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template62 witnesses1107 keys1107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 21), keys1107, rep1107⟩

def keys1108 : List PatternKey := [⟨6, 1791, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target185, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove11)]

theorem rep1108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 22) =
    some keys1108 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template63 witnesses1108 keys1108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 22), keys1108, rep1108⟩

def keys1109 : List PatternKey := [⟨7, 6655, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1248, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove193), (target2700, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove656)]

theorem rep1109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 23) =
    some keys1109 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template62 witnesses1109 keys1109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 23), keys1109, rep1109⟩

def keys1110 : List PatternKey := [⟨6, 1791, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target130, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove13)]

theorem rep1110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 30) =
    some keys1110 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template65 witnesses1110 keys1110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 30), keys1110, rep1110⟩

def keys1111 : List PatternKey := [⟨7, 7151, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1264, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove195), (target2714, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove658)]

theorem rep1111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 31) =
    some keys1111 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template64 witnesses1111 keys1111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 31), keys1111, rep1111⟩

def keys1112 : List PatternKey := [⟨6, 1791, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target158, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove13)]

theorem rep1112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 32) =
    some keys1112 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template65 witnesses1112 keys1112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 32), keys1112, rep1112⟩

def keys1113 : List PatternKey := [⟨7, 7151, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1270, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove195), (target2723, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove658)]

theorem rep1113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 33) =
    some keys1113 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template64 witnesses1113 keys1113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 33), keys1113, rep1113⟩

def keys1114 : List PatternKey := [⟨6, 1791, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target162, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove13)]

theorem rep1114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 34) =
    some keys1114 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template65 witnesses1114 keys1114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 34), keys1114, rep1114⟩

def keys1115 : List PatternKey := [⟨7, 7151, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1271, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove195), (target2724, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove658)]

theorem rep1115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 35) =
    some keys1115 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template64 witnesses1115 keys1115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 35), keys1115, rep1115⟩

def keys1116 : List PatternKey := [⟨7, 7151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1273, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove195), (target2725, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove658)]

theorem rep1116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 39) =
    some keys1116 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template64 witnesses1116 keys1116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 39), keys1116, rep1116⟩

def keys1117 : List PatternKey := [⟨7, 7151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1274, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove195), (target2726, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove658)]

theorem rep1117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 41) =
    some keys1117 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template64 witnesses1117 keys1117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 41), keys1117, rep1117⟩

def keys1118 : List PatternKey := [⟨7, 7151, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1275, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove195), (target2721, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove660)]

theorem rep1118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 42) =
    some keys1118 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template64 witnesses1118 keys1118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 42), keys1118, rep1118⟩

def keys1119 : List PatternKey := [⟨6, 1791, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target177, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove13)]

theorem rep1119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 43) =
    some keys1119 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template65 witnesses1119 keys1119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 43), keys1119, rep1119⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1088, representative1089, representative1090, representative1091, representative1092, representative1093, representative1094, representative1095, representative1096, representative1097, representative1098, representative1099, representative1100, representative1101, representative1102, representative1103, representative1104, representative1105, representative1106, representative1107, representative1108, representative1109, representative1110, representative1111, representative1112, representative1113, representative1114, representative1115, representative1116, representative1117, representative1118, representative1119]

end EN.Certificate.ReplayFlagActions.Block349.Representatives1088
