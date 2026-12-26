module

public import Doppio.Bytes.Fast
public import Doppio.Bytes.Binary.Data
public import Doppio.Bytes.Binary.Symbols
public import Doppio.Bytes.Binary.Texts
import all ConLecheX86Text.Version37

/-!
# A text over the bytes of its section: Code15

The parts from 292 on, before 327, of the 580 parts of `Doppio.Bytes.Binary.checkerCode`, laid over the section
`text`. Lean's kernel checks each theorem by evaluation.

Written by `bytes_parts.lean`; not to be edited.
-/

public section

namespace Doppio.Bytes.Binary

theorem code292 : Laid false labels text 112150 ConLecheX86.Text.Version37.fn.nat_mul1add 112227 :=
  .of_fast binary_wf (by decide +kernel)

theorem code293 : Laid false labels text 112227 ConLecheX86.Text.Version37.fn.nat_op_certify 112383 :=
  .of_fast binary_wf (by decide +kernel)

theorem code294 : Laid false labels text 112383 ConLecheX86.Text.Version37.fn.byte_op_certify 112745 :=
  .of_fast binary_wf (by decide +kernel)

theorem code295 : Laid false labels text 112745 ConLecheX86.Text.Version37.fn.nat_op_guard 113130 :=
  .of_fast binary_wf (by decide +kernel)

theorem code296 : Laid false labels text 113130 ConLecheX86.Text.Version37.fn.nat_or 113352 :=
  .of_fast binary_wf (by decide +kernel)

theorem code297 : Laid false labels text 113352 ConLecheX86.Text.Version37.fn.nat_pow_limbs 113579 :=
  .of_fast binary_wf (by decide +kernel)

theorem code298 : Laid false labels text 113579 ConLecheX86.Text.Version37.fn.nat_shape 113654 :=
  .of_fast binary_wf (by decide +kernel)

theorem code299 : Laid false labels text 113654 ConLecheX86.Text.Version37.fn.nat_shl 113851 :=
  .of_fast binary_wf (by decide +kernel)

theorem code300 : Laid false labels text 113851 ConLecheX86.Text.Version37.fn.nat_shr 114163 :=
  .of_fast binary_wf (by decide +kernel)

theorem code301 : Laid false labels text 114163 ConLecheX86.Text.Version37.fn.nat_sqr 114544 :=
  .of_fast binary_wf (by decide +kernel)

theorem code302 : Laid false labels text 114544 ConLecheX86.Text.Version37.fn.nat_sub 114817 :=
  .of_fast binary_wf (by decide +kernel)

theorem code303 : Laid false labels text 114817 ConLecheX86.Text.Version37.fn.nat_succ 115045 :=
  .of_fast binary_wf (by decide +kernel)

theorem code304 : Laid false labels text 115045 ConLecheX86.Text.Version37.fn.nat_view 115090 :=
  .of_fast binary_wf (by decide +kernel)

theorem code305 : Laid false labels text 115090 ConLecheX86.Text.Version37.fn.nat_xor 115330 :=
  .of_fast binary_wf (by decide +kernel)

theorem code306 : Laid false labels text 115330 ConLecheX86.Text.Version37.fn.of_reduce_ax_ok 115539 :=
  .of_fast binary_wf (by decide +kernel)

theorem code307 : Laid false labels text 115539 ConLecheX86.Text.Version37.fn.ovl_pop_to 115656 :=
  .of_fast binary_wf (by decide +kernel)

theorem code308 : Laid false labels text 115656 ConLecheX86.Text.Version37.fn.ovl_push 115906 :=
  .of_fast binary_wf (by decide +kernel)

theorem code309 : Laid false labels text 115906 ConLecheX86.Text.Version37.fn.pa_app 116109 :=
  .of_fast binary_wf (by decide +kernel)

theorem code310 : Laid false labels text 116109 ConLecheX86.Text.Version37.fn.pa_bvar 116210 :=
  .of_fast binary_wf (by decide +kernel)

theorem code311 : Laid false labels text 116210 ConLecheX86.Text.Version37.fn.pa_const 116466 :=
  .of_fast binary_wf (by decide +kernel)

theorem code312 : Laid false labels text 116466 ConLecheX86.Text.Version37.fn.pa_ind 116535 :=
  .of_fast binary_wf (by decide +kernel)

theorem code313 : Laid false labels text 116535 ConLecheX86.Text.Version37.fn.pa_ind_build 117290 :=
  .of_fast binary_wf (by decide +kernel)

theorem code314 : Laid false labels text 117290 ConLecheX86.Text.Version37.fn.pa_ind_res 117892 :=
  .of_fast binary_wf (by decide +kernel)

theorem code315 : Laid false labels text 117892 ConLecheX86.Text.Version37.fn.pa_lam 118095 :=
  .of_fast binary_wf (by decide +kernel)

theorem code316 : Laid false labels text 118095 ConLecheX86.Text.Version37.fn.pa_limax 118298 :=
  .of_fast binary_wf (by decide +kernel)

theorem code317 : Laid false labels text 118298 ConLecheX86.Text.Version37.fn.pa_lmax 118501 :=
  .of_fast binary_wf (by decide +kernel)

theorem code318 : Laid false labels text 118501 ConLecheX86.Text.Version37.fn.pa_lps 118690 :=
  .of_fast binary_wf (by decide +kernel)

theorem code319 : Laid false labels text 118690 ConLecheX86.Text.Version37.fn.pa_lsucc 118842 :=
  .of_fast binary_wf (by decide +kernel)

theorem code320 : Laid false labels text 118842 ConLecheX86.Text.Version37.fn.pa_natval 119040 :=
  .of_fast binary_wf (by decide +kernel)

theorem code321 : Laid false labels text 119040 ConLecheX86.Text.Version37.fn.pa_nnum 119141 :=
  .of_fast binary_wf (by decide +kernel)

theorem code322 : Laid false labels text 119141 ConLecheX86.Text.Version37.fn.pa_nstr 119265 :=
  .of_fast binary_wf (by decide +kernel)

theorem code323 : Laid false labels text 119265 ConLecheX86.Text.Version37.fn.pa_pi 119468 :=
  .of_fast binary_wf (by decide +kernel)

theorem code324 : Laid false labels text 119468 ConLecheX86.Text.Version37.fn.pa_proj 119664 :=
  .of_fast binary_wf (by decide +kernel)

theorem code325 : Laid false labels text 119664 ConLecheX86.Text.Version37.fn.pa_push 119725 :=
  .of_fast binary_wf (by decide +kernel)

theorem code326 : Laid false labels text 119725 ConLecheX86.Text.Version37.fn.pa_rlist 119782 :=
  .of_fast binary_wf (by decide +kernel)

end Doppio.Bytes.Binary
