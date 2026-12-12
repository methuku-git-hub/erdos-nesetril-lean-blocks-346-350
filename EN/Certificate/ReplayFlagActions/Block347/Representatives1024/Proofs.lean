module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives1024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys1024 : List PatternKey := [⟨6, 5951, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1151, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep1024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 222) =
    some keys1024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses1024 keys1024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 222), keys1024, rep1024⟩

def keys1025 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1141, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep1025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 223) =
    some keys1025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses1025 keys1025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 223), keys1025, rep1025⟩

def keys1026 : List PatternKey := [⟨6, 5951, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1098, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep1026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 225) =
    some keys1026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses1026 keys1026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 225), keys1026, rep1026⟩

def keys1027 : List PatternKey := [⟨6, 5951, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1146, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep1027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 226) =
    some keys1027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses1027 keys1027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 226), keys1027, rep1027⟩

def keys1028 : List PatternKey := [⟨6, 5951, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1167, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep1028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 227) =
    some keys1028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses1028 keys1028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 227), keys1028, rep1028⟩

def keys1029 : List PatternKey := [⟨6, 5951, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1156, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove66)]

theorem rep1029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 228) =
    some keys1029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 witnesses1029 keys1029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 228), keys1029, rep1029⟩

def keys1030 : List PatternKey := [⟨6, 6655, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1835, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove78)]

theorem rep1030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 229) =
    some keys1030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses1030 keys1030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 229), keys1030, rep1030⟩

def keys1031 : List PatternKey := [⟨6, 6655, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1841, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove68)]

theorem rep1031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 230) =
    some keys1031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses1031 keys1031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 230), keys1031, rep1031⟩

def keys1032 : List PatternKey := [⟨6, 6655, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1841, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove70)]

theorem rep1032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 232) =
    some keys1032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses1032 keys1032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 232), keys1032, rep1032⟩

def keys1033 : List PatternKey := [⟨6, 6655, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1841, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove71)]

theorem rep1033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 233) =
    some keys1033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses1033 keys1033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 233), keys1033, rep1033⟩

def keys1034 : List PatternKey := [⟨6, 6655, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1840, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove76)]

theorem rep1034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 234) =
    some keys1034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses1034 keys1034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 234), keys1034, rep1034⟩

def keys1035 : List PatternKey := [⟨6, 6655, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1840, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove78)]

theorem rep1035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 236) =
    some keys1035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses1035 keys1035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 236), keys1035, rep1035⟩

def keys1036 : List PatternKey := [⟨6, 6655, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1840, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove79)]

theorem rep1036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 237) =
    some keys1036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses1036 keys1036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 237), keys1036, rep1036⟩

def keys1037 : List PatternKey := [⟨6, 6655, 0, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1845, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove76)]

theorem rep1037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 238) =
    some keys1037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses1037 keys1037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 238), keys1037, rep1037⟩

def keys1038 : List PatternKey := [⟨6, 6655, 0, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1845, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove78)]

theorem rep1038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 239) =
    some keys1038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 witnesses1038 keys1038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 239), keys1038, rep1038⟩

def keys1039 : List PatternKey := [⟨6, 6014, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1510, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep1039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 240) =
    some keys1039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses1039 keys1039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 240), keys1039, rep1039⟩

def keys1040 : List PatternKey := [⟨6, 6014, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1398, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep1040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 241) =
    some keys1040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses1040 keys1040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 241), keys1040, rep1040⟩

def keys1041 : List PatternKey := [⟨6, 6014, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1516, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep1041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 242) =
    some keys1041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses1041 keys1041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 242), keys1041, rep1041⟩

def keys1042 : List PatternKey := [⟨6, 6014, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1482, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove81)]

theorem rep1042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 243) =
    some keys1042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses1042 keys1042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 243), keys1042, rep1042⟩

def keys1043 : List PatternKey := [⟨6, 6014, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1397, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep1043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 244) =
    some keys1043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses1043 keys1043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 244), keys1043, rep1043⟩

def keys1044 : List PatternKey := [⟨6, 6014, 9, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1515, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep1044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 245) =
    some keys1044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses1044 keys1044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 245), keys1044, rep1044⟩

def keys1045 : List PatternKey := [⟨6, 6014, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1481, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep1045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 246) =
    some keys1045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses1045 keys1045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 246), keys1045, rep1045⟩

def keys1046 : List PatternKey := [⟨6, 6014, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1436, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep1046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 247) =
    some keys1046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses1046 keys1046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 247), keys1046, rep1046⟩

def keys1047 : List PatternKey := [⟨6, 6014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1453, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep1047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 248) =
    some keys1047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses1047 keys1047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 248), keys1047, rep1047⟩

def keys1048 : List PatternKey := [⟨6, 6014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1499, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove82)]

theorem rep1048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 249) =
    some keys1048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 witnesses1048 keys1048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 249), keys1048, rep1048⟩

def keys1049 : List PatternKey := [⟨6, 7103, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1900, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep1049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 250) =
    some keys1049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses1049 keys1049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 250), keys1049, rep1049⟩

def keys1050 : List PatternKey := [⟨6, 7103, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1905, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep1050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 251) =
    some keys1050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses1050 keys1050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 251), keys1050, rep1050⟩

def keys1051 : List PatternKey := [⟨6, 7103, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1926, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep1051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 252) =
    some keys1051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses1051 keys1051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 252), keys1051, rep1051⟩

def keys1052 : List PatternKey := [⟨6, 7103, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1919, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep1052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 253) =
    some keys1052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses1052 keys1052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 253), keys1052, rep1052⟩

def keys1053 : List PatternKey := [⟨6, 7103, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1912, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep1053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 254) =
    some keys1053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses1053 keys1053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 254), keys1053, rep1053⟩

def keys1054 : List PatternKey := [⟨6, 7103, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1933, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep1054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 255) =
    some keys1054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses1054 keys1054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 255), keys1054, rep1054⟩

def keys1055 : List PatternKey := [⟨6, 7103, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1947, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove83)]

theorem rep1055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 256) =
    some keys1055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 witnesses1055 keys1055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 256), keys1055, rep1055⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1024, representative1025, representative1026, representative1027, representative1028, representative1029, representative1030, representative1031, representative1032, representative1033, representative1034, representative1035, representative1036, representative1037, representative1038, representative1039, representative1040, representative1041, representative1042, representative1043, representative1044, representative1045, representative1046, representative1047, representative1048, representative1049, representative1050, representative1051, representative1052, representative1053, representative1054, representative1055]

end EN.Certificate.ReplayFlagActions.Block347.Representatives1024
