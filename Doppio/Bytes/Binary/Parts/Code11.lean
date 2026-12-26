module

public import Doppio.Bytes.Fast
public import Doppio.Bytes.Binary.Data
public import Doppio.Bytes.Binary.Symbols
public import Doppio.Bytes.Binary.Texts
import all ConLecheX86Text.Version37

/-!
# A text over the bytes of its section: Code11

The parts from 213 on, before 238, of the 580 parts of `Doppio.Bytes.Binary.checkerCode`, laid over the section
`text`. Lean's kernel checks each theorem by evaluation.

Written by `bytes_parts.lean`; not to be edited.
-/

public section

namespace Doppio.Bytes.Binary

theorem code213 : Laid false labels text 82602 ConLecheX86.Text.Version37.fn.inst_lr.seg2 83562 :=
  .of_fast binary_wf (by decide +kernel)

theorem code214 : Laid false labels text 83562 ConLecheX86.Text.Version37.fn.inst_lr.seg3 84305 :=
  .of_fast binary_wf (by decide +kernel)

theorem code215 : Laid false labels text 84305 ConLecheX86.Text.Version37.fn.inst_spine 84396 :=
  .of_fast binary_wf (by decide +kernel)

theorem code216 : Laid false labels text 84396 ConLecheX86.Text.Version37.fn.iota_case_at 84490 :=
  .of_fast binary_wf (by decide +kernel)

theorem code217 : Laid false labels text 84490 ConLecheX86.Text.Version37.fn.iota_certs_full 84701 :=
  .of_fast binary_wf (by decide +kernel)

theorem code218 : Laid false labels text 84701 ConLecheX86.Text.Version37.fn.iota_index_ok 84930 :=
  .of_fast binary_wf (by decide +kernel)

theorem code219 : Laid false labels text 84930 ConLecheX86.Text.Version37.fn.iota_rec.seg0 85916 :=
  .of_fast binary_wf (by decide +kernel)

theorem code220 : Laid false labels text 85916 ConLecheX86.Text.Version37.fn.iota_rec.seg1 86380 :=
  .of_fast binary_wf (by decide +kernel)

theorem code221 : Laid false labels text 86380 ConLecheX86.Text.Version37.fn.iota_rec_at 86585 :=
  .of_fast binary_wf (by decide +kernel)

theorem code222 : Laid false labels text 86585 ConLecheX86.Text.Version37.fn.is_prop_type 86661 :=
  .of_fast binary_wf (by decide +kernel)

theorem code223 : Laid false labels text 86661 ConLecheX86.Text.Version37.fn.kr_ctty_get 86667 :=
  .of_fast binary_wf (by decide +kernel)

theorem code224 : Laid false labels text 86667 ConLecheX86.Text.Version37.fn.kr_ctty_put 86716 :=
  .of_fast binary_wf (by decide +kernel)

theorem code225 : Laid false labels text 86716 ConLecheX86.Text.Version37.fn.kr_ctval_get 86722 :=
  .of_fast binary_wf (by decide +kernel)

theorem code226 : Laid false labels text 86722 ConLecheX86.Text.Version37.fn.kr_ctval_put 86771 :=
  .of_fast binary_wf (by decide +kernel)

theorem code227 : Laid false labels text 86771 ConLecheX86.Text.Version37.fn.kr_fresh 86809 :=
  .of_fast binary_wf (by decide +kernel)

theorem code228 : Laid false labels text 86809 ConLecheX86.Text.Version37.fn.kr_type_get 86944 :=
  .of_fast binary_wf (by decide +kernel)

theorem code229 : Laid false labels text 86944 ConLecheX86.Text.Version37.fn.kr_type_put 87185 :=
  .of_fast binary_wf (by decide +kernel)

theorem code230 : Laid false labels text 87185 ConLecheX86.Text.Version37.fn.kr_wcore_get 87329 :=
  .of_fast binary_wf (by decide +kernel)

theorem code231 : Laid false labels text 87329 ConLecheX86.Text.Version37.fn.kr_wcore_put 87531 :=
  .of_fast binary_wf (by decide +kernel)

theorem code232 : Laid false labels text 87531 ConLecheX86.Text.Version37.fn.kr_x_get 87736 :=
  .of_fast binary_wf (by decide +kernel)

theorem code233 : Laid false labels text 87736 ConLecheX86.Text.Version37.fn.kr_x_seen 88210 :=
  .of_fast binary_wf (by decide +kernel)

theorem code234 : Laid false labels text 88210 ConLecheX86.Text.Version37.fn.kr_far 88404 :=
  .of_fast binary_wf (by decide +kernel)

theorem code235 : Laid false labels text 88404 ConLecheX86.Text.Version37.fn.kr_x_put 88747 :=
  .of_fast binary_wf (by decide +kernel)

theorem code236 : Laid false labels text 88747 ConLecheX86.Text.Version37.fn.lazy_delta.seg0 89731 :=
  .of_fast binary_wf (by decide +kernel)

theorem code237 : Laid false labels text 89731 ConLecheX86.Text.Version37.fn.lazy_delta.seg1 90725 :=
  .of_fast binary_wf (by decide +kernel)

end Doppio.Bytes.Binary
