module

public import EN.Certificate.ReplayFlagActions.Block350.RouteCoordinates
public import EN.Certificate.ReplayPackedRoutes

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block350


set_option maxRecDepth 30000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block350 VerifiedFlagAction

def packedImages : Fin 2 → ℕ := ![12953946182073772013694423697780724157732079254549622150040995977626859169436711270609858942931205155228669067268901310641121604535652733499801197915179436352852997634388121561702151560596056154137702083068120453332813351770587015450596862698542450517726541940914379343521191751043439907633109255948549585364558398695376093317634704412901940710550413285636453999769640450572521368295314948281795148621578869281956826260091225063202715590321737378813779100394583659948681814519229924443730213484758910787258156237561654898630316732369557795657959048381643166995462599581923609985237119502912392643733782183343086771399174613632856756170611069984245390004271383280292727145033426707406439639128195013636077544010619431323462381692615381312538103917661540804149221185277599908719817582316489593216359767490547369188499105279153742926650825081841989080869579779314222531639436759092821842312782211555920363216472218640192171435368482881201687924387194373762635373880310503243311717601603244099096208352274325463600419788524529576549266330011635789298324003171036368157552410491379634618045312867087968174460847627831243607593930114089935158402842127526669552881153611782000041735562503262670718184416987359755425335888841216, 13040852629426845879422087117379975679822342507658040314193710197492192645932612789156800370789181244176653422246188921668239545323822234631229173568070584509281018772977498096778272566948994738242720441588811646906260519761608413556882077747746745928753162494213736034106889943238873278228473729846789265933082214317534937103584672076401061559442870290172788021945339588243509998721765212272948996105557396133655092122303857321204956083711603812708971528021810311460512444543883956475427287472943113368135185042068019941898350735739678984843973645400576330049101871571964194021140914419019849888235225063887674955771558673834848576357590943996247343986896809253745975735374332885903928328724701625379960347161338620006143264365498239351741581989422970689459148971098454985977180993063817632143562790131438780786885918814659735553027652352059569450605961228657380653320289096867207545152823636050132323108898528132247292903359404443817912188049650116101698095904283162046960152154883242152152804259387610629495926440923130995102329001566968914249958827828319020738591505400420911640580487442719129696110566390908032396949646145972798819342808917725494875864788601442600659597050654210992110632255922575208521829162942465]

theorem packedPart0 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 450 (0 : Fin ((450 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (0 : Fin ((450 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (0 : Fin ((450 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart1 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 450 (1 : Fin ((450 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (1 : Fin ((450 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (1 : Fin ((450 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart2 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 450 (2 : Fin ((450 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (2 : Fin ((450 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (2 : Fin ((450 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart3 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 450 (3 : Fin ((450 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (3 : Fin ((450 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (3 : Fin ((450 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart4 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 450 (4 : Fin ((450 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (4 : Fin ((450 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (4 : Fin ((450 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart5 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 450 (5 : Fin ((450 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (5 : Fin ((450 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (5 : Fin ((450 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart6 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 450 (6 : Fin ((450 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (6 : Fin ((450 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (6 : Fin ((450 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart7 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 450 (7 : Fin ((450 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (7 : Fin ((450 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (7 : Fin ((450 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart8 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 450 (8 : Fin ((450 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (8 : Fin ((450 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (8 : Fin ((450 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart9 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 450 (9 : Fin ((450 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (9 : Fin ((450 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (9 : Fin ((450 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart10 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 450 (10 : Fin ((450 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (10 : Fin ((450 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (10 : Fin ((450 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart11 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 450 (11 : Fin ((450 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (11 : Fin ((450 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (11 : Fin ((450 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart12 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 450 (12 : Fin ((450 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (12 : Fin ((450 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (12 : Fin ((450 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart13 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 450 (13 : Fin ((450 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (13 : Fin ((450 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (13 : Fin ((450 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart14 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 450 (14 : Fin ((450 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (14 : Fin ((450 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (14 : Fin ((450 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart15 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 450 (15 : Fin ((450 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (15 : Fin ((450 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (15 : Fin ((450 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart16 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 450 (16 : Fin ((450 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (16 : Fin ((450 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (16 : Fin ((450 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart17 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 450 (17 : Fin ((450 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (17 : Fin ((450 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (17 : Fin ((450 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart18 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 450 (18 : Fin ((450 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (18 : Fin ((450 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (18 : Fin ((450 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart19 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 450 (19 : Fin ((450 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (19 : Fin ((450 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (19 : Fin ((450 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart20 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 450 (20 : Fin ((450 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (20 : Fin ((450 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (20 : Fin ((450 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart21 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 450 (21 : Fin ((450 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (21 : Fin ((450 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (21 : Fin ((450 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart22 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 450 (22 : Fin ((450 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (22 : Fin ((450 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (22 : Fin ((450 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart23 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 450 (23 : Fin ((450 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (23 : Fin ((450 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (23 : Fin ((450 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart24 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 450 (24 : Fin ((450 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (24 : Fin ((450 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (24 : Fin ((450 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart25 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 450 (25 : Fin ((450 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (25 : Fin ((450 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (25 : Fin ((450 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart26 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 450 (26 : Fin ((450 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (26 : Fin ((450 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (26 : Fin ((450 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart27 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 450 (27 : Fin ((450 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (27 : Fin ((450 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (27 : Fin ((450 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart28 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 450 (28 : Fin ((450 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (28 : Fin ((450 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (28 : Fin ((450 + 15) / 16)) i).val]! := by decide +kernel

theorem packedImages_eq (g : Fin 2) : ∀ i : Fin 450,
    packedImage 9 (packedImages g) i.val = (imageTable g)[i.val]! := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact packedPart0 g
  · exact packedPart1 g
  · exact packedPart2 g
  · exact packedPart3 g
  · exact packedPart4 g
  · exact packedPart5 g
  · exact packedPart6 g
  · exact packedPart7 g
  · exact packedPart8 g
  · exact packedPart9 g
  · exact packedPart10 g
  · exact packedPart11 g
  · exact packedPart12 g
  · exact packedPart13 g
  · exact packedPart14 g
  · exact packedPart15 g
  · exact packedPart16 g
  · exact packedPart17 g
  · exact packedPart18 g
  · exact packedPart19 g
  · exact packedPart20 g
  · exact packedPart21 g
  · exact packedPart22 g
  · exact packedPart23 g
  · exact packedPart24 g
  · exact packedPart25 g
  · exact packedPart26 g
  · exact packedPart27 g
  · exact packedPart28 g

end EN.Certificate.ReplayFlagActions.Block350
