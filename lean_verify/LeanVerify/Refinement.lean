import LeanVerify.Correctness
namespace LeanVerify
def benjamin_thompson_aiInitReserve : ReserveState :=
  { initialized := true, authority := 7, totalSupply := 0, reserveLamports := 500 }
example : (benjamin_thompson_aiDisburse benjamin_thompson_aiInitReserve 7 200).isSome = true := by decide
example : benjamin_thompson_aiDisburse benjamin_thompson_aiInitReserve 9 200 = none := by decide
example : benjamin_thompson_aiDisburse benjamin_thompson_aiInitReserve 7 600 = none := by decide
end LeanVerify
