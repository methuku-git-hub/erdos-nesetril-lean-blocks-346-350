module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets02
public import EN.Certificate.ReplayFlagActions.Block347.Targets03
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives3168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys3168 : List PatternKey := [⟨7, 6895, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2824, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove191), (target4543, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove833)]

theorem rep3168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 109) =
    some keys3168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template101 witnesses3168 keys3168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 109), keys3168, rep3168⟩

def keys3169 : List PatternKey := [⟨6, 767, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target380, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep3169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 110) =
    some keys3169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template100 witnesses3169 keys3169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 110), keys3169, rep3169⟩

def keys3170 : List PatternKey := [⟨7, 6895, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2816, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove191), (target4539, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove833)]

theorem rep3170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 111) =
    some keys3170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template101 witnesses3170 keys3170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 111), keys3170, rep3170⟩

def keys3171 : List PatternKey := [⟨6, 767, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target385, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep3171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 112) =
    some keys3171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template100 witnesses3171 keys3171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 112), keys3171, rep3171⟩

def keys3172 : List PatternKey := [⟨7, 6895, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2825, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove191), (target4544, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove833)]

theorem rep3172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 113) =
    some keys3172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template101 witnesses3172 keys3172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 113), keys3172, rep3172⟩

def keys3173 : List PatternKey := [⟨6, 767, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target391, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep3173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 114) =
    some keys3173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template100 witnesses3173 keys3173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 114), keys3173, rep3173⟩

def keys3174 : List PatternKey := [⟨7, 6895, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2820, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove191), (target4546, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove833)]

theorem rep3174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 115) =
    some keys3174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template101 witnesses3174 keys3174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 115), keys3174, rep3174⟩

def keys3175 : List PatternKey := [⟨7, 6895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2822, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove191), (target4545, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove833)]

theorem rep3175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 116) =
    some keys3175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template101 witnesses3175 keys3175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 116), keys3175, rep3175⟩

def keys3176 : List PatternKey := [⟨7, 6911, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2834, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove192), (target4559, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove834)]

theorem rep3176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 117) =
    some keys3176 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 witnesses3176 keys3176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 117), keys3176, rep3176⟩

def keys3177 : List PatternKey := [⟨7, 6911, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2842, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove192), (target4589, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove834)]

theorem rep3177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 118) =
    some keys3177 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 witnesses3177 keys3177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 118), keys3177, rep3177⟩

def keys3178 : List PatternKey := [⟨7, 6911, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2836, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove193), (target4580, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove834)]

theorem rep3178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 119) =
    some keys3178 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 witnesses3178 keys3178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 119), keys3178, rep3178⟩

def keys3179 : List PatternKey := [⟨7, 6911, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2850, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove193), (target4602, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove834)]

theorem rep3179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 120) =
    some keys3179 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 witnesses3179 keys3179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 120), keys3179, rep3179⟩

def keys3180 : List PatternKey := [⟨7, 6911, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2848, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove192), (target4570, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove834)]

theorem rep3180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 121) =
    some keys3180 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 witnesses3180 keys3180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 121), keys3180, rep3180⟩

def keys3181 : List PatternKey := [⟨7, 6911, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2858, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove192), (target4613, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove834)]

theorem rep3181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 122) =
    some keys3181 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 witnesses3181 keys3181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 122), keys3181, rep3181⟩

def keys3182 : List PatternKey := [⟨7, 6911, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2856, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove192), (target4608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove834)]

theorem rep3182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 123) =
    some keys3182 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 witnesses3182 keys3182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 123), keys3182, rep3182⟩

def keys3183 : List PatternKey := [⟨7, 6911, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2859, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove192), (target4614, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove834)]

theorem rep3183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 124) =
    some keys3183 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 witnesses3183 keys3183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 124), keys3183, rep3183⟩

def keys3184 : List PatternKey := [⟨7, 6911, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2860, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove192), (target4617, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove834)]

theorem rep3184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 125) =
    some keys3184 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 witnesses3184 keys3184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 125), keys3184, rep3184⟩

def keys3185 : List PatternKey := [⟨7, 6911, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2861, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove192), (target4615, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove834)]

theorem rep3185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 126) =
    some keys3185 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 witnesses3185 keys3185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 126), keys3185, rep3185⟩

def keys3186 : List PatternKey := [⟨7, 7159, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2870, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove197), (target4718, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove838)]

theorem rep3186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 127) =
    some keys3186 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template103 witnesses3186 keys3186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 127), keys3186, rep3186⟩

def keys3187 : List PatternKey := [⟨7, 7159, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2889, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove197), (target4739, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove838)]

theorem rep3187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 128) =
    some keys3187 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template103 witnesses3187 keys3187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 128), keys3187, rep3187⟩

def keys3188 : List PatternKey := [⟨7, 7159, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2880, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove197), (target4729, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove838)]

theorem rep3188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 129) =
    some keys3188 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template103 witnesses3188 keys3188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 129), keys3188, rep3188⟩

def keys3189 : List PatternKey := [⟨7, 7159, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2897, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove197), (target4754, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove838)]

theorem rep3189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 130) =
    some keys3189 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template103 witnesses3189 keys3189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 130), keys3189, rep3189⟩

def keys3190 : List PatternKey := [⟨7, 7159, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2914, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove197), (target4772, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove838)]

theorem rep3190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 131) =
    some keys3190 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template103 witnesses3190 keys3190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 131), keys3190, rep3190⟩

def keys3191 : List PatternKey := [⟨7, 7159, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2909, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove197), (target4767, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove838)]

theorem rep3191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 132) =
    some keys3191 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template103 witnesses3191 keys3191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 132), keys3191, rep3191⟩

def keys3192 : List PatternKey := [⟨7, 7159, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2916, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove197), (target4773, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove838)]

theorem rep3192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 133) =
    some keys3192 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template103 witnesses3192 keys3192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 133), keys3192, rep3192⟩

def keys3193 : List PatternKey := [⟨7, 7159, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2915, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove197), (target4761, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove838)]

theorem rep3193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 134) =
    some keys3193 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template103 witnesses3193 keys3193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 134), keys3193, rep3193⟩

def keys3194 : List PatternKey := [⟨7, 7159, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2917, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove197), (target4776, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove838)]

theorem rep3194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 135) =
    some keys3194 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template103 witnesses3194 keys3194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 135), keys3194, rep3194⟩

def keys3195 : List PatternKey := [⟨7, 7159, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2918, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove197), (target4774, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove838)]

theorem rep3195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 136) =
    some keys3195 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template103 witnesses3195 keys3195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 136), keys3195, rep3195⟩

def keys3196 : List PatternKey := [⟨7, 7167, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2935, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove198), (target4794, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove839)]

theorem rep3196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 137) =
    some keys3196 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template104 witnesses3196 keys3196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 137), keys3196, rep3196⟩

def keys3197 : List PatternKey := [⟨7, 7167, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2951, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove198), (target4827, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove839)]

theorem rep3197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 138) =
    some keys3197 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template104 witnesses3197 keys3197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 138), keys3197, rep3197⟩

def keys3198 : List PatternKey := [⟨7, 7167, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2943, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove198), (target4817, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove839)]

theorem rep3198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 139) =
    some keys3198 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template104 witnesses3198 keys3198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 139), keys3198, rep3198⟩

def keys3199 : List PatternKey := [⟨7, 7167, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2959, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove198), (target4844, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove839)]

theorem rep3199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 140) =
    some keys3199 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template104 witnesses3199 keys3199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 140), keys3199, rep3199⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3168, representative3169, representative3170, representative3171, representative3172, representative3173, representative3174, representative3175, representative3176, representative3177, representative3178, representative3179, representative3180, representative3181, representative3182, representative3183, representative3184, representative3185, representative3186, representative3187, representative3188, representative3189, representative3190, representative3191, representative3192, representative3193, representative3194, representative3195, representative3196, representative3197, representative3198, representative3199]

end EN.Certificate.ReplayFlagActions.Block347.Representatives3168
