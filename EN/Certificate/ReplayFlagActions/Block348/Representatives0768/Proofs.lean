module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets02
public import EN.Certificate.ReplayFlagActions.Block348.Targets05
public import EN.Certificate.ReplayFlagActions.Block348.Targets08
public import EN.Certificate.ReplayFlagActions.Block348.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives0768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys768 : List PatternKey := [⟨7, 48055, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2668, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove230), (target4368, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove634)]

theorem rep768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 179) =
    some keys768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 witnesses768 keys768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 179), keys768, rep768⟩

def keys769 : List PatternKey := [⟨7, 48063, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2702, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove232), (target4423, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove636)]

theorem rep769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 180) =
    some keys769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 witnesses769 keys769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 180), keys769, rep769⟩

def keys770 : List PatternKey := [⟨7, 48063, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2703, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove232), (target4424, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove636)]

theorem rep770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 181) =
    some keys770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 witnesses770 keys770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 181), keys770, rep770⟩

def keys771 : List PatternKey := [⟨7, 48063, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2704, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove232), (target4425, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove636)]

theorem rep771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 182) =
    some keys771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 witnesses771 keys771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 182), keys771, rep771⟩

def keys772 : List PatternKey := [⟨7, 48063, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2705, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove232), (target4426, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove636)]

theorem rep772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 183) =
    some keys772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 witnesses772 keys772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 183), keys772, rep772⟩

def keys773 : List PatternKey := [⟨7, 48063, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2704, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove233), (target4414, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove636)]

theorem rep773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 184) =
    some keys773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 witnesses773 keys773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 184), keys773, rep773⟩

def keys774 : List PatternKey := [⟨7, 48063, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2707, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove232), (target4432, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove636)]

theorem rep774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 185) =
    some keys774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 witnesses774 keys774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 185), keys774, rep774⟩

def keys775 : List PatternKey := [⟨7, 48063, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2708, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove232), (target4433, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove636)]

theorem rep775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 186) =
    some keys775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 witnesses775 keys775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 186), keys775, rep775⟩

def keys776 : List PatternKey := [⟨7, 48063, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2707, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove233), (target4428, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove636)]

theorem rep776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 187) =
    some keys776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 witnesses776 keys776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 187), keys776, rep776⟩

def keys777 : List PatternKey := [⟨7, 48063, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2709, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove232), (target4434, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove636)]

theorem rep777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 188) =
    some keys777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 witnesses777 keys777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 188), keys777, rep777⟩

def keys778 : List PatternKey := [⟨7, 48063, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2710, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove232), (target4435, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove636)]

theorem rep778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 189) =
    some keys778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 witnesses778 keys778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 189), keys778, rep778⟩

def keys779 : List PatternKey := [⟨7, 48063, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2709, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove233), (target4429, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove636)]

theorem rep779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 190) =
    some keys779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 witnesses779 keys779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 190), keys779, rep779⟩

def keys780 : List PatternKey := [⟨7, 48063, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2711, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove232), (target4430, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove636)]

theorem rep780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 191) =
    some keys780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 witnesses780 keys780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 191), keys780, rep780⟩

def keys781 : List PatternKey := [⟨7, 15279, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1665, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove382), (target3723, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove792)]

theorem rep781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 284) =
    some keys781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template78 witnesses781 keys781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 284), keys781, rep781⟩

def keys782 : List PatternKey := [⟨7, 15279, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1666, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove382), (target3724, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove792)]

theorem rep782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 285) =
    some keys782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template78 witnesses782 keys782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 285), keys782, rep782⟩

def keys783 : List PatternKey := [⟨7, 15279, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1659, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove382), (target3715, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove792)]

theorem rep783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 286) =
    some keys783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template78 witnesses783 keys783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 286), keys783, rep783⟩

def keys784 : List PatternKey := [⟨7, 15279, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1668, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove382), (target3726, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove792)]

theorem rep784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 288) =
    some keys784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template78 witnesses784 keys784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 288), keys784, rep784⟩

def keys785 : List PatternKey := [⟨7, 15279, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1669, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove382), (target3727, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove792)]

theorem rep785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 290) =
    some keys785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template78 witnesses785 keys785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 290), keys785, rep785⟩

def keys786 : List PatternKey := [⟨7, 15279, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1670, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove382), (target3725, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove792)]

theorem rep786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 292) =
    some keys786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template78 witnesses786 keys786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 292), keys786, rep786⟩

def keys787 : List PatternKey := [⟨7, 15295, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1685, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove383), (target3753, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove793)]

theorem rep787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 294) =
    some keys787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template79 witnesses787 keys787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 294), keys787, rep787⟩

def keys788 : List PatternKey := [⟨7, 15295, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1686, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove383), (target3754, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove793)]

theorem rep788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 295) =
    some keys788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template79 witnesses788 keys788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 295), keys788, rep788⟩

def keys789 : List PatternKey := [⟨7, 15295, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1681, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove383), (target3738, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove793)]

theorem rep789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 296) =
    some keys789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template79 witnesses789 keys789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 296), keys789, rep789⟩

def keys790 : List PatternKey := [⟨7, 15295, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1686, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove384), (target3746, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove793)]

theorem rep790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 298) =
    some keys790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template79 witnesses790 keys790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 298), keys790, rep790⟩

def keys791 : List PatternKey := [⟨7, 15295, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1688, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove383), (target3756, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove793)]

theorem rep791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 299) =
    some keys791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template79 witnesses791 keys791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 299), keys791, rep791⟩

def keys792 : List PatternKey := [⟨7, 15295, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1689, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove383), (target3757, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove793)]

theorem rep792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 301) =
    some keys792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template79 witnesses792 keys792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 301), keys792, rep792⟩

def keys793 : List PatternKey := [⟨7, 15295, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1689, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove384), (target3755, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove793)]

theorem rep793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 303) =
    some keys793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template79 witnesses793 keys793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 303), keys793, rep793⟩

def keys794 : List PatternKey := [⟨7, 48055, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2669, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove395), (target4374, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove808)]

theorem rep794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 305) =
    some keys794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template80 witnesses794 keys794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 305), keys794, rep794⟩

def keys795 : List PatternKey := [⟨7, 48055, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2670, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove395), (target4375, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove808)]

theorem rep795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 306) =
    some keys795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template80 witnesses795 keys795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 306), keys795, rep795⟩

def keys796 : List PatternKey := [⟨7, 48055, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2659, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove395), (target4363, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove808)]

theorem rep796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 307) =
    some keys796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template80 witnesses796 keys796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 307), keys796, rep796⟩

def keys797 : List PatternKey := [⟨7, 48055, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2672, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove395), (target4380, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove808)]

theorem rep797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 309) =
    some keys797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template80 witnesses797 keys797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 309), keys797, rep797⟩

def keys798 : List PatternKey := [⟨7, 48055, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2675, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove395), (target4378, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove808)]

theorem rep798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 311) =
    some keys798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template80 witnesses798 keys798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 311), keys798, rep798⟩

def keys799 : List PatternKey := [⟨7, 48055, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2674, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove395), (target4381, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove808)]

theorem rep799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 312) =
    some keys799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template80 witnesses799 keys799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 312), keys799, rep799⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative768, representative769, representative770, representative771, representative772, representative773, representative774, representative775, representative776, representative777, representative778, representative779, representative780, representative781, representative782, representative783, representative784, representative785, representative786, representative787, representative788, representative789, representative790, representative791, representative792, representative793, representative794, representative795, representative796, representative797, representative798, representative799]

end EN.Certificate.ReplayFlagActions.Block348.Representatives0768
