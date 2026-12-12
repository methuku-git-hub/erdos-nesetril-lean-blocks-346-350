module

public import EN.Certificate.ReplaySquareRows.Block348Input
public import EN.Certificate.ReplayMatrixTiles
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart000
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart008
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart016
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart024
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart032
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart040
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart048
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart056
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart064
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart072
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart080
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart088
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart096
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart104
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart112
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart120
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart128
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart136
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart144
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart152
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart160
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart168
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart176
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart184
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart192
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart200
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart208
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart216
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart224
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart232
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart240
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart248
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart256
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart264
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart272
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart280
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart288
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart296
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart304
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart312
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart320
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart328
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart336
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart344
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart352
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart360
public import EN.Certificate.ReplaySquareRows.Block348MatrixPart368

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block348

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8, matrixPart16, matrixPart24, matrixPart32, matrixPart40, matrixPart48, matrixPart56, matrixPart64, matrixPart72, matrixPart80, matrixPart88, matrixPart96, matrixPart104, matrixPart112, matrixPart120, matrixPart128, matrixPart136, matrixPart144, matrixPart152, matrixPart160, matrixPart168, matrixPart176, matrixPart184, matrixPart192, matrixPart200, matrixPart208, matrixPart216, matrixPart224, matrixPart232, matrixPart240, matrixPart248, matrixPart256, matrixPart264, matrixPart272, matrixPart280, matrixPart288, matrixPart296, matrixPart304, matrixPart312, matrixPart320, matrixPart328, matrixPart336, matrixPart344, matrixPart352, matrixPart360, matrixPart368]

def matrixRows : List (List Int) := matrixParts.flatten

def tileWidth (tile : Fin 47) : ℕ := min 8 (376 - 8 * tile.val)

def tileRows (tile : Fin 47) : List (List Int) := #[matrixPart0, matrixPart8, matrixPart16, matrixPart24, matrixPart32, matrixPart40, matrixPart48, matrixPart56, matrixPart64, matrixPart72, matrixPart80, matrixPart88, matrixPart96, matrixPart104, matrixPart112, matrixPart120, matrixPart128, matrixPart136, matrixPart144, matrixPart152, matrixPart160, matrixPart168, matrixPart176, matrixPart184, matrixPart192, matrixPart200, matrixPart208, matrixPart216, matrixPart224, matrixPart232, matrixPart240, matrixPart248, matrixPart256, matrixPart264, matrixPart272, matrixPart280, matrixPart288, matrixPart296, matrixPart304, matrixPart312, matrixPart320, matrixPart328, matrixPart336, matrixPart344, matrixPart352, matrixPart360, matrixPart368][tile.val]!

theorem tileRows_eq (tile : Fin 47) : tileRows tile =
    squareRowsFrom block 376 4503599627370496 (8 * tile.val) (tileWidth tile) := by
  fin_cases tile
  · exact matrixPartChecked0
  · exact matrixPartChecked8
  · exact matrixPartChecked16
  · exact matrixPartChecked24
  · exact matrixPartChecked32
  · exact matrixPartChecked40
  · exact matrixPartChecked48
  · exact matrixPartChecked56
  · exact matrixPartChecked64
  · exact matrixPartChecked72
  · exact matrixPartChecked80
  · exact matrixPartChecked88
  · exact matrixPartChecked96
  · exact matrixPartChecked104
  · exact matrixPartChecked112
  · exact matrixPartChecked120
  · exact matrixPartChecked128
  · exact matrixPartChecked136
  · exact matrixPartChecked144
  · exact matrixPartChecked152
  · exact matrixPartChecked160
  · exact matrixPartChecked168
  · exact matrixPartChecked176
  · exact matrixPartChecked184
  · exact matrixPartChecked192
  · exact matrixPartChecked200
  · exact matrixPartChecked208
  · exact matrixPartChecked216
  · exact matrixPartChecked224
  · exact matrixPartChecked232
  · exact matrixPartChecked240
  · exact matrixPartChecked248
  · exact matrixPartChecked256
  · exact matrixPartChecked264
  · exact matrixPartChecked272
  · exact matrixPartChecked280
  · exact matrixPartChecked288
  · exact matrixPartChecked296
  · exact matrixPartChecked304
  · exact matrixPartChecked312
  · exact matrixPartChecked320
  · exact matrixPartChecked328
  · exact matrixPartChecked336
  · exact matrixPartChecked344
  · exact matrixPartChecked352
  · exact matrixPartChecked360
  · exact matrixPartChecked368

def tileFor (i : Fin 376) : Fin 47 := ⟨i.val / 8, by have := i.isLt; omega⟩

def matrixRow (i : Fin 376) : List Int := ((tileRows (tileFor i))[i.val % 8]?).getD []

theorem matrixRow_eq (i : Fin 376) : matrixRow i = List.ofFn (fun j : Fin 376 =>
    replaySquareNumerator block 4503599627370496 i.val j.val) := by
  have hlt : i.val % 8 < tileWidth (tileFor i) := by
    have hi := i.isLt
    simp only [tileWidth, tileFor, lt_min_iff]
    omega
  have hi : 8 * (tileFor i).val + i.val % 8 = i.val := by
    change 8 * (i.val / 8) + i.val % 8 = i.val
    omega
  rw [matrixRow, tileRows_eq, squareRowsFrom, List.getElem?_ofFn, dite_eq_left hlt, Option.getD_some]
  simp only [hi]

def matrixQ (i j : Fin 376) : ℚ := (((matrixRow i)[j.val]?.getD 0 : Int) : ℚ) / 4503599627370496

theorem matrixQ_eq (i j : Fin 376) : matrixQ i j = replaySquareCoefficient block i.val j.val :=
  replaySquareCoefficient_of_row block 376 4503599627370496 i.val _ (matrixRow_eq i) denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block348
