module

public import Doppio.Bytes.Fast
public import Doppio.Bytes.Binary.Data
public import Doppio.Bytes.Binary.Symbols
public import Doppio.Bytes.Binary.Texts
import all ConLecheX86Text.Version37

/-!
# A text over the bytes of its section: Code14

The parts from 272 on, before 292, of the 580 parts of `Doppio.Bytes.Binary.checkerCode`, laid over the section
`text`. Lean's kernel checks each theorem by evaluation.

Written by `bytes_parts.lean`; not to be edited.
-/

public section

namespace Doppio.Bytes.Binary

theorem code272 : Laid false labels text 104914 ConLecheX86.Text.Version37.fn.lvl_zeroness 105076 :=
  .of_fast binary_wf (by decide +kernel)

theorem code273 : Laid false labels text 105076 ConLecheX86.Text.Version37.fn.major_is_proof 105214 :=
  .of_fast binary_wf (by decide +kernel)

theorem code274 : Laid false labels text 105214 ConLecheX86.Text.Version37.fn.major_to_ctor 106105 :=
  .of_fast binary_wf (by decide +kernel)

theorem code275 : Laid false labels text 106105 ConLecheX86.Text.Version37.fn.mk_app_n 106192 :=
  .of_fast binary_wf (by decide +kernel)

theorem code276 : Laid false labels text 106192 ConLecheX86.Text.Version37.fn.moved 106885 :=
  .of_fast binary_wf (by decide +kernel)

theorem code277 : Laid false labels text 106885 ConLecheX86.Text.Version37.fn.names_consts 107675 :=
  .of_fast binary_wf (by decide +kernel)

theorem code278 : Laid false labels text 107675 ConLecheX86.Text.Version37.fn.names_pass 107792 :=
  .of_fast binary_wf (by decide +kernel)

theorem code279 : Laid false labels text 107792 ConLecheX86.Text.Version37.fn.names_first 108100 :=
  .of_fast binary_wf (by decide +kernel)

theorem code280 : Laid false labels text 108100 ConLecheX86.Text.Version37.fn.check_constant_val 108433 :=
  .of_fast binary_wf (by decide +kernel)

theorem code281 : Laid false labels text 108433 ConLecheX86.Text.Version37.fn.pa_lparam 108731 :=
  .of_fast binary_wf (by decide +kernel)

theorem code282 : Laid false labels text 108731 ConLecheX86.Text.Version37.fn.nat_and 108875 :=
  .of_fast binary_wf (by decide +kernel)

theorem code283 : Laid false labels text 108875 ConLecheX86.Text.Version37.fn.nat_big.seg0 109749 :=
  .of_fast binary_wf (by decide +kernel)

theorem code284 : Laid false labels text 109749 ConLecheX86.Text.Version37.fn.nat_big.seg1 109812 :=
  .of_fast binary_wf (by decide +kernel)

theorem code285 : Laid false labels text 109812 ConLecheX86.Text.Version37.fn.nat_binop 110391 :=
  .of_fast binary_wf (by decide +kernel)

theorem code286 : Laid false labels text 110391 ConLecheX86.Text.Version37.fn.nat_cmp 110435 :=
  .of_fast binary_wf (by decide +kernel)

theorem code287 : Laid false labels text 110435 ConLecheX86.Text.Version37.fn.nat_divmod 111027 :=
  .of_fast binary_wf (by decide +kernel)

theorem code288 : Laid false labels text 111027 ConLecheX86.Text.Version37.fn.nat_from_dec 111264 :=
  .of_fast binary_wf (by decide +kernel)

theorem code289 : Laid false labels text 111264 ConLecheX86.Text.Version37.fn.nat_gcd_limbs 111462 :=
  .of_fast binary_wf (by decide +kernel)

theorem code290 : Laid false labels text 111462 ConLecheX86.Text.Version37.fn.nat_make 111512 :=
  .of_fast binary_wf (by decide +kernel)

theorem code291 : Laid false labels text 111512 ConLecheX86.Text.Version37.fn.nat_mul 112150 :=
  .of_fast binary_wf (by decide +kernel)

end Doppio.Bytes.Binary
