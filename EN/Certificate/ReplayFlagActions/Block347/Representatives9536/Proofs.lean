module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives9536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys9536 : List PatternKey := [⟨7, 44479, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4612, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9464, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove975)]

theorem rep9536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 215) =
    some keys9536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses9536 keys9536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 215), keys9536, rep9536⟩

def keys9537 : List PatternKey := [⟨7, 44479, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4610, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9463, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove975)]

theorem rep9537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 216) =
    some keys9537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses9537 keys9537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 216), keys9537, rep9537⟩

def keys9538 : List PatternKey := [⟨7, 44479, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9464, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove976)]

theorem rep9538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 217) =
    some keys9538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses9538 keys9538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 217), keys9538, rep9538⟩

def keys9539 : List PatternKey := [⟨7, 44479, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4611, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9465, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove976)]

theorem rep9539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 218) =
    some keys9539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses9539 keys9539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 218), keys9539, rep9539⟩

def keys9540 : List PatternKey := [⟨7, 48759, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5982, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9481, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep9540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 219) =
    some keys9540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses9540 keys9540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 219), keys9540, rep9540⟩

def keys9541 : List PatternKey := [⟨7, 48759, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5971, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9493, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep9541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 220) =
    some keys9541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses9541 keys9541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 220), keys9541, rep9541⟩

def keys9542 : List PatternKey := [⟨7, 48759, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6001, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep9542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 221) =
    some keys9542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses9542 keys9542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 221), keys9542, rep9542⟩

def keys9543 : List PatternKey := [⟨7, 48759, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5992, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9514, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep9543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 222) =
    some keys9543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses9543 keys9543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 222), keys9543, rep9543⟩

def keys9544 : List PatternKey := [⟨7, 48759, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6016, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9531, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep9544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 223) =
    some keys9544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses9544 keys9544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 223), keys9544, rep9544⟩

def keys9545 : List PatternKey := [⟨7, 48759, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6021, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9534, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep9545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 224) =
    some keys9545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses9545 keys9545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 224), keys9545, rep9545⟩

def keys9546 : List PatternKey := [⟨7, 48759, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6019, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9533, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep9546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 225) =
    some keys9546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses9546 keys9546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 225), keys9546, rep9546⟩

def keys9547 : List PatternKey := [⟨7, 48759, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6020, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9532, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep9547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 226) =
    some keys9547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses9547 keys9547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 226), keys9547, rep9547⟩

def keys9548 : List PatternKey := [⟨7, 48759, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6017, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9536, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep9548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 227) =
    some keys9548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses9548 keys9548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 227), keys9548, rep9548⟩

def keys9549 : List PatternKey := [⟨7, 48759, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6022, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9538, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep9549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 228) =
    some keys9549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses9549 keys9549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 228), keys9549, rep9549⟩

def keys9550 : List PatternKey := [⟨7, 48767, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6100, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9565, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove986)]

theorem rep9550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 229) =
    some keys9550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses9550 keys9550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 229), keys9550, rep9550⟩

def keys9551 : List PatternKey := [⟨7, 48767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6090, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9574, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove986)]

theorem rep9551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 230) =
    some keys9551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses9551 keys9551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 230), keys9551, rep9551⟩

def keys9552 : List PatternKey := [⟨7, 48767, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6119, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9591, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove987)]

theorem rep9552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 231) =
    some keys9552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses9552 keys9552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 231), keys9552, rep9552⟩

def keys9553 : List PatternKey := [⟨7, 48767, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6110, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9590, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove986)]

theorem rep9553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 232) =
    some keys9553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses9553 keys9553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 232), keys9553, rep9553⟩

def keys9554 : List PatternKey := [⟨7, 48767, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6110, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove339), (target9575, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove987)]

theorem rep9554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 233) =
    some keys9554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses9554 keys9554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 233), keys9554, rep9554⟩

def keys9555 : List PatternKey := [⟨7, 48767, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6132, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9598, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove986)]

theorem rep9555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 234) =
    some keys9555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses9555 keys9555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 234), keys9555, rep9555⟩

def keys9556 : List PatternKey := [⟨7, 48767, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6136, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9601, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove986)]

theorem rep9556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 235) =
    some keys9556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses9556 keys9556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 235), keys9556, rep9556⟩

def keys9557 : List PatternKey := [⟨7, 48767, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6135, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9600, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove986)]

theorem rep9557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 236) =
    some keys9557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses9557 keys9557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 236), keys9557, rep9557⟩

def keys9558 : List PatternKey := [⟨7, 48767, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6135, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove339), (target9599, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove986)]

theorem rep9558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 237) =
    some keys9558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses9558 keys9558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 237), keys9558, rep9558⟩

def keys9559 : List PatternKey := [⟨7, 48767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6133, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9603, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove986)]

theorem rep9559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 238) =
    some keys9559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses9559 keys9559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 238), keys9559, rep9559⟩

def keys9560 : List PatternKey := [⟨7, 48767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6137, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9605, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove986)]

theorem rep9560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 239) =
    some keys9560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses9560 keys9560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 239), keys9560, rep9560⟩

def keys9561 : List PatternKey := [⟨7, 44541, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4728, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9493, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep9561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 240) =
    some keys9561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses9561 keys9561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 240), keys9561, rep9561⟩

def keys9562 : List PatternKey := [⟨7, 44541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4712, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9481, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep9562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 241) =
    some keys9562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses9562 keys9562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 241), keys9562, rep9562⟩

def keys9563 : List PatternKey := [⟨7, 44541, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4729, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep9563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 242) =
    some keys9563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses9563 keys9563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 242), keys9563, rep9563⟩

def keys9564 : List PatternKey := [⟨7, 44541, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4727, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9504, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep9564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 243) =
    some keys9564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses9564 keys9564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 243), keys9564, rep9564⟩

def keys9565 : List PatternKey := [⟨7, 44541, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4723, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9531, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep9565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 244) =
    some keys9565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses9565 keys9565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 244), keys9565, rep9565⟩

def keys9566 : List PatternKey := [⟨7, 44541, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4733, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9536, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep9566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 245) =
    some keys9566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses9566 keys9566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 245), keys9566, rep9566⟩

def keys9567 : List PatternKey := [⟨7, 44541, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4731, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove366), (target9535, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1011)]

theorem rep9567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 246) =
    some keys9567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 witnesses9567 keys9567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 246), keys9567, rep9567⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9536, representative9537, representative9538, representative9539, representative9540, representative9541, representative9542, representative9543, representative9544, representative9545, representative9546, representative9547, representative9548, representative9549, representative9550, representative9551, representative9552, representative9553, representative9554, representative9555, representative9556, representative9557, representative9558, representative9559, representative9560, representative9561, representative9562, representative9563, representative9564, representative9565, representative9566, representative9567]

end EN.Certificate.ReplayFlagActions.Block347.Representatives9536
