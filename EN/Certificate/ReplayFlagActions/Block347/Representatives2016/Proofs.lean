module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives2016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys2016 : List PatternKey := [⟨7, 44031, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4389, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove472), (target6535, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1102)]

theorem rep2016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 319) =
    some keys2016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template108 witnesses2016 keys2016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 319), keys2016, rep2016⟩

def keys2017 : List PatternKey := [⟨7, 44031, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4378, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove471), (target6498, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1102)]

theorem rep2017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 320) =
    some keys2017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template108 witnesses2017 keys2017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 320), keys2017, rep2017⟩

def keys2018 : List PatternKey := [⟨7, 44031, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4393, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove471), (target6542, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1102)]

theorem rep2018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 321) =
    some keys2018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template108 witnesses2018 keys2018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 321), keys2018, rep2018⟩

def keys2019 : List PatternKey := [⟨7, 44031, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4392, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove471), (target6541, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1102)]

theorem rep2019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 322) =
    some keys2019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template108 witnesses2019 keys2019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 322), keys2019, rep2019⟩

def keys2020 : List PatternKey := [⟨7, 44031, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4394, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove471), (target6543, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1102)]

theorem rep2020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 323) =
    some keys2020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template108 witnesses2020 keys2020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 323), keys2020, rep2020⟩

def keys2021 : List PatternKey := [⟨7, 44031, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4391, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove471), (target6537, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1102)]

theorem rep2021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 324) =
    some keys2021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template108 witnesses2021 keys2021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 324), keys2021, rep2021⟩

def keys2022 : List PatternKey := [⟨7, 44031, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4397, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove471), (target6544, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1102)]

theorem rep2022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 325) =
    some keys2022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template108 witnesses2022 keys2022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 325), keys2022, rep2022⟩

def keys2023 : List PatternKey := [⟨7, 44031, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4395, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove471), (target6538, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1102)]

theorem rep2023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 326) =
    some keys2023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template108 witnesses2023 keys2023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 326), keys2023, rep2023⟩

def keys2024 : List PatternKey := [⟨7, 44031, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4396, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove471), (target6539, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1102)]

theorem rep2024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 327) =
    some keys2024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template108 witnesses2024 keys2024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 327), keys2024, rep2024⟩

def keys2025 : List PatternKey := [⟨7, 48061, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5085, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6638, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep2025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 328) =
    some keys2025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses2025 keys2025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 328), keys2025, rep2025⟩

def keys2026 : List PatternKey := [⟨7, 48061, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5093, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6647, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep2026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 329) =
    some keys2026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses2026 keys2026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 329), keys2026, rep2026⟩

def keys2027 : List PatternKey := [⟨7, 48061, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5094, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6648, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep2027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 330) =
    some keys2027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses2027 keys2027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 330), keys2027, rep2027⟩

def keys2028 : List PatternKey := [⟨7, 48061, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5095, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6649, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep2028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 331) =
    some keys2028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses2028 keys2028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 331), keys2028, rep2028⟩

def keys2029 : List PatternKey := [⟨7, 48061, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5097, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6655, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep2029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 332) =
    some keys2029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses2029 keys2029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 332), keys2029, rep2029⟩

def keys2030 : List PatternKey := [⟨7, 48061, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5098, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6656, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep2030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 333) =
    some keys2030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses2030 keys2030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 333), keys2030, rep2030⟩

def keys2031 : List PatternKey := [⟨7, 48061, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5099, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6657, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep2031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 334) =
    some keys2031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses2031 keys2031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 334), keys2031, rep2031⟩

def keys2032 : List PatternKey := [⟨7, 48061, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5103, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6658, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep2032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 335) =
    some keys2032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses2032 keys2032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 335), keys2032, rep2032⟩

def keys2033 : List PatternKey := [⟨7, 48061, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5100, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6651, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep2033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 336) =
    some keys2033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses2033 keys2033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 336), keys2033, rep2033⟩

def keys2034 : List PatternKey := [⟨7, 48061, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5101, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6652, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep2034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 337) =
    some keys2034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses2034 keys2034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 337), keys2034, rep2034⟩

def keys2035 : List PatternKey := [⟨7, 48061, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5102, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove499), (target6653, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1130)]

theorem rep2035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 338) =
    some keys2035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 witnesses2035 keys2035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template87 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 338), keys2035, rep2035⟩

def keys2036 : List PatternKey := [⟨7, 48063, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5135, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6706, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep2036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 339) =
    some keys2036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses2036 keys2036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 339), keys2036, rep2036⟩

def keys2037 : List PatternKey := [⟨7, 48063, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5143, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6715, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep2037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 340) =
    some keys2037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses2037 keys2037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 340), keys2037, rep2037⟩

def keys2038 : List PatternKey := [⟨7, 48063, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5144, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6716, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep2038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 341) =
    some keys2038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses2038 keys2038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 341), keys2038, rep2038⟩

def keys2039 : List PatternKey := [⟨7, 48063, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5145, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6717, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep2039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 342) =
    some keys2039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses2039 keys2039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 342), keys2039, rep2039⟩

def keys2040 : List PatternKey := [⟨7, 48063, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5135, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove503), (target6696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep2040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 343) =
    some keys2040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses2040 keys2040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 343), keys2040, rep2040⟩

def keys2041 : List PatternKey := [⟨7, 48063, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5147, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6723, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep2041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 344) =
    some keys2041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses2041 keys2041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 344), keys2041, rep2041⟩

def keys2042 : List PatternKey := [⟨7, 48063, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5148, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6724, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep2042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 345) =
    some keys2042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses2042 keys2042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 345), keys2042, rep2042⟩

def keys2043 : List PatternKey := [⟨7, 48063, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5149, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6725, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep2043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 346) =
    some keys2043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses2043 keys2043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 346), keys2043, rep2043⟩

def keys2044 : List PatternKey := [⟨7, 48063, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5150, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6726, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep2044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 347) =
    some keys2044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses2044 keys2044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 347), keys2044, rep2044⟩

def keys2045 : List PatternKey := [⟨7, 48063, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5147, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove503), (target6719, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep2045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 348) =
    some keys2045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses2045 keys2045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 348), keys2045, rep2045⟩

def keys2046 : List PatternKey := [⟨7, 48063, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5148, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove503), (target6720, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep2046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 349) =
    some keys2046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses2046 keys2046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 349), keys2046, rep2046⟩

def keys2047 : List PatternKey := [⟨7, 48063, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5149, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove503), (target6721, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep2047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 350) =
    some keys2047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses2047 keys2047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 350), keys2047, rep2047⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2016, representative2017, representative2018, representative2019, representative2020, representative2021, representative2022, representative2023, representative2024, representative2025, representative2026, representative2027, representative2028, representative2029, representative2030, representative2031, representative2032, representative2033, representative2034, representative2035, representative2036, representative2037, representative2038, representative2039, representative2040, representative2041, representative2042, representative2043, representative2044, representative2045, representative2046, representative2047]

end EN.Certificate.ReplayFlagActions.Block347.Representatives2016
