# Generated Code Do Not Modify
# package org.allbinary.opengles
import JR exposing [JV, Heap, JClass]

JcJOGL11 := [].{

    # class JOGL11

    jf_JOGL11 : Heap, JV -> (Heap, JV)
    jf_JOGL11 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_JOGL11 : Heap, JV -> (Heap, JV)
    jc_JOGL11 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_JOGL11_glBindBuffer_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glBindBuffer_2 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_buffer = JR.as_i(JR.arg(jargs, 1))
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "gl11")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "glBindBuffer_2", [$l_target, $l_buffer])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glBufferData_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glBufferData_4 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_size = JR.as_i(JR.arg(jargs, 1))
var $l_data = JR.arg(jargs, 2)
var $l_usage = JR.as_i(JR.arg(jargs, 3))
_ = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "gl11")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "glBufferData_4", [$l_target, $l_size, $l_data, $l_usage])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glBufferSubData_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glBufferSubData_4 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_offset = JR.as_i(JR.arg(jargs, 1))
var $l_size = JR.as_i(JR.arg(jargs, 2))
var $l_data = JR.arg(jargs, 3)
_ = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "gl11")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "glBufferSubData_4", [$l_target, $l_offset, $l_size, $l_data])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glClipPlanef_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glClipPlanef_3 = |jh0, this, jargs| {
var $h = jh0
var $l_plane = JR.as_i(JR.arg(jargs, 0))
var $l_equation = JR.arg(jargs, 1)
var $l_offset = JR.as_i(JR.arg(jargs, 2))
_ = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "gl11")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "glClipPlanef_3", [$l_plane, $l_equation, $l_offset])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glClipPlanef_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glClipPlanef_2 = |jh0, this, jargs| {
var $h = jh0
var $l_plane = JR.as_i(JR.arg(jargs, 0))
var $l_equation = JR.arg(jargs, 1)
_ = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "gl11")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "glClipPlanef_2", [$l_plane, $l_equation])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glColor4ub_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glColor4ub_4 = |jh0, this, jargs| {
var $h = jh0
var $l_red = JR.as_b(JR.arg(jargs, 0))
var $l_green = JR.as_b(JR.arg(jargs, 1))
var $l_blue = JR.as_b(JR.arg(jargs, 2))
var $l_alpha = JR.as_b(JR.arg(jargs, 3))
_ = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "gl11")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "glColor4ub_4", [$l_red, $l_green, $l_blue, $l_alpha])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glColorPointer_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glColorPointer_4 = |jh0, this, jargs| {
var $h = jh0
var $l_size = JR.as_i(JR.arg(jargs, 0))
var $l_type = JR.as_i(JR.arg(jargs, 1))
var $l_stride = JR.as_i(JR.arg(jargs, 2))
var $l_offset = JR.as_i(JR.arg(jargs, 3))
_ = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "gl11")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "glColorPointer_4", [$l_size, $l_type, $l_stride, $l_offset])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glDeleteBuffers_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glDeleteBuffers_3 = |jh0, this, jargs| {
var $h = jh0
var $l_n = JR.as_i(JR.arg(jargs, 0))
var $l_buffers = JR.arg(jargs, 1)
var $l_offset = JR.as_i(JR.arg(jargs, 2))
_ = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "gl11")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "glDeleteBuffers_3", [$l_n, $l_buffers, $l_offset])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glDeleteBuffers_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glDeleteBuffers_2 = |jh0, this, jargs| {
var $h = jh0
var $l_n = JR.as_i(JR.arg(jargs, 0))
var $l_buffers = JR.arg(jargs, 1)
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "gl11")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "glDeleteBuffers_2", [$l_n, $l_buffers])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glDrawElements_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glDrawElements_4 = |jh0, this, jargs| {
var $h = jh0
var $l_mode = JR.as_i(JR.arg(jargs, 0))
var $l_count = JR.as_i(JR.arg(jargs, 1))
var $l_type = JR.as_i(JR.arg(jargs, 2))
var $l_offset = JR.as_i(JR.arg(jargs, 3))
_ = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "gl11")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "glDrawElements_4", [$l_mode, $l_count, $l_type, $l_offset])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glGenBuffers_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glGenBuffers_3 = |jh0, this, jargs| {
var $h = jh0
var $l_n = JR.as_i(JR.arg(jargs, 0))
var $l_buffers = JR.arg(jargs, 1)
var $l_offset = JR.as_i(JR.arg(jargs, 2))
_ = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "gl11")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "glGenBuffers_3", [$l_n, $l_buffers, $l_offset])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glGenBuffers_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glGenBuffers_2 = |jh0, this, jargs| {
var $h = jh0
var $l_n = JR.as_i(JR.arg(jargs, 0))
var $l_buffers = JR.arg(jargs, 1)
_ = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "gl11")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "glGenBuffers_2", [$l_n, $l_buffers])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glGetBufferParameteriv_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glGetBufferParameteriv_4 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
var $l_offset = JR.as_i(JR.arg(jargs, 3))
_ = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "gl11")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "glGetBufferParameteriv_4", [$l_target, $l_pname, $l_params, $l_offset])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glGetBufferParameteriv_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glGetBufferParameteriv_3 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
_ = {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "gl11")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "glGetBufferParameteriv_3", [$l_target, $l_pname, $l_params])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glGetClipPlanef_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glGetClipPlanef_3 = |jh0, this, jargs| {
var $h = jh0
var $l_pname = JR.as_i(JR.arg(jargs, 0))
var $l_eqn = JR.arg(jargs, 1)
var $l_offset = JR.as_i(JR.arg(jargs, 2))
_ = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "gl11")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "glGetClipPlanef_3", [$l_pname, $l_eqn, $l_offset])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glGetClipPlanef_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glGetClipPlanef_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pname = JR.as_i(JR.arg(jargs, 0))
var $l_eqn = JR.arg(jargs, 1)
_ = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "gl11")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "glGetClipPlanef_2", [$l_pname, $l_eqn])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glGetFloatv_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glGetFloatv_3 = |jh0, this, jargs| {
var $h = jh0
var $l_pname = JR.as_i(JR.arg(jargs, 0))
var $l_params = JR.arg(jargs, 1)
var $l_offset = JR.as_i(JR.arg(jargs, 2))
_ = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "gl11")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "glGetFloatv_3", [$l_pname, $l_params, $l_offset])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glGetFloatv_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glGetFloatv_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pname = JR.as_i(JR.arg(jargs, 0))
var $l_params = JR.arg(jargs, 1)
_ = {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "gl11")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "glGetFloatv_2", [$l_pname, $l_params])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glGetLightfv_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glGetLightfv_4 = |jh0, this, jargs| {
var $h = jh0
var $l_light = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
var $l_offset = JR.as_i(JR.arg(jargs, 3))
_ = {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "gl11")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "glGetLightfv_4", [$l_light, $l_pname, $l_params, $l_offset])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glGetLightfv_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glGetLightfv_3 = |jh0, this, jargs| {
var $h = jh0
var $l_light = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
_ = {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "gl11")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "glGetLightfv_3", [$l_light, $l_pname, $l_params])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glGetMaterialfv_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glGetMaterialfv_4 = |jh0, this, jargs| {
var $h = jh0
var $l_face = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
var $l_offset = JR.as_i(JR.arg(jargs, 3))
_ = {
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "gl11")
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "glGetMaterialfv_4", [$l_face, $l_pname, $l_params, $l_offset])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glGetMaterialfv_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glGetMaterialfv_3 = |jh0, this, jargs| {
var $h = jh0
var $l_face = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
_ = {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "gl11")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "glGetMaterialfv_3", [$l_face, $l_pname, $l_params])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glGetTexEnviv_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glGetTexEnviv_4 = |jh0, this, jargs| {
var $h = jh0
var $l_env = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
var $l_offset = JR.as_i(JR.arg(jargs, 3))
_ = {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "gl11")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "glGetTexEnviv_4", [$l_env, $l_pname, $l_params, $l_offset])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glGetTexEnviv_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glGetTexEnviv_3 = |jh0, this, jargs| {
var $h = jh0
var $l_env = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
_ = {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "gl11")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "glGetTexEnviv_3", [$l_env, $l_pname, $l_params])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glGetTexParameterfv_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glGetTexParameterfv_4 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
var $l_offset = JR.as_i(JR.arg(jargs, 3))
_ = {
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "gl11")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "glGetTexParameterfv_4", [$l_target, $l_pname, $l_params, $l_offset])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glGetTexParameterfv_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glGetTexParameterfv_3 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
_ = {
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "gl11")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "glGetTexParameterfv_3", [$l_target, $l_pname, $l_params])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glGetTexParameteriv_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glGetTexParameteriv_4 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
var $l_offset = JR.as_i(JR.arg(jargs, 3))
_ = {
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "gl11")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "glGetTexParameteriv_4", [$l_target, $l_pname, $l_params, $l_offset])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glGetTexParameteriv_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glGetTexParameteriv_3 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
_ = {
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "gl11")
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "glGetTexParameteriv_3", [$l_target, $l_pname, $l_params])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glIsBuffer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glIsBuffer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_buffer = JR.as_i(JR.arg(jargs, 0))
jrN72704 = {
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "gl11")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "glIsBuffer_1", [$l_buffer])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72704)
    }

    jm_JOGL11_glIsEnabled_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glIsEnabled_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cap = JR.as_i(JR.arg(jargs, 0))
jrN72788 = {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "gl11")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "glIsEnabled_1", [$l_cap])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72788)
    }

    jm_JOGL11_glIsTexture_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glIsTexture_1 = |jh0, this, jargs| {
var $h = jh0
var $l_texture = JR.as_i(JR.arg(jargs, 0))
jrN72868 = {
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "gl11")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "glIsTexture_1", [$l_texture])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72868)
    }

    jm_JOGL11_glNormalPointer_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glNormalPointer_3 = |jh0, this, jargs| {
var $h = jh0
var $l_type = JR.as_i(JR.arg(jargs, 0))
var $l_stride = JR.as_i(JR.arg(jargs, 1))
var $l_offset = JR.as_i(JR.arg(jargs, 2))
_ = {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "gl11")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "glNormalPointer_3", [$l_type, $l_stride, $l_offset])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glPointParameterf_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glPointParameterf_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pname = JR.as_i(JR.arg(jargs, 0))
var $l_param = JR.as_f(JR.arg(jargs, 1))
_ = {
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "gl11")
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "glPointParameterf_2", [$l_pname, $l_param])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glPointParameterfv_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glPointParameterfv_3 = |jh0, this, jargs| {
var $h = jh0
var $l_pname = JR.as_i(JR.arg(jargs, 0))
var $l_params = JR.arg(jargs, 1)
var $l_offset = JR.as_i(JR.arg(jargs, 2))
_ = {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "gl11")
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "glPointParameterfv_3", [$l_pname, $l_params, $l_offset])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glPointParameterfv_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glPointParameterfv_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pname = JR.as_i(JR.arg(jargs, 0))
var $l_params = JR.arg(jargs, 1)
_ = {
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "gl11")
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "glPointParameterfv_2", [$l_pname, $l_params])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glTexCoordPointer_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glTexCoordPointer_4 = |jh0, this, jargs| {
var $h = jh0
var $l_size = JR.as_i(JR.arg(jargs, 0))
var $l_type = JR.as_i(JR.arg(jargs, 1))
var $l_stride = JR.as_i(JR.arg(jargs, 2))
var $l_offset = JR.as_i(JR.arg(jargs, 3))
_ = {
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "gl11")
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "glTexCoordPointer_4", [$l_size, $l_type, $l_stride, $l_offset])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glTexEnvi_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glTexEnvi_3 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_param = JR.as_i(JR.arg(jargs, 2))
_ = {
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "gl11")
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "glTexEnvi_3", [$l_target, $l_pname, $l_param])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glTexEnviv_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glTexEnviv_4 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
var $l_offset = JR.as_i(JR.arg(jargs, 3))
_ = {
ja76_0 = {
(jh75, jv75) = JR.get_field($h, this, "gl11")
$h = jh75
jv75
}
(jh76, jv76) = JR.call($h, ja76_0, "glTexEnviv_4", [$l_target, $l_pname, $l_params, $l_offset])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glTexEnviv_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glTexEnviv_3 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
_ = {
ja78_0 = {
(jh77, jv77) = JR.get_field($h, this, "gl11")
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "glTexEnviv_3", [$l_target, $l_pname, $l_params])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glTexParameterfv_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glTexParameterfv_4 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
var $l_offset = JR.as_i(JR.arg(jargs, 3))
_ = {
ja80_0 = {
(jh79, jv79) = JR.get_field($h, this, "gl11")
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "glTexParameterfv_4", [$l_target, $l_pname, $l_params, $l_offset])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glTexParameterfv_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glTexParameterfv_3 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
_ = {
ja82_0 = {
(jh81, jv81) = JR.get_field($h, this, "gl11")
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "glTexParameterfv_3", [$l_target, $l_pname, $l_params])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glTexParameteri_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glTexParameteri_3 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_param = JR.as_i(JR.arg(jargs, 2))
_ = {
ja84_0 = {
(jh83, jv83) = JR.get_field($h, this, "gl11")
$h = jh83
jv83
}
(jh84, jv84) = JR.call($h, ja84_0, "glTexParameteri_3", [$l_target, $l_pname, $l_param])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glTexParameteriv_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glTexParameteriv_4 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
var $l_offset = JR.as_i(JR.arg(jargs, 3))
_ = {
ja86_0 = {
(jh85, jv85) = JR.get_field($h, this, "gl11")
$h = jh85
jv85
}
(jh86, jv86) = JR.call($h, ja86_0, "glTexParameteriv_4", [$l_target, $l_pname, $l_params, $l_offset])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glTexParameteriv_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glTexParameteriv_3 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
_ = {
ja88_0 = {
(jh87, jv87) = JR.get_field($h, this, "gl11")
$h = jh87
jv87
}
(jh88, jv88) = JR.call($h, ja88_0, "glTexParameteriv_3", [$l_target, $l_pname, $l_params])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glTexParameterxv_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glTexParameterxv_4 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
var $l_offset = JR.as_i(JR.arg(jargs, 3))
_ = {
ja90_0 = {
(jh89, jv89) = JR.get_field($h, this, "gl11")
$h = jh89
jv89
}
(jh90, jv90) = JR.call($h, ja90_0, "glTexParameteriv_4", [$l_target, $l_pname, $l_params, $l_offset])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL11_glVertexPointer_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL11_glVertexPointer_4 = |jh0, this, jargs| {
var $h = jh0
var $l_size = JR.as_i(JR.arg(jargs, 0))
var $l_type = JR.as_i(JR.arg(jargs, 1))
var $l_stride = JR.as_i(JR.arg(jargs, 2))
var $l_offset = JR.as_i(JR.arg(jargs, 3))
_ = {
ja92_0 = {
(jh91, jv91) = JR.get_field($h, this, "gl11")
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "glVertexPointer_4", [$l_size, $l_type, $l_stride, $l_offset])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_JOGL11_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_JOGL11_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
_ = {
(jh93, jv93) = JR.this_init($h, "JOGL11", this, [$l_gl, $l_gl])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_JOGL11_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_JOGL11_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_gl2 = JR.arg(jargs, 1)
_ = {
(jh94, jv94) = JR.super_init($h, "JOGL10", this, [$l_gl, $l_gl2])
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh95, jv95) = jf_JOGL11($h, this)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja97_2 = {
(jh96, jv96) = JR.call_inherited($h, this, "JOGL11", "getJOGLGL_0", [])
$h = jh96
jv96
}
(jh97, jv97) = JR.set_field($h, this, "gl11", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "JOGL11",
            java: "org.allbinary.opengles.JOGL11",
            sup: "JOGL10",
            ifaces: ["GL11"],
            iface: Bool.False,
            fields: [("gl11", JNull)],
            statics: [],
            methods: [
                JR.m("glBindBuffer_2", ["int", "int"], Bool.False, jm_JOGL11_glBindBuffer_2), 
                JR.m("glBufferData_4", ["int", "int", "Buffer", "int"], Bool.False, jm_JOGL11_glBufferData_4), 
                JR.m("glBufferSubData_4", ["int", "int", "int", "Buffer"], Bool.False, jm_JOGL11_glBufferSubData_4), 
                JR.m("glClipPlanef_3", ["int", "floatArr", "int"], Bool.False, jm_JOGL11_glClipPlanef_3), 
                JR.m("glClipPlanef_2", ["int", "FloatBuffer"], Bool.False, jm_JOGL11_glClipPlanef_2), 
                JR.m("glColor4ub_4", ["byte", "byte", "byte", "byte"], Bool.False, jm_JOGL11_glColor4ub_4), 
                JR.m("glColorPointer_4", ["int", "int", "int", "int"], Bool.False, jm_JOGL11_glColorPointer_4), 
                JR.m("glDeleteBuffers_3", ["int", "intArr", "int"], Bool.False, jm_JOGL11_glDeleteBuffers_3), 
                JR.m("glDeleteBuffers_2", ["int", "IntBuffer"], Bool.False, jm_JOGL11_glDeleteBuffers_2), 
                JR.m("glDrawElements_4", ["int", "int", "int", "int"], Bool.False, jm_JOGL11_glDrawElements_4), 
                JR.m("glGenBuffers_3", ["int", "intArr", "int"], Bool.False, jm_JOGL11_glGenBuffers_3), 
                JR.m("glGenBuffers_2", ["int", "IntBuffer"], Bool.False, jm_JOGL11_glGenBuffers_2), 
                JR.m("glGetBufferParameteriv_4", ["int", "int", "intArr", "int"], Bool.False, jm_JOGL11_glGetBufferParameteriv_4), 
                JR.m("glGetBufferParameteriv_3", ["int", "int", "IntBuffer"], Bool.False, jm_JOGL11_glGetBufferParameteriv_3), 
                JR.m("glGetClipPlanef_3", ["int", "floatArr", "int"], Bool.False, jm_JOGL11_glGetClipPlanef_3), 
                JR.m("glGetClipPlanef_2", ["int", "FloatBuffer"], Bool.False, jm_JOGL11_glGetClipPlanef_2), 
                JR.m("glGetFloatv_3", ["int", "floatArr", "int"], Bool.False, jm_JOGL11_glGetFloatv_3), 
                JR.m("glGetFloatv_2", ["int", "FloatBuffer"], Bool.False, jm_JOGL11_glGetFloatv_2), 
                JR.m("glGetLightfv_4", ["int", "int", "floatArr", "int"], Bool.False, jm_JOGL11_glGetLightfv_4), 
                JR.m("glGetLightfv_3", ["int", "int", "FloatBuffer"], Bool.False, jm_JOGL11_glGetLightfv_3), 
                JR.m("glGetMaterialfv_4", ["int", "int", "floatArr", "int"], Bool.False, jm_JOGL11_glGetMaterialfv_4), 
                JR.m("glGetMaterialfv_3", ["int", "int", "FloatBuffer"], Bool.False, jm_JOGL11_glGetMaterialfv_3), 
                JR.m("glGetTexEnviv_4", ["int", "int", "intArr", "int"], Bool.False, jm_JOGL11_glGetTexEnviv_4), 
                JR.m("glGetTexEnviv_3", ["int", "int", "IntBuffer"], Bool.False, jm_JOGL11_glGetTexEnviv_3), 
                JR.m("glGetTexParameterfv_4", ["int", "int", "floatArr", "int"], Bool.False, jm_JOGL11_glGetTexParameterfv_4), 
                JR.m("glGetTexParameterfv_3", ["int", "int", "FloatBuffer"], Bool.False, jm_JOGL11_glGetTexParameterfv_3), 
                JR.m("glGetTexParameteriv_4", ["int", "int", "intArr", "int"], Bool.False, jm_JOGL11_glGetTexParameteriv_4), 
                JR.m("glGetTexParameteriv_3", ["int", "int", "IntBuffer"], Bool.False, jm_JOGL11_glGetTexParameteriv_3), 
                JR.m("glIsBuffer_1", ["int"], Bool.False, jm_JOGL11_glIsBuffer_1), 
                JR.m("glIsEnabled_1", ["int"], Bool.False, jm_JOGL11_glIsEnabled_1), 
                JR.m("glIsTexture_1", ["int"], Bool.False, jm_JOGL11_glIsTexture_1), 
                JR.m("glNormalPointer_3", ["int", "int", "int"], Bool.False, jm_JOGL11_glNormalPointer_3), 
                JR.m("glPointParameterf_2", ["int", "float"], Bool.False, jm_JOGL11_glPointParameterf_2), 
                JR.m("glPointParameterfv_3", ["int", "floatArr", "int"], Bool.False, jm_JOGL11_glPointParameterfv_3), 
                JR.m("glPointParameterfv_2", ["int", "FloatBuffer"], Bool.False, jm_JOGL11_glPointParameterfv_2), 
                JR.m("glTexCoordPointer_4", ["int", "int", "int", "int"], Bool.False, jm_JOGL11_glTexCoordPointer_4), 
                JR.m("glTexEnvi_3", ["int", "int", "int"], Bool.False, jm_JOGL11_glTexEnvi_3), 
                JR.m("glTexEnviv_4", ["int", "int", "intArr", "int"], Bool.False, jm_JOGL11_glTexEnviv_4), 
                JR.m("glTexEnviv_3", ["int", "int", "IntBuffer"], Bool.False, jm_JOGL11_glTexEnviv_3), 
                JR.m("glTexParameterfv_4", ["int", "int", "floatArr", "int"], Bool.False, jm_JOGL11_glTexParameterfv_4), 
                JR.m("glTexParameterfv_3", ["int", "int", "FloatBuffer"], Bool.False, jm_JOGL11_glTexParameterfv_3), 
                JR.m("glTexParameteri_3", ["int", "int", "int"], Bool.False, jm_JOGL11_glTexParameteri_3), 
                JR.m("glTexParameteriv_4", ["int", "int", "intArr", "int"], Bool.False, jm_JOGL11_glTexParameteriv_4), 
                JR.m("glTexParameteriv_3", ["int", "int", "IntBuffer"], Bool.False, jm_JOGL11_glTexParameteriv_3), 
                JR.m("glTexParameterxv_4", ["int", "int", "intArr", "int"], Bool.False, jm_JOGL11_glTexParameterxv_4), 
                JR.m("glVertexPointer_4", ["int", "int", "int", "int"], Bool.False, jm_JOGL11_glVertexPointer_4), 
                JR.m("jinit_1", ["GL"], Bool.False, jinit_JOGL11_1), 
                JR.m("jinit_2", ["GL", "GL2"], Bool.False, jinit_JOGL11_2)],
            init: jf_JOGL11,
            clinit: jc_JOGL11,
        }),
    ]
}

