# Generated Code Do Not Modify
# package org.allbinary.opengles
import JR exposing [JV, Heap, JClass]

JcJOGL10 := [].{

    # class JOGL10

    jf_JOGL10 : Heap, JV -> (Heap, JV)
    jf_JOGL10 = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "RED", JR.s("red: "))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "GREEN", JR.s(" green: "))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "BLUE", JR.s(" blue: "))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "ALPHA", JR.s(" alpha: "))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "PNAME", JR.s("pname: "))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "_PNAME", JR.s(" pname: "))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "PARAM", JR.s(" param: "))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "PARAMS", JR.s(" params: "))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "LIGHT", JR.s("light: "))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "FACE", JR.s("face: "))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "TARGET", JR.s("target: "))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_JOGL10 : Heap, JV -> (Heap, JV)
    jc_JOGL10 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_JOGL10_getJOGLGL_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_getJOGLGL_0 = |jh0, this, jargs| {
var $h = jh0
jrN69353 = {
(jh12, jv12) = JR.get_field($h, this, "gl10")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69353)
    }

    jm_JOGL10_glActiveTexture_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glActiveTexture_1 = |jh0, this, jargs| {
var $h = jh0
var $l_texture = JR.as_i(JR.arg(jargs, 0))
_ = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "gl10")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "glActiveTexture_1", [$l_texture])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glAlphaFunc_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glAlphaFunc_2 = |jh0, this, jargs| {
var $h = jh0
var $l_func = JR.as_i(JR.arg(jargs, 0))
var $l_ref = JR.as_f(JR.arg(jargs, 1))
_ = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "gl10")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "glAlphaFunc_2", [$l_func, $l_ref])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glBindTexture_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glBindTexture_2 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_texture = JR.as_i(JR.arg(jargs, 1))
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "gl10")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "glBindTexture_2", [$l_target, $l_texture])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glBlendFunc_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glBlendFunc_2 = |jh0, this, jargs| {
var $h = jh0
var $l_sfactor = JR.as_i(JR.arg(jargs, 0))
var $l_dfactor = JR.as_i(JR.arg(jargs, 1))
_ = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "gl10")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "glBlendFunc_2", [$l_sfactor, $l_dfactor])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glClear_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glClear_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mask = JR.as_i(JR.arg(jargs, 0))
_ = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "gl10")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "glClear_1", [$l_mask])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glClearColor_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glClearColor_4 = |jh0, this, jargs| {
var $h = jh0
var $l_red = JR.as_f(JR.arg(jargs, 0))
var $l_green = JR.as_f(JR.arg(jargs, 1))
var $l_blue = JR.as_f(JR.arg(jargs, 2))
var $l_alpha = JR.as_f(JR.arg(jargs, 3))
_ = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "gl10")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "glClearColor_4", [$l_red, $l_green, $l_blue, $l_alpha])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glClearDepthf_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glClearDepthf_1 = |jh0, this, jargs| {
var $h = jh0
var $l_depth = JR.as_f(JR.arg(jargs, 0))
_ = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "gl10")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "glClearDepthf_1", [$l_depth])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glClearStencil_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glClearStencil_1 = |jh0, this, jargs| {
var $h = jh0
var $l_s = JR.as_i(JR.arg(jargs, 0))
_ = {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "gl10")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "glClearStencil_1", [$l_s])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glClientActiveTexture_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glClientActiveTexture_1 = |jh0, this, jargs| {
var $h = jh0
var $l_texture = JR.as_i(JR.arg(jargs, 0))
_ = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "gl10")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "glClientActiveTexture_1", [$l_texture])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glColor4f_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glColor4f_4 = |jh0, this, jargs| {
var $h = jh0
var $l_red = JR.as_f(JR.arg(jargs, 0))
var $l_green = JR.as_f(JR.arg(jargs, 1))
var $l_blue = JR.as_f(JR.arg(jargs, 2))
var $l_alpha = JR.as_f(JR.arg(jargs, 3))
_ = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "gl10")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "glColor4f_4", [$l_red, $l_green, $l_blue, $l_alpha])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glColorMask_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glColorMask_4 = |jh0, this, jargs| {
var $h = jh0
var $l_red = JR.arg(jargs, 0)
var $l_green = JR.arg(jargs, 1)
var $l_blue = JR.arg(jargs, 2)
var $l_alpha = JR.arg(jargs, 3)
_ = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "gl10")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "glColorMask_4", [$l_red, $l_green, $l_blue, $l_alpha])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glColorPointer_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glColorPointer_4 = |jh0, this, jargs| {
var $h = jh0
var $l_size = JR.as_i(JR.arg(jargs, 0))
var $l_type = JR.as_i(JR.arg(jargs, 1))
var $l_stride = JR.as_i(JR.arg(jargs, 2))
var $l_pointer = JR.arg(jargs, 3)
_ = {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "gl10")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "glColorPointer_4", [$l_size, $l_type, $l_stride, $l_pointer])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glCompressedTexImage2D_8 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glCompressedTexImage2D_8 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_level = JR.as_i(JR.arg(jargs, 1))
var $l_internalformat = JR.as_i(JR.arg(jargs, 2))
var $l_width = JR.as_i(JR.arg(jargs, 3))
var $l_height = JR.as_i(JR.arg(jargs, 4))
var $l_border = JR.as_i(JR.arg(jargs, 5))
var $l_imageSize = JR.as_i(JR.arg(jargs, 6))
var $l_data = JR.arg(jargs, 7)
_ = {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "gl10")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "glCompressedTexImage2D_8", [$l_target, $l_level, $l_internalformat, $l_width, $l_height, $l_border, $l_imageSize, $l_data])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glCompressedTexSubImage2D_9 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glCompressedTexSubImage2D_9 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_level = JR.as_i(JR.arg(jargs, 1))
var $l_xoffset = JR.as_i(JR.arg(jargs, 2))
var $l_yoffset = JR.as_i(JR.arg(jargs, 3))
var $l_width = JR.as_i(JR.arg(jargs, 4))
var $l_height = JR.as_i(JR.arg(jargs, 5))
var $l_format = JR.as_i(JR.arg(jargs, 6))
var $l_imageSize = JR.as_i(JR.arg(jargs, 7))
var $l_data = JR.arg(jargs, 8)
_ = {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "gl10")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "glCompressedTexSubImage2D_9", [$l_target, $l_level, $l_xoffset, $l_yoffset, $l_width, $l_height, $l_format, $l_imageSize, $l_data])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glCopyTexImage2D_8 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glCopyTexImage2D_8 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_level = JR.as_i(JR.arg(jargs, 1))
var $l_internalformat = JR.as_i(JR.arg(jargs, 2))
var $l_x = JR.as_i(JR.arg(jargs, 3))
var $l_y = JR.as_i(JR.arg(jargs, 4))
var $l_width = JR.as_i(JR.arg(jargs, 5))
var $l_height = JR.as_i(JR.arg(jargs, 6))
var $l_border = JR.as_i(JR.arg(jargs, 7))
_ = {
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "gl10")
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "glCopyTexImage2D_8", [$l_target, $l_level, $l_internalformat, $l_x, $l_y, $l_width, $l_height, $l_border])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glCopyTexSubImage2D_8 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glCopyTexSubImage2D_8 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_level = JR.as_i(JR.arg(jargs, 1))
var $l_xoffset = JR.as_i(JR.arg(jargs, 2))
var $l_yoffset = JR.as_i(JR.arg(jargs, 3))
var $l_x = JR.as_i(JR.arg(jargs, 4))
var $l_y = JR.as_i(JR.arg(jargs, 5))
var $l_width = JR.as_i(JR.arg(jargs, 6))
var $l_height = JR.as_i(JR.arg(jargs, 7))
_ = {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "gl10")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "glCopyTexSubImage2D_8", [$l_target, $l_level, $l_xoffset, $l_yoffset, $l_x, $l_y, $l_width, $l_height])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glCullFace_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glCullFace_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mode = JR.as_i(JR.arg(jargs, 0))
_ = {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "gl10")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "glCullFace_1", [$l_mode])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glDeleteTextures_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glDeleteTextures_3 = |jh0, this, jargs| {
var $h = jh0
var $l_n = JR.as_i(JR.arg(jargs, 0))
var $l_textures = JR.arg(jargs, 1)
var $l_offset = JR.as_i(JR.arg(jargs, 2))
_ = {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "gl10")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "glDeleteTextures_3", [$l_n, $l_textures, $l_offset])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glDeleteTextures_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glDeleteTextures_2 = |jh0, this, jargs| {
var $h = jh0
var $l_n = JR.as_i(JR.arg(jargs, 0))
var $l_textures = JR.arg(jargs, 1)
_ = {
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "gl10")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "glDeleteTextures_2", [$l_n, $l_textures])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glDepthFunc_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glDepthFunc_1 = |jh0, this, jargs| {
var $h = jh0
var $l_func = JR.as_i(JR.arg(jargs, 0))
_ = {
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "gl10")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "glDepthFunc_1", [$l_func])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glDepthMask_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glDepthMask_1 = |jh0, this, jargs| {
var $h = jh0
var $l_flag = JR.arg(jargs, 0)
_ = {
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "gl10")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "glDepthMask_1", [$l_flag])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glDepthRangef_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glDepthRangef_2 = |jh0, this, jargs| {
var $h = jh0
var $l_zNear = JR.as_f(JR.arg(jargs, 0))
var $l_zFar = JR.as_f(JR.arg(jargs, 1))
_ = {
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "gl10")
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "glDepthRangef_2", [$l_zNear, $l_zFar])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glDisable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glDisable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cap = JR.as_i(JR.arg(jargs, 0))
_ = {
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "gl10")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "glDisable_1", [$l_cap])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glDisableClientState_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glDisableClientState_1 = |jh0, this, jargs| {
var $h = jh0
var $l_array = JR.as_i(JR.arg(jargs, 0))
_ = {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "gl10")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "glDisableClientState_1", [$l_array])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glDrawArrays_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glDrawArrays_3 = |jh0, this, jargs| {
var $h = jh0
var $l_mode = JR.as_i(JR.arg(jargs, 0))
var $l_first = JR.as_i(JR.arg(jargs, 1))
var $l_count = JR.as_i(JR.arg(jargs, 2))
_ = {
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "gl10")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "glDrawArrays_3", [$l_mode, $l_first, $l_count])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glDrawElements_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glDrawElements_4 = |jh0, this, jargs| {
var $h = jh0
var $l_mode = JR.as_i(JR.arg(jargs, 0))
var $l_count = JR.as_i(JR.arg(jargs, 1))
var $l_type = JR.as_i(JR.arg(jargs, 2))
var $l_indices = JR.arg(jargs, 3)
_ = {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "gl10")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "glDrawElements_4", [$l_mode, $l_count, $l_type, $l_indices])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glEnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glEnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cap = JR.as_i(JR.arg(jargs, 0))
_ = {
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "gl10")
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "glEnable_1", [$l_cap])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glEnableClientState_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glEnableClientState_1 = |jh0, this, jargs| {
var $h = jh0
var $l_array = JR.as_i(JR.arg(jargs, 0))
_ = {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "gl10")
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "glEnableClientState_1", [$l_array])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glFinish_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glFinish_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "gl10")
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "glFinish_0", [])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glFlush_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glFlush_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "gl10")
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "glFlush_0", [])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glFogf_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glFogf_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pname = JR.as_i(JR.arg(jargs, 0))
var $l_param = JR.as_f(JR.arg(jargs, 1))
_ = {
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "gl10")
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "glFogf_2", [$l_pname, $l_param])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glFogfv_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glFogfv_3 = |jh0, this, jargs| {
var $h = jh0
var $l_pname = JR.as_i(JR.arg(jargs, 0))
var $l_params = JR.arg(jargs, 1)
var $l_offset = JR.as_i(JR.arg(jargs, 2))
_ = {
ja76_0 = {
(jh75, jv75) = JR.get_field($h, this, "gl10")
$h = jh75
jv75
}
(jh76, jv76) = JR.call($h, ja76_0, "glFogfv_3", [$l_pname, $l_params, $l_offset])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glFogfv_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glFogfv_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pname = JR.as_i(JR.arg(jargs, 0))
var $l_params = JR.arg(jargs, 1)
_ = {
ja78_0 = {
(jh77, jv77) = JR.get_field($h, this, "gl10")
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "glFogfv_2", [$l_pname, $l_params])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glFrontFace_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glFrontFace_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mode = JR.as_i(JR.arg(jargs, 0))
_ = {
ja80_0 = {
(jh79, jv79) = JR.get_field($h, this, "gl10")
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "glFrontFace_1", [$l_mode])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glFrustumf_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glFrustumf_6 = |jh0, this, jargs| {
var $h = jh0
var $l_left = JR.as_f(JR.arg(jargs, 0))
var $l_right = JR.as_f(JR.arg(jargs, 1))
var $l_bottom = JR.as_f(JR.arg(jargs, 2))
var $l_top = JR.as_f(JR.arg(jargs, 3))
var $l_zNear = JR.as_f(JR.arg(jargs, 4))
var $l_zFar = JR.as_f(JR.arg(jargs, 5))
_ = {
ja82_0 = {
(jh81, jv81) = JR.get_field($h, this, "gl10")
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "glFrustumf_6", [$l_left, $l_right, $l_bottom, $l_top, $l_zNear, $l_zFar])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glGenTextures_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glGenTextures_3 = |jh0, this, jargs| {
var $h = jh0
var $l_n = JR.as_i(JR.arg(jargs, 0))
var $l_textures = JR.arg(jargs, 1)
var $l_offset = JR.as_i(JR.arg(jargs, 2))
_ = {
ja84_0 = {
(jh83, jv83) = JR.get_field($h, this, "gl10")
$h = jh83
jv83
}
(jh84, jv84) = JR.call($h, ja84_0, "glGenTextures_3", [$l_n, $l_textures, $l_offset])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glGenTextures_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glGenTextures_2 = |jh0, this, jargs| {
var $h = jh0
var $l_n = JR.as_i(JR.arg(jargs, 0))
var $l_textures = JR.arg(jargs, 1)
_ = {
ja86_0 = {
(jh85, jv85) = JR.get_field($h, this, "gl10")
$h = jh85
jv85
}
(jh86, jv86) = JR.call($h, ja86_0, "glGenTextures_2", [$l_n, $l_textures])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glGetError_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glGetError_0 = |jh0, this, jargs| {
var $h = jh0
jrN73711 = JR.as_i({
ja88_0 = {
(jh87, jv87) = JR.get_field($h, this, "gl10")
$h = jh87
jv87
}
(jh88, jv88) = JR.call($h, ja88_0, "glGetError_0", [])
$h = jh88
jv88
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73711)
    }

    jm_JOGL10_glGetIntegerv_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glGetIntegerv_3 = |jh0, this, jargs| {
var $h = jh0
var $l_pname = JR.as_i(JR.arg(jargs, 0))
var $l_params = JR.arg(jargs, 1)
var $l_offset = JR.as_i(JR.arg(jargs, 2))
_ = {
ja90_0 = {
(jh89, jv89) = JR.get_field($h, this, "gl10")
$h = jh89
jv89
}
(jh90, jv90) = JR.call($h, ja90_0, "glGetIntegerv_3", [$l_pname, $l_params, $l_offset])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glGetIntegerv_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glGetIntegerv_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pname = JR.as_i(JR.arg(jargs, 0))
var $l_params = JR.arg(jargs, 1)
_ = {
ja92_0 = {
(jh91, jv91) = JR.get_field($h, this, "gl10")
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "glGetIntegerv_2", [$l_pname, $l_params])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glGetString_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glGetString_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.as_i(JR.arg(jargs, 0))
jrN73990 = {
ja94_0 = {
(jh93, jv93) = JR.get_field($h, this, "gl10")
$h = jh93
jv93
}
(jh94, jv94) = JR.call($h, ja94_0, "glGetString_1", [$l_name])
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73990)
    }

    jm_JOGL10_glHint_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glHint_2 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_mode = JR.as_i(JR.arg(jargs, 1))
_ = {
ja96_0 = {
(jh95, jv95) = JR.get_field($h, this, "gl10")
$h = jh95
jv95
}
(jh96, jv96) = JR.call($h, ja96_0, "glHint_2", [$l_target, $l_mode])
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glLightModelf_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glLightModelf_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pname = JR.as_i(JR.arg(jargs, 0))
var $l_param = JR.as_f(JR.arg(jargs, 1))
_ = {
ja98_0 = {
(jh97, jv97) = JR.get_field($h, this, "gl10")
$h = jh97
jv97
}
(jh98, jv98) = JR.call($h, ja98_0, "glLightModelf_2", [$l_pname, $l_param])
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glLightModelfv_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glLightModelfv_3 = |jh0, this, jargs| {
var $h = jh0
var $l_pname = JR.as_i(JR.arg(jargs, 0))
var $l_params = JR.arg(jargs, 1)
var $l_offset = JR.as_i(JR.arg(jargs, 2))
_ = {
ja100_0 = {
(jh99, jv99) = JR.get_field($h, this, "gl10")
$h = jh99
jv99
}
(jh100, jv100) = JR.call($h, ja100_0, "glLightModelfv_3", [$l_pname, $l_params, $l_offset])
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glLightModelfv_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glLightModelfv_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pname = JR.as_i(JR.arg(jargs, 0))
var $l_params = JR.arg(jargs, 1)
_ = {
ja102_0 = {
(jh101, jv101) = JR.get_field($h, this, "gl10")
$h = jh101
jv101
}
(jh102, jv102) = JR.call($h, ja102_0, "glLightModelfv_2", [$l_pname, $l_params])
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glLightf_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glLightf_3 = |jh0, this, jargs| {
var $h = jh0
var $l_light = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_param = JR.as_f(JR.arg(jargs, 2))
_ = {
ja104_0 = {
(jh103, jv103) = JR.get_field($h, this, "gl10")
$h = jh103
jv103
}
(jh104, jv104) = JR.call($h, ja104_0, "glLightf_3", [$l_light, $l_pname, $l_param])
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glLightfv_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glLightfv_4 = |jh0, this, jargs| {
var $h = jh0
var $l_light = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
var $l_offset = JR.as_i(JR.arg(jargs, 3))
_ = {
ja106_0 = {
(jh105, jv105) = JR.get_field($h, this, "gl10")
$h = jh105
jv105
}
(jh106, jv106) = JR.call($h, ja106_0, "glLightfv_4", [$l_light, $l_pname, $l_params, $l_offset])
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glLightfv_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glLightfv_3 = |jh0, this, jargs| {
var $h = jh0
var $l_light = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
_ = {
ja108_0 = {
(jh107, jv107) = JR.get_field($h, this, "gl10")
$h = jh107
jv107
}
(jh108, jv108) = JR.call($h, ja108_0, "glLightfv_3", [$l_light, $l_pname, $l_params])
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glLineWidth_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glLineWidth_1 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_f(JR.arg(jargs, 0))
_ = {
ja110_0 = {
(jh109, jv109) = JR.get_field($h, this, "gl10")
$h = jh109
jv109
}
(jh110, jv110) = JR.call($h, ja110_0, "glLineWidth_1", [$l_width])
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glLoadIdentity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glLoadIdentity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja112_0 = {
(jh111, jv111) = JR.get_field($h, this, "gl10")
$h = jh111
jv111
}
(jh112, jv112) = JR.call($h, ja112_0, "glLoadIdentity_0", [])
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glLoadMatrixf_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glLoadMatrixf_2 = |jh0, this, jargs| {
var $h = jh0
var $l_m = JR.arg(jargs, 0)
var $l_offset = JR.as_i(JR.arg(jargs, 1))
_ = {
ja114_0 = {
(jh113, jv113) = JR.get_field($h, this, "gl10")
$h = jh113
jv113
}
(jh114, jv114) = JR.call($h, ja114_0, "glLoadMatrixf_2", [$l_m, $l_offset])
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glLoadMatrixf_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glLoadMatrixf_1 = |jh0, this, jargs| {
var $h = jh0
var $l_m = JR.arg(jargs, 0)
_ = {
ja116_0 = {
(jh115, jv115) = JR.get_field($h, this, "gl10")
$h = jh115
jv115
}
(jh116, jv116) = JR.call($h, ja116_0, "glLoadMatrixf_1", [$l_m])
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glLogicOp_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glLogicOp_1 = |jh0, this, jargs| {
var $h = jh0
var $l_opcode = JR.as_i(JR.arg(jargs, 0))
_ = {
ja118_0 = {
(jh117, jv117) = JR.get_field($h, this, "gl10")
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "glLogicOp_1", [$l_opcode])
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glMaterialf_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glMaterialf_3 = |jh0, this, jargs| {
var $h = jh0
var $l_face = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_param = JR.as_f(JR.arg(jargs, 2))
_ = {
ja120_0 = {
(jh119, jv119) = JR.get_field($h, this, "gl10")
$h = jh119
jv119
}
(jh120, jv120) = JR.call($h, ja120_0, "glMaterialf_3", [$l_face, $l_pname, $l_param])
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glMaterialfv_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glMaterialfv_4 = |jh0, this, jargs| {
var $h = jh0
var $l_face = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
var $l_offset = JR.as_i(JR.arg(jargs, 3))
_ = {
ja122_0 = {
(jh121, jv121) = JR.get_field($h, this, "gl10")
$h = jh121
jv121
}
(jh122, jv122) = JR.call($h, ja122_0, "glMaterialfv_4", [$l_face, $l_pname, $l_params, $l_offset])
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glMaterialfv_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glMaterialfv_3 = |jh0, this, jargs| {
var $h = jh0
var $l_face = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
_ = {
ja124_0 = {
(jh123, jv123) = JR.get_field($h, this, "gl10")
$h = jh123
jv123
}
(jh124, jv124) = JR.call($h, ja124_0, "glMaterialfv_3", [$l_face, $l_pname, $l_params])
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glMatrixMode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glMatrixMode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mode = JR.as_i(JR.arg(jargs, 0))
_ = {
ja126_0 = {
(jh125, jv125) = JR.get_field($h, this, "gl10")
$h = jh125
jv125
}
(jh126, jv126) = JR.call($h, ja126_0, "glMatrixMode_1", [$l_mode])
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glMultMatrixf_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glMultMatrixf_2 = |jh0, this, jargs| {
var $h = jh0
var $l_m = JR.arg(jargs, 0)
var $l_offset = JR.as_i(JR.arg(jargs, 1))
_ = {
ja128_0 = {
(jh127, jv127) = JR.get_field($h, this, "gl10")
$h = jh127
jv127
}
(jh128, jv128) = JR.call($h, ja128_0, "glMultMatrixf_2", [$l_m, $l_offset])
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glMultMatrixf_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glMultMatrixf_1 = |jh0, this, jargs| {
var $h = jh0
var $l_m = JR.arg(jargs, 0)
_ = {
ja130_0 = {
(jh129, jv129) = JR.get_field($h, this, "gl10")
$h = jh129
jv129
}
(jh130, jv130) = JR.call($h, ja130_0, "glMultMatrixf_1", [$l_m])
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glMultiTexCoord4f_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glMultiTexCoord4f_5 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_s = JR.as_f(JR.arg(jargs, 1))
var $l_t = JR.as_f(JR.arg(jargs, 2))
var $l_r = JR.as_f(JR.arg(jargs, 3))
var $l_q = JR.as_f(JR.arg(jargs, 4))
_ = {
ja132_0 = {
(jh131, jv131) = JR.get_field($h, this, "gl10")
$h = jh131
jv131
}
(jh132, jv132) = JR.call($h, ja132_0, "glMultiTexCoord4f_5", [$l_target, $l_s, $l_t, $l_r, $l_q])
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glNormal3f_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glNormal3f_3 = |jh0, this, jargs| {
var $h = jh0
var $l_nx = JR.as_f(JR.arg(jargs, 0))
var $l_ny = JR.as_f(JR.arg(jargs, 1))
var $l_nz = JR.as_f(JR.arg(jargs, 2))
_ = {
ja134_0 = {
(jh133, jv133) = JR.get_field($h, this, "gl10")
$h = jh133
jv133
}
(jh134, jv134) = JR.call($h, ja134_0, "glNormal3f_3", [$l_nx, $l_ny, $l_nz])
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glNormalPointer_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glNormalPointer_3 = |jh0, this, jargs| {
var $h = jh0
var $l_type = JR.as_i(JR.arg(jargs, 0))
var $l_stride = JR.as_i(JR.arg(jargs, 1))
var $l_pointer = JR.arg(jargs, 2)
_ = {
ja136_0 = {
(jh135, jv135) = JR.get_field($h, this, "gl10")
$h = jh135
jv135
}
(jh136, jv136) = JR.call($h, ja136_0, "glNormalPointer_3", [$l_type, $l_stride, $l_pointer])
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glOrthof_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glOrthof_6 = |jh0, this, jargs| {
var $h = jh0
var $l_left = JR.as_f(JR.arg(jargs, 0))
var $l_right = JR.as_f(JR.arg(jargs, 1))
var $l_bottom = JR.as_f(JR.arg(jargs, 2))
var $l_top = JR.as_f(JR.arg(jargs, 3))
var $l_zNear = JR.as_f(JR.arg(jargs, 4))
var $l_zFar = JR.as_f(JR.arg(jargs, 5))
_ = {
ja138_0 = {
(jh137, jv137) = JR.get_field($h, this, "gl10")
$h = jh137
jv137
}
(jh138, jv138) = JR.call($h, ja138_0, "glOrthof_6", [$l_left, $l_right, $l_bottom, $l_top, $l_zNear, $l_zFar])
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glPixelStorei_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glPixelStorei_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pname = JR.as_i(JR.arg(jargs, 0))
var $l_param = JR.as_i(JR.arg(jargs, 1))
_ = {
ja140_0 = {
(jh139, jv139) = JR.get_field($h, this, "gl10")
$h = jh139
jv139
}
(jh140, jv140) = JR.call($h, ja140_0, "glPixelStorei_2", [$l_pname, $l_param])
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glPointSize_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glPointSize_1 = |jh0, this, jargs| {
var $h = jh0
var $l_size = JR.as_f(JR.arg(jargs, 0))
_ = {
ja142_0 = {
(jh141, jv141) = JR.get_field($h, this, "gl10")
$h = jh141
jv141
}
(jh142, jv142) = JR.call($h, ja142_0, "glPointSize_1", [$l_size])
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glPolygonOffset_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glPolygonOffset_2 = |jh0, this, jargs| {
var $h = jh0
var $l_factor = JR.as_f(JR.arg(jargs, 0))
var $l_units = JR.as_f(JR.arg(jargs, 1))
_ = {
ja144_0 = {
(jh143, jv143) = JR.get_field($h, this, "gl10")
$h = jh143
jv143
}
(jh144, jv144) = JR.call($h, ja144_0, "glPolygonOffset_2", [$l_factor, $l_units])
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glPopMatrix_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glPopMatrix_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja146_0 = {
(jh145, jv145) = JR.get_field($h, this, "gl10")
$h = jh145
jv145
}
(jh146, jv146) = JR.call($h, ja146_0, "glPopMatrix_0", [])
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glPushMatrix_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glPushMatrix_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja148_0 = {
(jh147, jv147) = JR.get_field($h, this, "gl10")
$h = jh147
jv147
}
(jh148, jv148) = JR.call($h, ja148_0, "glPushMatrix_0", [])
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glReadPixels_7 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glReadPixels_7 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_width = JR.as_i(JR.arg(jargs, 2))
var $l_height = JR.as_i(JR.arg(jargs, 3))
var $l_format = JR.as_i(JR.arg(jargs, 4))
var $l_type = JR.as_i(JR.arg(jargs, 5))
var $l_pixels = JR.arg(jargs, 6)
_ = {
ja150_0 = {
(jh149, jv149) = JR.get_field($h, this, "gl10")
$h = jh149
jv149
}
(jh150, jv150) = JR.call($h, ja150_0, "glReadPixels_7", [$l_x, $l_y, $l_width, $l_height, $l_format, $l_type, $l_pixels])
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glRotatef_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glRotatef_4 = |jh0, this, jargs| {
var $h = jh0
var $l_angle = JR.as_f(JR.arg(jargs, 0))
var $l_x = JR.as_f(JR.arg(jargs, 1))
var $l_y = JR.as_f(JR.arg(jargs, 2))
var $l_z = JR.as_f(JR.arg(jargs, 3))
_ = {
ja152_0 = {
(jh151, jv151) = JR.get_field($h, this, "gl10")
$h = jh151
jv151
}
(jh152, jv152) = JR.call($h, ja152_0, "glRotatef_4", [$l_angle, $l_x, $l_y, $l_z])
$h = jh152
jv152
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glRotatex_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glRotatex_4 = |jh0, this, jargs| {
var $h = jh0
var $l_angle = JR.as_i(JR.arg(jargs, 0))
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_z = JR.as_i(JR.arg(jargs, 3))
_ = {
ja154_0 = {
(jh153, jv153) = JR.get_field($h, this, "gl10")
$h = jh153
jv153
}
(jh154, jv154) = JR.call($h, ja154_0, "glRotatef_4", [$l_angle, $l_x, $l_y, $l_z])
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glSampleCoverage_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glSampleCoverage_2 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_f(JR.arg(jargs, 0))
var $l_invert = JR.arg(jargs, 1)
_ = {
ja156_0 = {
(jh155, jv155) = JR.get_field($h, this, "gl10")
$h = jh155
jv155
}
(jh156, jv156) = JR.call($h, ja156_0, "glSampleCoverage_2", [$l_value, $l_invert])
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glScalef_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glScalef_3 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_f(JR.arg(jargs, 0))
var $l_y = JR.as_f(JR.arg(jargs, 1))
var $l_z = JR.as_f(JR.arg(jargs, 2))
_ = {
ja158_0 = {
(jh157, jv157) = JR.get_field($h, this, "gl10")
$h = jh157
jv157
}
(jh158, jv158) = JR.call($h, ja158_0, "glScalef_3", [$l_x, $l_y, $l_z])
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glScalex_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glScalex_3 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_z = JR.as_i(JR.arg(jargs, 2))
_ = {
ja160_0 = {
(jh159, jv159) = JR.get_field($h, this, "gl10")
$h = jh159
jv159
}
(jh160, jv160) = JR.call($h, ja160_0, "glScalef_3", [$l_x, $l_y, $l_z])
$h = jh160
jv160
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glScissor_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glScissor_4 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_width = JR.as_i(JR.arg(jargs, 2))
var $l_height = JR.as_i(JR.arg(jargs, 3))
_ = {
ja162_0 = {
(jh161, jv161) = JR.get_field($h, this, "gl10")
$h = jh161
jv161
}
(jh162, jv162) = JR.call($h, ja162_0, "glScissor_4", [$l_x, $l_y, $l_width, $l_height])
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glShadeModel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glShadeModel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mode = JR.as_i(JR.arg(jargs, 0))
_ = {
ja164_0 = {
(jh163, jv163) = JR.get_field($h, this, "gl10")
$h = jh163
jv163
}
(jh164, jv164) = JR.call($h, ja164_0, "glShadeModel_1", [$l_mode])
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glStencilFunc_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glStencilFunc_3 = |jh0, this, jargs| {
var $h = jh0
var $l_func = JR.as_i(JR.arg(jargs, 0))
var $l_ref = JR.as_i(JR.arg(jargs, 1))
var $l_mask = JR.as_i(JR.arg(jargs, 2))
_ = {
ja166_0 = {
(jh165, jv165) = JR.get_field($h, this, "gl10")
$h = jh165
jv165
}
(jh166, jv166) = JR.call($h, ja166_0, "glStencilFunc_3", [$l_func, $l_ref, $l_mask])
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glStencilMask_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glStencilMask_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mask = JR.as_i(JR.arg(jargs, 0))
_ = {
ja168_0 = {
(jh167, jv167) = JR.get_field($h, this, "gl10")
$h = jh167
jv167
}
(jh168, jv168) = JR.call($h, ja168_0, "glStencilMask_1", [$l_mask])
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glStencilOp_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glStencilOp_3 = |jh0, this, jargs| {
var $h = jh0
var $l_fail = JR.as_i(JR.arg(jargs, 0))
var $l_zfail = JR.as_i(JR.arg(jargs, 1))
var $l_zpass = JR.as_i(JR.arg(jargs, 2))
_ = {
ja170_0 = {
(jh169, jv169) = JR.get_field($h, this, "gl10")
$h = jh169
jv169
}
(jh170, jv170) = JR.call($h, ja170_0, "glStencilOp_3", [$l_fail, $l_zfail, $l_zpass])
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glTexCoordPointer_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glTexCoordPointer_4 = |jh0, this, jargs| {
var $h = jh0
var $l_size = JR.as_i(JR.arg(jargs, 0))
var $l_type = JR.as_i(JR.arg(jargs, 1))
var $l_stride = JR.as_i(JR.arg(jargs, 2))
var $l_pointer = JR.arg(jargs, 3)
_ = {
ja172_0 = {
(jh171, jv171) = JR.get_field($h, this, "gl10")
$h = jh171
jv171
}
(jh172, jv172) = JR.call($h, ja172_0, "glTexCoordPointer_4", [$l_size, $l_type, $l_stride, $l_pointer])
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glTexEnvf_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glTexEnvf_3 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_param = JR.as_f(JR.arg(jargs, 2))
_ = {
ja174_0 = {
(jh173, jv173) = JR.get_field($h, this, "gl10")
$h = jh173
jv173
}
(jh174, jv174) = JR.call($h, ja174_0, "glTexEnvf_3", [$l_target, $l_pname, $l_param])
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glTexEnvfv_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glTexEnvfv_4 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
var $l_offset = JR.as_i(JR.arg(jargs, 3))
_ = {
ja176_0 = {
(jh175, jv175) = JR.get_field($h, this, "gl10")
$h = jh175
jv175
}
(jh176, jv176) = JR.call($h, ja176_0, "glTexEnvfv_4", [$l_target, $l_pname, $l_params, $l_offset])
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glTexEnvfv_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glTexEnvfv_3 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
_ = {
ja178_0 = {
(jh177, jv177) = JR.get_field($h, this, "gl10")
$h = jh177
jv177
}
(jh178, jv178) = JR.call($h, ja178_0, "glTexEnvfv_3", [$l_target, $l_pname, $l_params])
$h = jh178
jv178
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glTexImage2D_9 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glTexImage2D_9 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_level = JR.as_i(JR.arg(jargs, 1))
var $l_internalformat = JR.as_i(JR.arg(jargs, 2))
var $l_width = JR.as_i(JR.arg(jargs, 3))
var $l_height = JR.as_i(JR.arg(jargs, 4))
var $l_border = JR.as_i(JR.arg(jargs, 5))
var $l_format = JR.as_i(JR.arg(jargs, 6))
var $l_type = JR.as_i(JR.arg(jargs, 7))
var $l_pixels = JR.arg(jargs, 8)
_ = {
ja180_0 = {
(jh179, jv179) = JR.get_field($h, this, "gl10")
$h = jh179
jv179
}
(jh180, jv180) = JR.call($h, ja180_0, "glTexImage2D_9", [$l_target, $l_level, $l_internalformat, $l_width, $l_height, $l_border, $l_format, $l_type, $l_pixels])
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glTexParameterf_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glTexParameterf_3 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_param = JR.as_f(JR.arg(jargs, 2))
_ = {
ja182_0 = {
(jh181, jv181) = JR.get_field($h, this, "gl10")
$h = jh181
jv181
}
(jh182, jv182) = JR.call($h, ja182_0, "glTexParameterf_3", [$l_target, $l_pname, $l_param])
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glTexParameteri_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glTexParameteri_3 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_param = JR.as_i(JR.arg(jargs, 2))
_ = {
ja184_0 = {
(jh183, jv183) = JR.get_field($h, this, "gl10")
$h = jh183
jv183
}
(jh184, jv184) = JR.call($h, ja184_0, "glTexParameteri_3", [$l_target, $l_pname, $l_param])
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glTexSubImage2D_9 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glTexSubImage2D_9 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_level = JR.as_i(JR.arg(jargs, 1))
var $l_xoffset = JR.as_i(JR.arg(jargs, 2))
var $l_yoffset = JR.as_i(JR.arg(jargs, 3))
var $l_width = JR.as_i(JR.arg(jargs, 4))
var $l_height = JR.as_i(JR.arg(jargs, 5))
var $l_format = JR.as_i(JR.arg(jargs, 6))
var $l_type = JR.as_i(JR.arg(jargs, 7))
var $l_pixels = JR.arg(jargs, 8)
_ = {
ja186_0 = {
(jh185, jv185) = JR.get_field($h, this, "gl10")
$h = jh185
jv185
}
(jh186, jv186) = JR.call($h, ja186_0, "glTexSubImage2D_9", [$l_target, $l_level, $l_xoffset, $l_yoffset, $l_width, $l_height, $l_format, $l_type, $l_pixels])
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glTranslatef_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glTranslatef_3 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_f(JR.arg(jargs, 0))
var $l_y = JR.as_f(JR.arg(jargs, 1))
var $l_z = JR.as_f(JR.arg(jargs, 2))
_ = {
ja188_0 = {
(jh187, jv187) = JR.get_field($h, this, "gl10")
$h = jh187
jv187
}
(jh188, jv188) = JR.call($h, ja188_0, "glTranslatef_3", [$l_x, $l_y, $l_z])
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glVertexPointer_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glVertexPointer_4 = |jh0, this, jargs| {
var $h = jh0
var $l_size = JR.as_i(JR.arg(jargs, 0))
var $l_type = JR.as_i(JR.arg(jargs, 1))
var $l_stride = JR.as_i(JR.arg(jargs, 2))
var $l_pointer = JR.arg(jargs, 3)
_ = {
ja190_0 = {
(jh189, jv189) = JR.get_field($h, this, "gl10")
$h = jh189
jv189
}
(jh190, jv190) = JR.call($h, ja190_0, "glVertexPointer_4", [$l_size, $l_type, $l_stride, $l_pointer])
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glViewport_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glViewport_4 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_width = JR.as_i(JR.arg(jargs, 2))
var $l_height = JR.as_i(JR.arg(jargs, 3))
_ = {
ja192_0 = {
(jh191, jv191) = JR.get_field($h, this, "gl10")
$h = jh191
jv191
}
(jh192, jv192) = JR.call($h, ja192_0, "glViewport_4", [$l_x, $l_y, $l_width, $l_height])
$h = jh192
jv192
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glBegin_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glBegin_1 = |jh0, this, jargs| {
var $h = jh0
var $l_i = JR.as_i(JR.arg(jargs, 0))
_ = {
ja194_0 = {
(jh193, jv193) = JR.get_field($h, this, "gl10")
$h = jh193
jv193
}
(jh194, jv194) = JR.call($h, ja194_0, "glBegin_1", [$l_i])
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glEnd_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glEnd_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja196_0 = {
(jh195, jv195) = JR.get_field($h, this, "gl10")
$h = jh195
jv195
}
(jh196, jv196) = JR.call($h, ja196_0, "glEnd_0", [])
$h = jh196
jv196
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glVertex3f_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glVertex3f_3 = |jh0, this, jargs| {
var $h = jh0
var $l_f = JR.as_f(JR.arg(jargs, 0))
var $l_f2 = JR.as_f(JR.arg(jargs, 1))
var $l_f3 = JR.as_f(JR.arg(jargs, 2))
_ = {
ja198_0 = {
(jh197, jv197) = JR.get_field($h, this, "gl10")
$h = jh197
jv197
}
(jh198, jv198) = JR.call($h, ja198_0, "glVertex3f_3", [$l_f, $l_f2, $l_f3])
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JOGL10_glPolygonMode_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JOGL10_glPolygonMode_2 = |jh0, this, jargs| {
var $h = jh0
var $l_i = JR.as_i(JR.arg(jargs, 0))
var $l_i1 = JR.as_i(JR.arg(jargs, 1))
_ = {
ja200_0 = {
(jh199, jv199) = JR.get_field($h, this, "gl10")
$h = jh199
jv199
}
(jh200, jv200) = JR.call($h, ja200_0, "glPolygonMode_2", [$l_i, $l_i1])
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_JOGL10_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_JOGL10_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_gl2 = JR.arg(jargs, 1)
_ = {
(jh201, jv201) = JR.super_init($h, "Object", this, [])
$h = jh201
jv201
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh202, jv202) = jf_JOGL10($h, this)
$h = jh202
jv202
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh203, jv203) = JR.set_field($h, this, "gl10", $l_gl2)
$h = jh203
jv203
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja206_2 = {
ja205_2 = [{
(jh204, jv204) = JR.get_field($h, this, "gl10")
$h = jh204
jv204
}]
(jh205, jv205) = JR.call_static($h, "GLU", "createGLU_1", ja205_2)
$h = jh205
jv205
}
(jh206, jv206) = JR.set_field($h, this, "glu", ja206_2)
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja208_2 = JR.as_i({
(jh207, jv207) = JR.get_static($h, "GL2", "GL_LINE")
$h = jh207
jv207
})
(jh208, jv208) = JR.set_field($h, this, "GL_LINE", ja208_2)
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja210_2 = JR.as_i({
(jh209, jv209) = JR.get_static($h, "GL2", "GL_QUAD_STRIP")
$h = jh209
jv209
})
(jh210, jv210) = JR.set_field($h, this, "GL_QUAD_STRIP", ja210_2)
$h = jh210
jv210
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "JOGL10",
            java: "org.allbinary.opengles.JOGL10",
            sup: "Object",
            ifaces: ["GL10"],
            iface: Bool.False,
            fields: [("RED", JNull), ("GREEN", JNull), ("BLUE", JNull), ("ALPHA", JNull), ("PNAME", JNull), ("_PNAME", JNull), ("PARAM", JNull), ("PARAMS", JNull), ("LIGHT", JNull), ("FACE", JNull), ("TARGET", JNull), ("gl10", JNull), ("glu", JNull), ("GL_LINE", JI(0)), ("GL_QUAD_STRIP", JI(0))],
            statics: [],
            methods: [
                JR.m("getJOGLGL_0", [], Bool.False, jm_JOGL10_getJOGLGL_0), 
                JR.m("glActiveTexture_1", ["int"], Bool.False, jm_JOGL10_glActiveTexture_1), 
                JR.m("glAlphaFunc_2", ["int", "float"], Bool.False, jm_JOGL10_glAlphaFunc_2), 
                JR.m("glBindTexture_2", ["int", "int"], Bool.False, jm_JOGL10_glBindTexture_2), 
                JR.m("glBlendFunc_2", ["int", "int"], Bool.False, jm_JOGL10_glBlendFunc_2), 
                JR.m("glClear_1", ["int"], Bool.False, jm_JOGL10_glClear_1), 
                JR.m("glClearColor_4", ["float", "float", "float", "float"], Bool.False, jm_JOGL10_glClearColor_4), 
                JR.m("glClearDepthf_1", ["float"], Bool.False, jm_JOGL10_glClearDepthf_1), 
                JR.m("glClearStencil_1", ["int"], Bool.False, jm_JOGL10_glClearStencil_1), 
                JR.m("glClientActiveTexture_1", ["int"], Bool.False, jm_JOGL10_glClientActiveTexture_1), 
                JR.m("glColor4f_4", ["float", "float", "float", "float"], Bool.False, jm_JOGL10_glColor4f_4), 
                JR.m("glColorMask_4", ["boolean", "boolean", "boolean", "boolean"], Bool.False, jm_JOGL10_glColorMask_4), 
                JR.m("glColorPointer_4", ["int", "int", "int", "Buffer"], Bool.False, jm_JOGL10_glColorPointer_4), 
                JR.m("glCompressedTexImage2D_8", ["int", "int", "int", "int", "int", "int", "int", "Buffer"], Bool.False, jm_JOGL10_glCompressedTexImage2D_8), 
                JR.m("glCompressedTexSubImage2D_9", ["int", "int", "int", "int", "int", "int", "int", "int", "Buffer"], Bool.False, jm_JOGL10_glCompressedTexSubImage2D_9), 
                JR.m("glCopyTexImage2D_8", ["int", "int", "int", "int", "int", "int", "int", "int"], Bool.False, jm_JOGL10_glCopyTexImage2D_8), 
                JR.m("glCopyTexSubImage2D_8", ["int", "int", "int", "int", "int", "int", "int", "int"], Bool.False, jm_JOGL10_glCopyTexSubImage2D_8), 
                JR.m("glCullFace_1", ["int"], Bool.False, jm_JOGL10_glCullFace_1), 
                JR.m("glDeleteTextures_3", ["int", "intArr", "int"], Bool.False, jm_JOGL10_glDeleteTextures_3), 
                JR.m("glDeleteTextures_2", ["int", "IntBuffer"], Bool.False, jm_JOGL10_glDeleteTextures_2), 
                JR.m("glDepthFunc_1", ["int"], Bool.False, jm_JOGL10_glDepthFunc_1), 
                JR.m("glDepthMask_1", ["boolean"], Bool.False, jm_JOGL10_glDepthMask_1), 
                JR.m("glDepthRangef_2", ["float", "float"], Bool.False, jm_JOGL10_glDepthRangef_2), 
                JR.m("glDisable_1", ["int"], Bool.False, jm_JOGL10_glDisable_1), 
                JR.m("glDisableClientState_1", ["int"], Bool.False, jm_JOGL10_glDisableClientState_1), 
                JR.m("glDrawArrays_3", ["int", "int", "int"], Bool.False, jm_JOGL10_glDrawArrays_3), 
                JR.m("glDrawElements_4", ["int", "int", "int", "Buffer"], Bool.False, jm_JOGL10_glDrawElements_4), 
                JR.m("glEnable_1", ["int"], Bool.False, jm_JOGL10_glEnable_1), 
                JR.m("glEnableClientState_1", ["int"], Bool.False, jm_JOGL10_glEnableClientState_1), 
                JR.m("glFinish_0", [], Bool.False, jm_JOGL10_glFinish_0), 
                JR.m("glFlush_0", [], Bool.False, jm_JOGL10_glFlush_0), 
                JR.m("glFogf_2", ["int", "float"], Bool.False, jm_JOGL10_glFogf_2), 
                JR.m("glFogfv_3", ["int", "floatArr", "int"], Bool.False, jm_JOGL10_glFogfv_3), 
                JR.m("glFogfv_2", ["int", "FloatBuffer"], Bool.False, jm_JOGL10_glFogfv_2), 
                JR.m("glFrontFace_1", ["int"], Bool.False, jm_JOGL10_glFrontFace_1), 
                JR.m("glFrustumf_6", ["float", "float", "float", "float", "float", "float"], Bool.False, jm_JOGL10_glFrustumf_6), 
                JR.m("glGenTextures_3", ["int", "intArr", "int"], Bool.False, jm_JOGL10_glGenTextures_3), 
                JR.m("glGenTextures_2", ["int", "IntBuffer"], Bool.False, jm_JOGL10_glGenTextures_2), 
                JR.m("glGetError_0", [], Bool.False, jm_JOGL10_glGetError_0), 
                JR.m("glGetIntegerv_3", ["int", "intArr", "int"], Bool.False, jm_JOGL10_glGetIntegerv_3), 
                JR.m("glGetIntegerv_2", ["int", "IntBuffer"], Bool.False, jm_JOGL10_glGetIntegerv_2), 
                JR.m("glGetString_1", ["int"], Bool.False, jm_JOGL10_glGetString_1), 
                JR.m("glHint_2", ["int", "int"], Bool.False, jm_JOGL10_glHint_2), 
                JR.m("glLightModelf_2", ["int", "float"], Bool.False, jm_JOGL10_glLightModelf_2), 
                JR.m("glLightModelfv_3", ["int", "floatArr", "int"], Bool.False, jm_JOGL10_glLightModelfv_3), 
                JR.m("glLightModelfv_2", ["int", "FloatBuffer"], Bool.False, jm_JOGL10_glLightModelfv_2), 
                JR.m("glLightf_3", ["int", "int", "float"], Bool.False, jm_JOGL10_glLightf_3), 
                JR.m("glLightfv_4", ["int", "int", "floatArr", "int"], Bool.False, jm_JOGL10_glLightfv_4), 
                JR.m("glLightfv_3", ["int", "int", "FloatBuffer"], Bool.False, jm_JOGL10_glLightfv_3), 
                JR.m("glLineWidth_1", ["float"], Bool.False, jm_JOGL10_glLineWidth_1), 
                JR.m("glLoadIdentity_0", [], Bool.False, jm_JOGL10_glLoadIdentity_0), 
                JR.m("glLoadMatrixf_2", ["floatArr", "int"], Bool.False, jm_JOGL10_glLoadMatrixf_2), 
                JR.m("glLoadMatrixf_1", ["FloatBuffer"], Bool.False, jm_JOGL10_glLoadMatrixf_1), 
                JR.m("glLogicOp_1", ["int"], Bool.False, jm_JOGL10_glLogicOp_1), 
                JR.m("glMaterialf_3", ["int", "int", "float"], Bool.False, jm_JOGL10_glMaterialf_3), 
                JR.m("glMaterialfv_4", ["int", "int", "floatArr", "int"], Bool.False, jm_JOGL10_glMaterialfv_4), 
                JR.m("glMaterialfv_3", ["int", "int", "FloatBuffer"], Bool.False, jm_JOGL10_glMaterialfv_3), 
                JR.m("glMatrixMode_1", ["int"], Bool.False, jm_JOGL10_glMatrixMode_1), 
                JR.m("glMultMatrixf_2", ["floatArr", "int"], Bool.False, jm_JOGL10_glMultMatrixf_2), 
                JR.m("glMultMatrixf_1", ["FloatBuffer"], Bool.False, jm_JOGL10_glMultMatrixf_1), 
                JR.m("glMultiTexCoord4f_5", ["int", "float", "float", "float", "float"], Bool.False, jm_JOGL10_glMultiTexCoord4f_5), 
                JR.m("glNormal3f_3", ["float", "float", "float"], Bool.False, jm_JOGL10_glNormal3f_3), 
                JR.m("glNormalPointer_3", ["int", "int", "Buffer"], Bool.False, jm_JOGL10_glNormalPointer_3), 
                JR.m("glOrthof_6", ["float", "float", "float", "float", "float", "float"], Bool.False, jm_JOGL10_glOrthof_6), 
                JR.m("glPixelStorei_2", ["int", "int"], Bool.False, jm_JOGL10_glPixelStorei_2), 
                JR.m("glPointSize_1", ["float"], Bool.False, jm_JOGL10_glPointSize_1), 
                JR.m("glPolygonOffset_2", ["float", "float"], Bool.False, jm_JOGL10_glPolygonOffset_2), 
                JR.m("glPopMatrix_0", [], Bool.False, jm_JOGL10_glPopMatrix_0), 
                JR.m("glPushMatrix_0", [], Bool.False, jm_JOGL10_glPushMatrix_0), 
                JR.m("glReadPixels_7", ["int", "int", "int", "int", "int", "int", "Buffer"], Bool.False, jm_JOGL10_glReadPixels_7), 
                JR.m("glRotatef_4", ["float", "float", "float", "float"], Bool.False, jm_JOGL10_glRotatef_4), 
                JR.m("glRotatex_4", ["int", "int", "int", "int"], Bool.False, jm_JOGL10_glRotatex_4), 
                JR.m("glSampleCoverage_2", ["float", "boolean"], Bool.False, jm_JOGL10_glSampleCoverage_2), 
                JR.m("glScalef_3", ["float", "float", "float"], Bool.False, jm_JOGL10_glScalef_3), 
                JR.m("glScalex_3", ["int", "int", "int"], Bool.False, jm_JOGL10_glScalex_3), 
                JR.m("glScissor_4", ["int", "int", "int", "int"], Bool.False, jm_JOGL10_glScissor_4), 
                JR.m("glShadeModel_1", ["int"], Bool.False, jm_JOGL10_glShadeModel_1), 
                JR.m("glStencilFunc_3", ["int", "int", "int"], Bool.False, jm_JOGL10_glStencilFunc_3), 
                JR.m("glStencilMask_1", ["int"], Bool.False, jm_JOGL10_glStencilMask_1), 
                JR.m("glStencilOp_3", ["int", "int", "int"], Bool.False, jm_JOGL10_glStencilOp_3), 
                JR.m("glTexCoordPointer_4", ["int", "int", "int", "Buffer"], Bool.False, jm_JOGL10_glTexCoordPointer_4), 
                JR.m("glTexEnvf_3", ["int", "int", "float"], Bool.False, jm_JOGL10_glTexEnvf_3), 
                JR.m("glTexEnvfv_4", ["int", "int", "floatArr", "int"], Bool.False, jm_JOGL10_glTexEnvfv_4), 
                JR.m("glTexEnvfv_3", ["int", "int", "FloatBuffer"], Bool.False, jm_JOGL10_glTexEnvfv_3), 
                JR.m("glTexImage2D_9", ["int", "int", "int", "int", "int", "int", "int", "int", "Buffer"], Bool.False, jm_JOGL10_glTexImage2D_9), 
                JR.m("glTexParameterf_3", ["int", "int", "float"], Bool.False, jm_JOGL10_glTexParameterf_3), 
                JR.m("glTexParameteri_3", ["int", "int", "int"], Bool.False, jm_JOGL10_glTexParameteri_3), 
                JR.m("glTexSubImage2D_9", ["int", "int", "int", "int", "int", "int", "int", "int", "Buffer"], Bool.False, jm_JOGL10_glTexSubImage2D_9), 
                JR.m("glTranslatef_3", ["float", "float", "float"], Bool.False, jm_JOGL10_glTranslatef_3), 
                JR.m("glVertexPointer_4", ["int", "int", "int", "Buffer"], Bool.False, jm_JOGL10_glVertexPointer_4), 
                JR.m("glViewport_4", ["int", "int", "int", "int"], Bool.False, jm_JOGL10_glViewport_4), 
                JR.m("glBegin_1", ["int"], Bool.False, jm_JOGL10_glBegin_1), 
                JR.m("glEnd_0", [], Bool.False, jm_JOGL10_glEnd_0), 
                JR.m("glVertex3f_3", ["float", "float", "float"], Bool.False, jm_JOGL10_glVertex3f_3), 
                JR.m("glPolygonMode_2", ["int", "int"], Bool.False, jm_JOGL10_glPolygonMode_2), 
                JR.m("jinit_2", ["GL", "GL2"], Bool.False, jinit_JOGL10_2)],
            init: jf_JOGL10,
            clinit: jc_JOGL10,
        }),
    ]
}

