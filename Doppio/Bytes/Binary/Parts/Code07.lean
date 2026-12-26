module

public import Doppio.Bytes.Fast
public import Doppio.Bytes.Binary.Data
public import Doppio.Bytes.Binary.Symbols
public import Doppio.Bytes.Binary.Texts
import all ConLecheX86Text.Version37

/-!
# A text over the bytes of its section: Code07

The parts from 150 on, before 177, of the 580 parts of `Doppio.Bytes.Binary.checkerCode`, laid over the section
`text`. Lean's kernel checks each theorem by evaluation.

Written by `bytes_parts.lean`; not to be edited.
-/

public section

namespace Doppio.Bytes.Binary

theorem code150 : Laid false labels text 52846 ConLecheX86.Text.Version37.fn.ib_open_pis 53006 :=
  .of_fast binary_wf (by decide +kernel)

theorem code151 : Laid false labels text 53006 ConLecheX86.Text.Version37.fn.ib_param_levels 53114 :=
  .of_fast binary_wf (by decide +kernel)

theorem code152 : Laid false labels text 53114 ConLecheX86.Text.Version37.fn.ib_params_ok 53228 :=
  .of_fast binary_wf (by decide +kernel)

theorem code153 : Laid false labels text 53228 ConLecheX86.Text.Version37.fn.ib_pi_binders 53317 :=
  .of_fast binary_wf (by decide +kernel)

theorem code154 : Laid false labels text 53317 ConLecheX86.Text.Version37.fn.ib_read_block.seg0 54226 :=
  .of_fast binary_wf (by decide +kernel)

theorem code155 : Laid false labels text 54226 ConLecheX86.Text.Version37.fn.ib_read_block.seg1 54233 :=
  .of_fast binary_wf (by decide +kernel)

theorem code156 : Laid false labels text 54233 ConLecheX86.Text.Version37.fn.ib_rec_fire 54635 :=
  .of_fast binary_wf (by decide +kernel)

theorem code157 : Laid false labels text 54635 ConLecheX86.Text.Version37.fn.ib_rec_k_expected 54731 :=
  .of_fast binary_wf (by decide +kernel)

theorem code158 : Laid false labels text 54731 ConLecheX86.Text.Version37.fn.ib_rec_target 54824 :=
  .of_fast binary_wf (by decide +kernel)

theorem code159 : Laid false labels text 54824 ConLecheX86.Text.Version37.fn.ib_rec_ty_check 55122 :=
  .of_fast binary_wf (by decide +kernel)

theorem code160 : Laid false labels text 55122 ConLecheX86.Text.Version37.fn.ib_reduce_members 55476 :=
  .of_fast binary_wf (by decide +kernel)

theorem code161 : Laid false labels text 55476 ConLecheX86.Text.Version37.fn.ib_replace_apps 56233 :=
  .of_fast binary_wf (by decide +kernel)

theorem code162 : Laid false labels text 56233 ConLecheX86.Text.Version37.fn.ib_replace_fvars.seg0 57044 :=
  .of_fast binary_wf (by decide +kernel)

theorem code163 : Laid false labels text 57044 ConLecheX86.Text.Version37.fn.ib_replace_fvars.seg1 57220 :=
  .of_fast binary_wf (by decide +kernel)

theorem code164 : Laid false labels text 57220 ConLecheX86.Text.Version37.fn.ib_rule_binds 57247 :=
  .of_fast binary_wf (by decide +kernel)

theorem code165 : Laid false labels text 57247 ConLecheX86.Text.Version37.fn.ib_rule_out_all 57432 :=
  .of_fast binary_wf (by decide +kernel)

theorem code166 : Laid false labels text 57432 ConLecheX86.Text.Version37.fn.ib_rule_reads 57627 :=
  .of_fast binary_wf (by decide +kernel)

theorem code167 : Laid false labels text 57627 ConLecheX86.Text.Version37.fn.ib_stream_closed 57704 :=
  .of_fast binary_wf (by decide +kernel)

theorem code168 : Laid false labels text 57704 ConLecheX86.Text.Version37.fn.ib_stream_k_check 57833 :=
  .of_fast binary_wf (by decide +kernel)

theorem code169 : Laid false labels text 57833 ConLecheX86.Text.Version37.fn.ib_stream_nested_ok 58249 :=
  .of_fast binary_wf (by decide +kernel)

theorem code170 : Laid false labels text 58249 ConLecheX86.Text.Version37.fn.ib_stream_recs_check 58403 :=
  .of_fast binary_wf (by decide +kernel)

theorem code171 : Laid false labels text 58403 ConLecheX86.Text.Version37.fn.ib_stream_rules_check 58629 :=
  .of_fast binary_wf (by decide +kernel)

theorem code172 : Laid false labels text 58629 ConLecheX86.Text.Version37.fn.ib_stream_rules_shape 58692 :=
  .of_fast binary_wf (by decide +kernel)

theorem code173 : Laid false labels text 58692 ConLecheX86.Text.Version37.fn.ib_strip_pis 58852 :=
  .of_fast binary_wf (by decide +kernel)

theorem code174 : Laid false labels text 58852 ConLecheX86.Text.Version37.fn.ib_struct_ctor_resid 59034 :=
  .of_fast binary_wf (by decide +kernel)

theorem code175 : Laid false labels text 59034 ConLecheX86.Text.Version37.fn.ib_struct_proj_bodies 59285 :=
  .of_fast binary_wf (by decide +kernel)

theorem code176 : Laid false labels text 59285 ConLecheX86.Text.Version37.fn.ib_struct_used_later 59328 :=
  .of_fast binary_wf (by decide +kernel)

end Doppio.Bytes.Binary
