module

public import Doppio.Bytes.Fast
public import Doppio.Bytes.Binary.Data
public import Doppio.Bytes.Binary.Symbols
public import Doppio.Bytes.Binary.Texts
import all ConLecheX86Text.Version37

/-!
# A text over the bytes of its section: Code13

The parts from 254 on, before 272, of the 580 parts of `Doppio.Bytes.Binary.checkerCode`, laid over the section
`text`. Lean's kernel checks each theorem by evaluation.

Written by `bytes_parts.lean`; not to be edited.
-/

public section

namespace Doppio.Bytes.Binary

theorem code254 : Laid false labels text 98217 ConLecheX86.Text.Version37.fn.byte_lit 98526 :=
  .of_fast binary_wf (by decide +kernel)

theorem code255 : Laid false labels text 98526 ConLecheX86.Text.Version37.fn.lit_shape_ok 98843 :=
  .of_fast binary_wf (by decide +kernel)

theorem code256 : Laid false labels text 98843 ConLecheX86.Text.Version37.fn.lps_eq 98878 :=
  .of_fast binary_wf (by decide +kernel)

theorem code257 : Laid false labels text 98878 ConLecheX86.Text.Version37.fn.lps_has 98905 :=
  .of_fast binary_wf (by decide +kernel)

theorem code258 : Laid false labels text 98905 ConLecheX86.Text.Version37.fn.lps_nodup 98950 :=
  .of_fast binary_wf (by decide +kernel)

theorem code259 : Laid false labels text 98950 ConLecheX86.Text.Version37.fn.lvl_equiv 99140 :=
  .of_fast binary_wf (by decide +kernel)

theorem code260 : Laid false labels text 99140 ConLecheX86.Text.Version37.fn.lvl_equiv_list 99246 :=
  .of_fast binary_wf (by decide +kernel)

theorem code261 : Laid false labels text 99246 ConLecheX86.Text.Version37.fn.lvl_flat 99830 :=
  .of_fast binary_wf (by decide +kernel)

theorem code262 : Laid false labels text 99830 ConLecheX86.Text.Version37.fn.lvl_leq.seg0 100684 :=
  .of_fast binary_wf (by decide +kernel)

theorem code263 : Laid false labels text 100684 ConLecheX86.Text.Version37.fn.lvl_leq.seg1 100878 :=
  .of_fast binary_wf (by decide +kernel)

theorem code264 : Laid false labels text 100878 ConLecheX86.Text.Version37.fn.lvl_leq_split 101284 :=
  .of_fast binary_wf (by decide +kernel)

theorem code265 : Laid false labels text 101284 ConLecheX86.Text.Version37.fn.lvl_nf.seg0 102529 :=
  .of_fast binary_wf (by decide +kernel)

theorem code266 : Laid false labels text 102529 ConLecheX86.Text.Version37.fn.lvl_nf.seg1 103342 :=
  .of_fast binary_wf (by decide +kernel)

theorem code267 : Laid false labels text 103342 ConLecheX86.Text.Version37.fn.lvl_nf.seg2 103611 :=
  .of_fast binary_wf (by decide +kernel)

theorem code268 : Laid false labels text 103611 ConLecheX86.Text.Version37.fn.lvl_simplify 103945 :=
  .of_fast binary_wf (by decide +kernel)

theorem code269 : Laid false labels text 103945 ConLecheX86.Text.Version37.fn.lvl_subst 104238 :=
  .of_fast binary_wf (by decide +kernel)

theorem code270 : Laid false labels text 104238 ConLecheX86.Text.Version37.fn.lvl_subst_m 104571 :=
  .of_fast binary_wf (by decide +kernel)

theorem code271 : Laid false labels text 104571 ConLecheX86.Text.Version37.fn.lvl_zero_where_zero 104914 :=
  .of_fast binary_wf (by decide +kernel)

end Doppio.Bytes.Binary
