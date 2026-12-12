module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets14
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayFlagActions.Block348.Targets18
public import EN.Certificate.ReplayFlagActions.Block348.Targets19
public import EN.Certificate.ReplayFlagActions.Block348.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives7936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys7936 : List PatternKey := [⟨7, 122619, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5977, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove281), (target7957, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove681)]

theorem rep7936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 169) =
    some keys7936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 witnesses7936 keys7936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 169), keys7936, rep7936⟩

def keys7937 : List PatternKey := [⟨7, 122619, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6006, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove281), (target8016, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove681)]

theorem rep7937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 170) =
    some keys7937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 witnesses7937 keys7937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 170), keys7937, rep7937⟩

def keys7938 : List PatternKey := [⟨7, 122619, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6002, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove281), (target8017, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove681)]

theorem rep7938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 171) =
    some keys7938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 witnesses7938 keys7938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 171), keys7938, rep7938⟩

def keys7939 : List PatternKey := [⟨7, 122619, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6007, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove281), (target8019, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove681)]

theorem rep7939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 172) =
    some keys7939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 witnesses7939 keys7939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 172), keys7939, rep7939⟩

def keys7940 : List PatternKey := [⟨7, 122619, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5980, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove282), (target7971, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove681)]

theorem rep7940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 173) =
    some keys7940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 witnesses7940 keys7940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 173), keys7940, rep7940⟩

def keys7941 : List PatternKey := [⟨7, 122619, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5992, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove282), (target8006, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove681)]

theorem rep7941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 174) =
    some keys7941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 witnesses7941 keys7941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 174), keys7941, rep7941⟩

def keys7942 : List PatternKey := [⟨7, 122619, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5989, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove281), (target7984, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove681)]

theorem rep7942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 175) =
    some keys7942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 witnesses7942 keys7942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 175), keys7942, rep7942⟩

def keys7943 : List PatternKey := [⟨7, 122619, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6009, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove281), (target8020, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove681)]

theorem rep7943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 176) =
    some keys7943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 witnesses7943 keys7943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 176), keys7943, rep7943⟩

def keys7944 : List PatternKey := [⟨7, 122619, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6013, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove281), (target8022, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove681)]

theorem rep7944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 177) =
    some keys7944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 witnesses7944 keys7944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 177), keys7944, rep7944⟩

def keys7945 : List PatternKey := [⟨7, 122619, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6012, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove281), (target8021, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove681)]

theorem rep7945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 178) =
    some keys7945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 witnesses7945 keys7945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 178), keys7945, rep7945⟩

def keys7946 : List PatternKey := [⟨7, 122619, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6010, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove281), (target8023, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove681)]

theorem rep7946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 179) =
    some keys7946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 witnesses7946 keys7946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 179), keys7946, rep7946⟩

def keys7947 : List PatternKey := [⟨7, 122751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6336, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove284), (target8143, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove684)]

theorem rep7947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 180) =
    some keys7947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 witnesses7947 keys7947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 180), keys7947, rep7947⟩

def keys7948 : List PatternKey := [⟨7, 122751, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6363, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove284), (target8154, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove684)]

theorem rep7948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 181) =
    some keys7948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 witnesses7948 keys7948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 181), keys7948, rep7948⟩

def keys7949 : List PatternKey := [⟨7, 122751, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6350, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove284), (target8155, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove684)]

theorem rep7949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 182) =
    some keys7949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 witnesses7949 keys7949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 182), keys7949, rep7949⟩

def keys7950 : List PatternKey := [⟨7, 122751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6365, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove284), (target8157, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove684)]

theorem rep7950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 183) =
    some keys7950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 witnesses7950 keys7950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 183), keys7950, rep7950⟩

def keys7951 : List PatternKey := [⟨7, 122751, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6364, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove284), (target8155, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove685)]

theorem rep7951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 184) =
    some keys7951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 witnesses7951 keys7951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 184), keys7951, rep7951⟩

def keys7952 : List PatternKey := [⟨7, 122751, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6367, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove284), (target8158, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove684)]

theorem rep7952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 185) =
    some keys7952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 witnesses7952 keys7952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 185), keys7952, rep7952⟩

def keys7953 : List PatternKey := [⟨7, 122751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6369, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove284), (target8160, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove684)]

theorem rep7953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 186) =
    some keys7953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 witnesses7953 keys7953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 186), keys7953, rep7953⟩

def keys7954 : List PatternKey := [⟨7, 122751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6368, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove284), (target8158, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove685)]

theorem rep7954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 187) =
    some keys7954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 witnesses7954 keys7954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 187), keys7954, rep7954⟩

def keys7955 : List PatternKey := [⟨7, 122751, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6371, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove284), (target8161, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove684)]

theorem rep7955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 188) =
    some keys7955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 witnesses7955 keys7955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 188), keys7955, rep7955⟩

def keys7956 : List PatternKey := [⟨7, 122751, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6375, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove284), (target8162, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove684)]

theorem rep7956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 189) =
    some keys7956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 witnesses7956 keys7956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 189), keys7956, rep7956⟩

def keys7957 : List PatternKey := [⟨7, 122751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6374, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove284), (target8161, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove685)]

theorem rep7957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 190) =
    some keys7957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 witnesses7957 keys7957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 190), keys7957, rep7957⟩

def keys7958 : List PatternKey := [⟨7, 122751, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6372, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove284), (target8163, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove684)]

theorem rep7958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 191) =
    some keys7958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 witnesses7958 keys7958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 191), keys7958, rep7958⟩

def keys7959 : List PatternKey := [⟨7, 120575, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5676, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove350), (target7861, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove753)]

theorem rep7959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 230) =
    some keys7959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template252 witnesses7959 keys7959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 230), keys7959, rep7959⟩

def keys7960 : List PatternKey := [⟨7, 120575, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5677, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove350), (target7854, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove753)]

theorem rep7960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 233) =
    some keys7960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template252 witnesses7960 keys7960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 233), keys7960, rep7960⟩

def keys7961 : List PatternKey := [⟨7, 120575, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5678, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove350), (target7862, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove753)]

theorem rep7961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 234) =
    some keys7961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template252 witnesses7961 keys7961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 234), keys7961, rep7961⟩

def keys7962 : List PatternKey := [⟨7, 120575, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5678, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove351), (target7862, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove754)]

theorem rep7962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 235) =
    some keys7962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template252 witnesses7962 keys7962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 235), keys7962, rep7962⟩

def keys7963 : List PatternKey := [⟨7, 120575, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5679, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove350), (target7865, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove753)]

theorem rep7963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 236) =
    some keys7963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template252 witnesses7963 keys7963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 236), keys7963, rep7963⟩

def keys7964 : List PatternKey := [⟨7, 120575, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5680, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove350), (target7864, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove753)]

theorem rep7964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 237) =
    some keys7964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template252 witnesses7964 keys7964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 237), keys7964, rep7964⟩

def keys7965 : List PatternKey := [⟨7, 120575, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5680, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove351), (target7864, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove754)]

theorem rep7965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 238) =
    some keys7965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template252 witnesses7965 keys7965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 238), keys7965, rep7965⟩

def keys7966 : List PatternKey := [⟨7, 120575, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5681, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove351), (target7863, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove754)]

theorem rep7966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 239) =
    some keys7966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template252 witnesses7966 keys7966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 239), keys7966, rep7966⟩

def keys7967 : List PatternKey := [⟨7, 380287, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7254, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove358), (target8343, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove763)]

theorem rep7967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 250) =
    some keys7967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 witnesses7967 keys7967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 250), keys7967, rep7967⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7936, representative7937, representative7938, representative7939, representative7940, representative7941, representative7942, representative7943, representative7944, representative7945, representative7946, representative7947, representative7948, representative7949, representative7950, representative7951, representative7952, representative7953, representative7954, representative7955, representative7956, representative7957, representative7958, representative7959, representative7960, representative7961, representative7962, representative7963, representative7964, representative7965, representative7966, representative7967]

end EN.Certificate.ReplayFlagActions.Block348.Representatives7936
