# Generated Code Do Not Modify
# package org.allbinary.device
import JR exposing [JV, Heap, JClass]

JcNullGL10 := [].{

    # class NullGL10

    jf_NullGL10 : Heap, JV -> (Heap, JV)
    jf_NullGL10 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullGL10 : Heap, JV -> (Heap, JV)
    jc_NullGL10 = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullGL10", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullGL10", "NULL_GL10", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullGL10_glActiveTexture_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glActiveTexture_1 = |jh0, this, jargs| {
var $h = jh0
var $l_texture = JR.as_i(JR.arg(jargs, 0))
return ($h, JNull)
    }

    jm_NullGL10_glAlphaFunc_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glAlphaFunc_2 = |jh0, this, jargs| {
var $h = jh0
var $l_func = JR.as_i(JR.arg(jargs, 0))
var $l_ref = JR.as_f(JR.arg(jargs, 1))
return ($h, JNull)
    }

    jm_NullGL10_glAlphaFuncx_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glAlphaFuncx_2 = |jh0, this, jargs| {
var $h = jh0
var $l_func = JR.as_i(JR.arg(jargs, 0))
var $l_ref = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_NullGL10_glBindTexture_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glBindTexture_2 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_texture = JR.as_i(JR.arg(jargs, 1))
return ($h, JNull)
    }

    jm_NullGL10_glBlendFunc_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glBlendFunc_2 = |jh0, this, jargs| {
var $h = jh0
var $l_sfactor = JR.as_i(JR.arg(jargs, 0))
var $l_dfactor = JR.as_i(JR.arg(jargs, 1))
return ($h, JNull)
    }

    jm_NullGL10_glClear_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glClear_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mask = JR.as_i(JR.arg(jargs, 0))
return ($h, JNull)
    }

    jm_NullGL10_glClearColor_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glClearColor_4 = |jh0, this, jargs| {
var $h = jh0
var $l_red = JR.as_f(JR.arg(jargs, 0))
var $l_green = JR.as_f(JR.arg(jargs, 1))
var $l_blue = JR.as_f(JR.arg(jargs, 2))
var $l_alpha = JR.as_f(JR.arg(jargs, 3))
return ($h, JNull)
    }

    jm_NullGL10_glClearColorx_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glClearColorx_4 = |jh0, this, jargs| {
var $h = jh0
var $l_red = JR.as_i(JR.arg(jargs, 0))
var $l_green = JR.as_i(JR.arg(jargs, 1))
var $l_blue = JR.as_i(JR.arg(jargs, 2))
var $l_alpha = JR.as_i(JR.arg(jargs, 3))
($h, JNull)
    }

    jm_NullGL10_glClearDepthf_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glClearDepthf_1 = |jh0, this, jargs| {
var $h = jh0
var $l_depth = JR.as_f(JR.arg(jargs, 0))
return ($h, JNull)
    }

    jm_NullGL10_glClearDepthx_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glClearDepthx_1 = |jh0, this, jargs| {
var $h = jh0
var $l_depth = JR.as_i(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_NullGL10_glClearStencil_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glClearStencil_1 = |jh0, this, jargs| {
var $h = jh0
var $l_s = JR.as_i(JR.arg(jargs, 0))
return ($h, JNull)
    }

    jm_NullGL10_glClientActiveTexture_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glClientActiveTexture_1 = |jh0, this, jargs| {
var $h = jh0
var $l_texture = JR.as_i(JR.arg(jargs, 0))
return ($h, JNull)
    }

    jm_NullGL10_glColor4f_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glColor4f_4 = |jh0, this, jargs| {
var $h = jh0
var $l_red = JR.as_f(JR.arg(jargs, 0))
var $l_green = JR.as_f(JR.arg(jargs, 1))
var $l_blue = JR.as_f(JR.arg(jargs, 2))
var $l_alpha = JR.as_f(JR.arg(jargs, 3))
return ($h, JNull)
    }

    jm_NullGL10_glColor4x_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glColor4x_4 = |jh0, this, jargs| {
var $h = jh0
var $l_red = JR.as_i(JR.arg(jargs, 0))
var $l_green = JR.as_i(JR.arg(jargs, 1))
var $l_blue = JR.as_i(JR.arg(jargs, 2))
var $l_alpha = JR.as_i(JR.arg(jargs, 3))
($h, JNull)
    }

    jm_NullGL10_glColorMask_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glColorMask_4 = |jh0, this, jargs| {
var $h = jh0
var $l_red = JR.arg(jargs, 0)
var $l_green = JR.arg(jargs, 1)
var $l_blue = JR.arg(jargs, 2)
var $l_alpha = JR.arg(jargs, 3)
return ($h, JNull)
    }

    jm_NullGL10_glColorPointer_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glColorPointer_4 = |jh0, this, jargs| {
var $h = jh0
var $l_size = JR.as_i(JR.arg(jargs, 0))
var $l_type = JR.as_i(JR.arg(jargs, 1))
var $l_stride = JR.as_i(JR.arg(jargs, 2))
var $l_pointer = JR.arg(jargs, 3)
return ($h, JNull)
    }

    jm_NullGL10_glCompressedTexImage2D_8 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glCompressedTexImage2D_8 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_level = JR.as_i(JR.arg(jargs, 1))
var $l_internalformat = JR.as_i(JR.arg(jargs, 2))
var $l_width = JR.as_i(JR.arg(jargs, 3))
var $l_height = JR.as_i(JR.arg(jargs, 4))
var $l_border = JR.as_i(JR.arg(jargs, 5))
var $l_imageSize = JR.as_i(JR.arg(jargs, 6))
var $l_data = JR.arg(jargs, 7)
return ($h, JNull)
    }

    jm_NullGL10_glCompressedTexSubImage2D_9 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glCompressedTexSubImage2D_9 = |jh0, this, jargs| {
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
return ($h, JNull)
    }

    jm_NullGL10_glCopyTexImage2D_8 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glCopyTexImage2D_8 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_level = JR.as_i(JR.arg(jargs, 1))
var $l_internalformat = JR.as_i(JR.arg(jargs, 2))
var $l_x = JR.as_i(JR.arg(jargs, 3))
var $l_y = JR.as_i(JR.arg(jargs, 4))
var $l_width = JR.as_i(JR.arg(jargs, 5))
var $l_height = JR.as_i(JR.arg(jargs, 6))
var $l_border = JR.as_i(JR.arg(jargs, 7))
return ($h, JNull)
    }

    jm_NullGL10_glCopyTexSubImage2D_8 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glCopyTexSubImage2D_8 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_level = JR.as_i(JR.arg(jargs, 1))
var $l_xoffset = JR.as_i(JR.arg(jargs, 2))
var $l_yoffset = JR.as_i(JR.arg(jargs, 3))
var $l_x = JR.as_i(JR.arg(jargs, 4))
var $l_y = JR.as_i(JR.arg(jargs, 5))
var $l_width = JR.as_i(JR.arg(jargs, 6))
var $l_height = JR.as_i(JR.arg(jargs, 7))
return ($h, JNull)
    }

    jm_NullGL10_glCullFace_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glCullFace_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mode = JR.as_i(JR.arg(jargs, 0))
return ($h, JNull)
    }

    jm_NullGL10_glDeleteTextures_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glDeleteTextures_3 = |jh0, this, jargs| {
var $h = jh0
var $l_n = JR.as_i(JR.arg(jargs, 0))
var $l_textures = JR.arg(jargs, 1)
var $l_offset = JR.as_i(JR.arg(jargs, 2))
return ($h, JNull)
    }

    jm_NullGL10_glDeleteTextures_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glDeleteTextures_2 = |jh0, this, jargs| {
var $h = jh0
var $l_n = JR.as_i(JR.arg(jargs, 0))
var $l_textures = JR.arg(jargs, 1)
return ($h, JNull)
    }

    jm_NullGL10_glDepthFunc_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glDepthFunc_1 = |jh0, this, jargs| {
var $h = jh0
var $l_func = JR.as_i(JR.arg(jargs, 0))
return ($h, JNull)
    }

    jm_NullGL10_glDepthMask_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glDepthMask_1 = |jh0, this, jargs| {
var $h = jh0
var $l_flag = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_NullGL10_glDepthRangef_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glDepthRangef_2 = |jh0, this, jargs| {
var $h = jh0
var $l_zNear = JR.as_f(JR.arg(jargs, 0))
var $l_zFar = JR.as_f(JR.arg(jargs, 1))
return ($h, JNull)
    }

    jm_NullGL10_glDepthRangex_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glDepthRangex_2 = |jh0, this, jargs| {
var $h = jh0
var $l_zNear = JR.as_i(JR.arg(jargs, 0))
var $l_zFar = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_NullGL10_glDisable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glDisable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cap = JR.as_i(JR.arg(jargs, 0))
return ($h, JNull)
    }

    jm_NullGL10_glDisableClientState_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glDisableClientState_1 = |jh0, this, jargs| {
var $h = jh0
var $l_array = JR.as_i(JR.arg(jargs, 0))
return ($h, JNull)
    }

    jm_NullGL10_glDrawArrays_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glDrawArrays_3 = |jh0, this, jargs| {
var $h = jh0
var $l_mode = JR.as_i(JR.arg(jargs, 0))
var $l_first = JR.as_i(JR.arg(jargs, 1))
var $l_count = JR.as_i(JR.arg(jargs, 2))
return ($h, JNull)
    }

    jm_NullGL10_glDrawElements_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glDrawElements_4 = |jh0, this, jargs| {
var $h = jh0
var $l_mode = JR.as_i(JR.arg(jargs, 0))
var $l_count = JR.as_i(JR.arg(jargs, 1))
var $l_type = JR.as_i(JR.arg(jargs, 2))
var $l_indices = JR.arg(jargs, 3)
return ($h, JNull)
    }

    jm_NullGL10_glEnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glEnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cap = JR.as_i(JR.arg(jargs, 0))
return ($h, JNull)
    }

    jm_NullGL10_glEnableClientState_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glEnableClientState_1 = |jh0, this, jargs| {
var $h = jh0
var $l_array = JR.as_i(JR.arg(jargs, 0))
return ($h, JNull)
    }

    jm_NullGL10_glFinish_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glFinish_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_NullGL10_glFlush_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glFlush_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_NullGL10_glFogf_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glFogf_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pname = JR.as_i(JR.arg(jargs, 0))
var $l_param = JR.as_f(JR.arg(jargs, 1))
return ($h, JNull)
    }

    jm_NullGL10_glFogfv_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glFogfv_3 = |jh0, this, jargs| {
var $h = jh0
var $l_pname = JR.as_i(JR.arg(jargs, 0))
var $l_params = JR.arg(jargs, 1)
var $l_offset = JR.as_i(JR.arg(jargs, 2))
return ($h, JNull)
    }

    jm_NullGL10_glFogfv_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glFogfv_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pname = JR.as_i(JR.arg(jargs, 0))
var $l_params = JR.arg(jargs, 1)
return ($h, JNull)
    }

    jm_NullGL10_glFogx_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glFogx_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pname = JR.as_i(JR.arg(jargs, 0))
var $l_param = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_NullGL10_glFogxv_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glFogxv_3 = |jh0, this, jargs| {
var $h = jh0
var $l_pname = JR.as_i(JR.arg(jargs, 0))
var $l_params = JR.arg(jargs, 1)
var $l_offset = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_NullGL10_glFogxv_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glFogxv_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pname = JR.as_i(JR.arg(jargs, 0))
var $l_params = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_NullGL10_glFrontFace_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glFrontFace_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mode = JR.as_i(JR.arg(jargs, 0))
return ($h, JNull)
    }

    jm_NullGL10_glFrustumf_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glFrustumf_6 = |jh0, this, jargs| {
var $h = jh0
var $l_left = JR.as_f(JR.arg(jargs, 0))
var $l_right = JR.as_f(JR.arg(jargs, 1))
var $l_bottom = JR.as_f(JR.arg(jargs, 2))
var $l_top = JR.as_f(JR.arg(jargs, 3))
var $l_zNear = JR.as_f(JR.arg(jargs, 4))
var $l_zFar = JR.as_f(JR.arg(jargs, 5))
return ($h, JNull)
    }

    jm_NullGL10_glFrustumx_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glFrustumx_6 = |jh0, this, jargs| {
var $h = jh0
var $l_left = JR.as_i(JR.arg(jargs, 0))
var $l_right = JR.as_i(JR.arg(jargs, 1))
var $l_bottom = JR.as_i(JR.arg(jargs, 2))
var $l_top = JR.as_i(JR.arg(jargs, 3))
var $l_zNear = JR.as_i(JR.arg(jargs, 4))
var $l_zFar = JR.as_i(JR.arg(jargs, 5))
($h, JNull)
    }

    jm_NullGL10_glGenTextures_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glGenTextures_3 = |jh0, this, jargs| {
var $h = jh0
var $l_n = JR.as_i(JR.arg(jargs, 0))
var $l_textures = JR.arg(jargs, 1)
var $l_offset = JR.as_i(JR.arg(jargs, 2))
return ($h, JNull)
    }

    jm_NullGL10_glGenTextures_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glGenTextures_2 = |jh0, this, jargs| {
var $h = jh0
var $l_n = JR.as_i(JR.arg(jargs, 0))
var $l_textures = JR.arg(jargs, 1)
return ($h, JNull)
    }

    jm_NullGL10_glGetError_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glGetError_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jm_NullGL10_glGetIntegerv_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glGetIntegerv_3 = |jh0, this, jargs| {
var $h = jh0
var $l_pname = JR.as_i(JR.arg(jargs, 0))
var $l_params = JR.arg(jargs, 1)
var $l_offset = JR.as_i(JR.arg(jargs, 2))
return ($h, JNull)
    }

    jm_NullGL10_glGetIntegerv_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glGetIntegerv_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pname = JR.as_i(JR.arg(jargs, 0))
var $l_params = JR.arg(jargs, 1)
return ($h, JNull)
    }

    jm_NullGL10_glGetString_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glGetString_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.as_i(JR.arg(jargs, 0))
jrN73278 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "EMPTY_STRING")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73278)
    }

    jm_NullGL10_glHint_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glHint_2 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_mode = JR.as_i(JR.arg(jargs, 1))
return ($h, JNull)
    }

    jm_NullGL10_glLightModelf_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glLightModelf_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pname = JR.as_i(JR.arg(jargs, 0))
var $l_param = JR.as_f(JR.arg(jargs, 1))
return ($h, JNull)
    }

    jm_NullGL10_glLightModelfv_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glLightModelfv_3 = |jh0, this, jargs| {
var $h = jh0
var $l_pname = JR.as_i(JR.arg(jargs, 0))
var $l_params = JR.arg(jargs, 1)
var $l_offset = JR.as_i(JR.arg(jargs, 2))
return ($h, JNull)
    }

    jm_NullGL10_glLightModelfv_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glLightModelfv_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pname = JR.as_i(JR.arg(jargs, 0))
var $l_params = JR.arg(jargs, 1)
return ($h, JNull)
    }

    jm_NullGL10_glLightModelx_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glLightModelx_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pname = JR.as_i(JR.arg(jargs, 0))
var $l_param = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_NullGL10_glLightModelxv_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glLightModelxv_3 = |jh0, this, jargs| {
var $h = jh0
var $l_pname = JR.as_i(JR.arg(jargs, 0))
var $l_params = JR.arg(jargs, 1)
var $l_offset = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_NullGL10_glLightModelxv_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glLightModelxv_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pname = JR.as_i(JR.arg(jargs, 0))
var $l_params = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_NullGL10_glLightf_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glLightf_3 = |jh0, this, jargs| {
var $h = jh0
var $l_light = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_param = JR.as_f(JR.arg(jargs, 2))
return ($h, JNull)
    }

    jm_NullGL10_glLightfv_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glLightfv_4 = |jh0, this, jargs| {
var $h = jh0
var $l_light = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
var $l_offset = JR.as_i(JR.arg(jargs, 3))
return ($h, JNull)
    }

    jm_NullGL10_glLightfv_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glLightfv_3 = |jh0, this, jargs| {
var $h = jh0
var $l_light = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
return ($h, JNull)
    }

    jm_NullGL10_glLightx_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glLightx_3 = |jh0, this, jargs| {
var $h = jh0
var $l_light = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_param = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_NullGL10_glLightxv_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glLightxv_4 = |jh0, this, jargs| {
var $h = jh0
var $l_light = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
var $l_offset = JR.as_i(JR.arg(jargs, 3))
($h, JNull)
    }

    jm_NullGL10_glLightxv_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glLightxv_3 = |jh0, this, jargs| {
var $h = jh0
var $l_light = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
($h, JNull)
    }

    jm_NullGL10_glLineWidth_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glLineWidth_1 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_f(JR.arg(jargs, 0))
return ($h, JNull)
    }

    jm_NullGL10_glLineWidthx_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glLineWidthx_1 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_NullGL10_glLoadIdentity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glLoadIdentity_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_NullGL10_glLoadMatrixf_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glLoadMatrixf_2 = |jh0, this, jargs| {
var $h = jh0
var $l_m = JR.arg(jargs, 0)
var $l_offset = JR.as_i(JR.arg(jargs, 1))
return ($h, JNull)
    }

    jm_NullGL10_glLoadMatrixf_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glLoadMatrixf_1 = |jh0, this, jargs| {
var $h = jh0
var $l_m = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_NullGL10_glLoadMatrixx_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glLoadMatrixx_2 = |jh0, this, jargs| {
var $h = jh0
var $l_m = JR.arg(jargs, 0)
var $l_offset = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_NullGL10_glLoadMatrixx_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glLoadMatrixx_1 = |jh0, this, jargs| {
var $h = jh0
var $l_m = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NullGL10_glLogicOp_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glLogicOp_1 = |jh0, this, jargs| {
var $h = jh0
var $l_opcode = JR.as_i(JR.arg(jargs, 0))
return ($h, JNull)
    }

    jm_NullGL10_glMaterialf_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glMaterialf_3 = |jh0, this, jargs| {
var $h = jh0
var $l_face = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_param = JR.as_f(JR.arg(jargs, 2))
return ($h, JNull)
    }

    jm_NullGL10_glMaterialfv_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glMaterialfv_4 = |jh0, this, jargs| {
var $h = jh0
var $l_face = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
var $l_offset = JR.as_i(JR.arg(jargs, 3))
return ($h, JNull)
    }

    jm_NullGL10_glMaterialfv_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glMaterialfv_3 = |jh0, this, jargs| {
var $h = jh0
var $l_face = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
return ($h, JNull)
    }

    jm_NullGL10_glMaterialx_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glMaterialx_3 = |jh0, this, jargs| {
var $h = jh0
var $l_face = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_param = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_NullGL10_glMaterialxv_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glMaterialxv_4 = |jh0, this, jargs| {
var $h = jh0
var $l_face = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
var $l_offset = JR.as_i(JR.arg(jargs, 3))
($h, JNull)
    }

    jm_NullGL10_glMaterialxv_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glMaterialxv_3 = |jh0, this, jargs| {
var $h = jh0
var $l_face = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
($h, JNull)
    }

    jm_NullGL10_glMatrixMode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glMatrixMode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mode = JR.as_i(JR.arg(jargs, 0))
return ($h, JNull)
    }

    jm_NullGL10_glMultMatrixf_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glMultMatrixf_2 = |jh0, this, jargs| {
var $h = jh0
var $l_m = JR.arg(jargs, 0)
var $l_offset = JR.as_i(JR.arg(jargs, 1))
return ($h, JNull)
    }

    jm_NullGL10_glMultMatrixf_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glMultMatrixf_1 = |jh0, this, jargs| {
var $h = jh0
var $l_m = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_NullGL10_glMultMatrixx_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glMultMatrixx_2 = |jh0, this, jargs| {
var $h = jh0
var $l_m = JR.arg(jargs, 0)
var $l_offset = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_NullGL10_glMultMatrixx_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glMultMatrixx_1 = |jh0, this, jargs| {
var $h = jh0
var $l_m = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NullGL10_glMultiTexCoord4f_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glMultiTexCoord4f_5 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_s = JR.as_f(JR.arg(jargs, 1))
var $l_t = JR.as_f(JR.arg(jargs, 2))
var $l_r = JR.as_f(JR.arg(jargs, 3))
var $l_q = JR.as_f(JR.arg(jargs, 4))
return ($h, JNull)
    }

    jm_NullGL10_glMultiTexCoord4x_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glMultiTexCoord4x_5 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_s = JR.as_i(JR.arg(jargs, 1))
var $l_t = JR.as_i(JR.arg(jargs, 2))
var $l_r = JR.as_i(JR.arg(jargs, 3))
var $l_q = JR.as_i(JR.arg(jargs, 4))
($h, JNull)
    }

    jm_NullGL10_glNormal3f_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glNormal3f_3 = |jh0, this, jargs| {
var $h = jh0
var $l_nx = JR.as_f(JR.arg(jargs, 0))
var $l_ny = JR.as_f(JR.arg(jargs, 1))
var $l_nz = JR.as_f(JR.arg(jargs, 2))
return ($h, JNull)
    }

    jm_NullGL10_glNormal3x_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glNormal3x_3 = |jh0, this, jargs| {
var $h = jh0
var $l_nx = JR.as_i(JR.arg(jargs, 0))
var $l_ny = JR.as_i(JR.arg(jargs, 1))
var $l_nz = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_NullGL10_glNormalPointer_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glNormalPointer_3 = |jh0, this, jargs| {
var $h = jh0
var $l_type = JR.as_i(JR.arg(jargs, 0))
var $l_stride = JR.as_i(JR.arg(jargs, 1))
var $l_pointer = JR.arg(jargs, 2)
return ($h, JNull)
    }

    jm_NullGL10_glOrthof_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glOrthof_6 = |jh0, this, jargs| {
var $h = jh0
var $l_left = JR.as_f(JR.arg(jargs, 0))
var $l_right = JR.as_f(JR.arg(jargs, 1))
var $l_bottom = JR.as_f(JR.arg(jargs, 2))
var $l_top = JR.as_f(JR.arg(jargs, 3))
var $l_zNear = JR.as_f(JR.arg(jargs, 4))
var $l_zFar = JR.as_f(JR.arg(jargs, 5))
return ($h, JNull)
    }

    jm_NullGL10_glOrthox_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glOrthox_6 = |jh0, this, jargs| {
var $h = jh0
var $l_left = JR.as_i(JR.arg(jargs, 0))
var $l_right = JR.as_i(JR.arg(jargs, 1))
var $l_bottom = JR.as_i(JR.arg(jargs, 2))
var $l_top = JR.as_i(JR.arg(jargs, 3))
var $l_zNear = JR.as_i(JR.arg(jargs, 4))
var $l_zFar = JR.as_i(JR.arg(jargs, 5))
($h, JNull)
    }

    jm_NullGL10_glPixelStorei_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glPixelStorei_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pname = JR.as_i(JR.arg(jargs, 0))
var $l_param = JR.as_i(JR.arg(jargs, 1))
return ($h, JNull)
    }

    jm_NullGL10_glPointSize_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glPointSize_1 = |jh0, this, jargs| {
var $h = jh0
var $l_size = JR.as_f(JR.arg(jargs, 0))
return ($h, JNull)
    }

    jm_NullGL10_glPointSizex_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glPointSizex_1 = |jh0, this, jargs| {
var $h = jh0
var $l_size = JR.as_i(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_NullGL10_glPolygonOffset_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glPolygonOffset_2 = |jh0, this, jargs| {
var $h = jh0
var $l_factor = JR.as_f(JR.arg(jargs, 0))
var $l_units = JR.as_f(JR.arg(jargs, 1))
return ($h, JNull)
    }

    jm_NullGL10_glPolygonOffsetx_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glPolygonOffsetx_2 = |jh0, this, jargs| {
var $h = jh0
var $l_factor = JR.as_i(JR.arg(jargs, 0))
var $l_units = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_NullGL10_glPopMatrix_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glPopMatrix_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_NullGL10_glPushMatrix_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glPushMatrix_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_NullGL10_glReadPixels_7 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glReadPixels_7 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_width = JR.as_i(JR.arg(jargs, 2))
var $l_height = JR.as_i(JR.arg(jargs, 3))
var $l_format = JR.as_i(JR.arg(jargs, 4))
var $l_type = JR.as_i(JR.arg(jargs, 5))
var $l_pixels = JR.arg(jargs, 6)
return ($h, JNull)
    }

    jm_NullGL10_glRotatef_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glRotatef_4 = |jh0, this, jargs| {
var $h = jh0
var $l_angle = JR.as_f(JR.arg(jargs, 0))
var $l_x = JR.as_f(JR.arg(jargs, 1))
var $l_y = JR.as_f(JR.arg(jargs, 2))
var $l_z = JR.as_f(JR.arg(jargs, 3))
return ($h, JNull)
    }

    jm_NullGL10_glRotatex_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glRotatex_4 = |jh0, this, jargs| {
var $h = jh0
var $l_angle = JR.as_i(JR.arg(jargs, 0))
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_z = JR.as_i(JR.arg(jargs, 3))
return ($h, JNull)
    }

    jm_NullGL10_glSampleCoverage_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glSampleCoverage_2 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_f(JR.arg(jargs, 0))
var $l_invert = JR.arg(jargs, 1)
return ($h, JNull)
    }

    jm_NullGL10_glSampleCoveragex_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glSampleCoveragex_2 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
var $l_invert = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_NullGL10_glScalef_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glScalef_3 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_f(JR.arg(jargs, 0))
var $l_y = JR.as_f(JR.arg(jargs, 1))
var $l_z = JR.as_f(JR.arg(jargs, 2))
return ($h, JNull)
    }

    jm_NullGL10_glScalex_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glScalex_3 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_z = JR.as_i(JR.arg(jargs, 2))
return ($h, JNull)
    }

    jm_NullGL10_glScissor_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glScissor_4 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_width = JR.as_i(JR.arg(jargs, 2))
var $l_height = JR.as_i(JR.arg(jargs, 3))
return ($h, JNull)
    }

    jm_NullGL10_glShadeModel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glShadeModel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mode = JR.as_i(JR.arg(jargs, 0))
return ($h, JNull)
    }

    jm_NullGL10_glStencilFunc_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glStencilFunc_3 = |jh0, this, jargs| {
var $h = jh0
var $l_func = JR.as_i(JR.arg(jargs, 0))
var $l_ref = JR.as_i(JR.arg(jargs, 1))
var $l_mask = JR.as_i(JR.arg(jargs, 2))
return ($h, JNull)
    }

    jm_NullGL10_glStencilMask_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glStencilMask_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mask = JR.as_i(JR.arg(jargs, 0))
return ($h, JNull)
    }

    jm_NullGL10_glStencilOp_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glStencilOp_3 = |jh0, this, jargs| {
var $h = jh0
var $l_fail = JR.as_i(JR.arg(jargs, 0))
var $l_zfail = JR.as_i(JR.arg(jargs, 1))
var $l_zpass = JR.as_i(JR.arg(jargs, 2))
return ($h, JNull)
    }

    jm_NullGL10_glTexCoordPointer_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glTexCoordPointer_4 = |jh0, this, jargs| {
var $h = jh0
var $l_size = JR.as_i(JR.arg(jargs, 0))
var $l_type = JR.as_i(JR.arg(jargs, 1))
var $l_stride = JR.as_i(JR.arg(jargs, 2))
var $l_pointer = JR.arg(jargs, 3)
return ($h, JNull)
    }

    jm_NullGL10_glTexEnvf_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glTexEnvf_3 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_param = JR.as_f(JR.arg(jargs, 2))
return ($h, JNull)
    }

    jm_NullGL10_glTexEnvfv_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glTexEnvfv_4 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
var $l_offset = JR.as_i(JR.arg(jargs, 3))
return ($h, JNull)
    }

    jm_NullGL10_glTexEnvfv_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glTexEnvfv_3 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
return ($h, JNull)
    }

    jm_NullGL10_glTexEnvx_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glTexEnvx_3 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_param = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_NullGL10_glTexEnvxv_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glTexEnvxv_4 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
var $l_offset = JR.as_i(JR.arg(jargs, 3))
($h, JNull)
    }

    jm_NullGL10_glTexEnvxv_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glTexEnvxv_3 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_params = JR.arg(jargs, 2)
($h, JNull)
    }

    jm_NullGL10_glTexImage2D_9 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glTexImage2D_9 = |jh0, this, jargs| {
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
return ($h, JNull)
    }

    jm_NullGL10_glTexParameterf_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glTexParameterf_3 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_param = JR.as_f(JR.arg(jargs, 2))
return ($h, JNull)
    }

    jm_NullGL10_glTexParameterx_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glTexParameterx_3 = |jh0, this, jargs| {
var $h = jh0
var $l_target = JR.as_i(JR.arg(jargs, 0))
var $l_pname = JR.as_i(JR.arg(jargs, 1))
var $l_param = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_NullGL10_glTexSubImage2D_9 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glTexSubImage2D_9 = |jh0, this, jargs| {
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
return ($h, JNull)
    }

    jm_NullGL10_glTranslatef_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glTranslatef_3 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_f(JR.arg(jargs, 0))
var $l_y = JR.as_f(JR.arg(jargs, 1))
var $l_z = JR.as_f(JR.arg(jargs, 2))
return ($h, JNull)
    }

    jm_NullGL10_glTranslatex_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glTranslatex_3 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_z = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_NullGL10_glVertexPointer_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glVertexPointer_4 = |jh0, this, jargs| {
var $h = jh0
var $l_size = JR.as_i(JR.arg(jargs, 0))
var $l_type = JR.as_i(JR.arg(jargs, 1))
var $l_stride = JR.as_i(JR.arg(jargs, 2))
var $l_pointer = JR.arg(jargs, 3)
return ($h, JNull)
    }

    jm_NullGL10_glViewport_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullGL10_glViewport_4 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_width = JR.as_i(JR.arg(jargs, 2))
var $l_height = JR.as_i(JR.arg(jargs, 3))
return ($h, JNull)
    }

    jinit_NullGL10_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullGL10_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_NullGL10($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullGL10",
            java: "org.allbinary.device.NullGL10",
            sup: "Object",
            ifaces: ["GL10"],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_GL10", JNull)],
            methods: [
                JR.m("glActiveTexture_1", ["int"], Bool.False, jm_NullGL10_glActiveTexture_1), 
                JR.m("glAlphaFunc_2", ["int", "float"], Bool.False, jm_NullGL10_glAlphaFunc_2), 
                JR.m("glAlphaFuncx_2", ["int", "int"], Bool.False, jm_NullGL10_glAlphaFuncx_2), 
                JR.m("glBindTexture_2", ["int", "int"], Bool.False, jm_NullGL10_glBindTexture_2), 
                JR.m("glBlendFunc_2", ["int", "int"], Bool.False, jm_NullGL10_glBlendFunc_2), 
                JR.m("glClear_1", ["int"], Bool.False, jm_NullGL10_glClear_1), 
                JR.m("glClearColor_4", ["float", "float", "float", "float"], Bool.False, jm_NullGL10_glClearColor_4), 
                JR.m("glClearColorx_4", ["int", "int", "int", "int"], Bool.False, jm_NullGL10_glClearColorx_4), 
                JR.m("glClearDepthf_1", ["float"], Bool.False, jm_NullGL10_glClearDepthf_1), 
                JR.m("glClearDepthx_1", ["int"], Bool.False, jm_NullGL10_glClearDepthx_1), 
                JR.m("glClearStencil_1", ["int"], Bool.False, jm_NullGL10_glClearStencil_1), 
                JR.m("glClientActiveTexture_1", ["int"], Bool.False, jm_NullGL10_glClientActiveTexture_1), 
                JR.m("glColor4f_4", ["float", "float", "float", "float"], Bool.False, jm_NullGL10_glColor4f_4), 
                JR.m("glColor4x_4", ["int", "int", "int", "int"], Bool.False, jm_NullGL10_glColor4x_4), 
                JR.m("glColorMask_4", ["boolean", "boolean", "boolean", "boolean"], Bool.False, jm_NullGL10_glColorMask_4), 
                JR.m("glColorPointer_4", ["int", "int", "int", "Buffer"], Bool.False, jm_NullGL10_glColorPointer_4), 
                JR.m("glCompressedTexImage2D_8", ["int", "int", "int", "int", "int", "int", "int", "Buffer"], Bool.False, jm_NullGL10_glCompressedTexImage2D_8), 
                JR.m("glCompressedTexSubImage2D_9", ["int", "int", "int", "int", "int", "int", "int", "int", "Buffer"], Bool.False, jm_NullGL10_glCompressedTexSubImage2D_9), 
                JR.m("glCopyTexImage2D_8", ["int", "int", "int", "int", "int", "int", "int", "int"], Bool.False, jm_NullGL10_glCopyTexImage2D_8), 
                JR.m("glCopyTexSubImage2D_8", ["int", "int", "int", "int", "int", "int", "int", "int"], Bool.False, jm_NullGL10_glCopyTexSubImage2D_8), 
                JR.m("glCullFace_1", ["int"], Bool.False, jm_NullGL10_glCullFace_1), 
                JR.m("glDeleteTextures_3", ["int", "intArr", "int"], Bool.False, jm_NullGL10_glDeleteTextures_3), 
                JR.m("glDeleteTextures_2", ["int", "IntBuffer"], Bool.False, jm_NullGL10_glDeleteTextures_2), 
                JR.m("glDepthFunc_1", ["int"], Bool.False, jm_NullGL10_glDepthFunc_1), 
                JR.m("glDepthMask_1", ["boolean"], Bool.False, jm_NullGL10_glDepthMask_1), 
                JR.m("glDepthRangef_2", ["float", "float"], Bool.False, jm_NullGL10_glDepthRangef_2), 
                JR.m("glDepthRangex_2", ["int", "int"], Bool.False, jm_NullGL10_glDepthRangex_2), 
                JR.m("glDisable_1", ["int"], Bool.False, jm_NullGL10_glDisable_1), 
                JR.m("glDisableClientState_1", ["int"], Bool.False, jm_NullGL10_glDisableClientState_1), 
                JR.m("glDrawArrays_3", ["int", "int", "int"], Bool.False, jm_NullGL10_glDrawArrays_3), 
                JR.m("glDrawElements_4", ["int", "int", "int", "Buffer"], Bool.False, jm_NullGL10_glDrawElements_4), 
                JR.m("glEnable_1", ["int"], Bool.False, jm_NullGL10_glEnable_1), 
                JR.m("glEnableClientState_1", ["int"], Bool.False, jm_NullGL10_glEnableClientState_1), 
                JR.m("glFinish_0", [], Bool.False, jm_NullGL10_glFinish_0), 
                JR.m("glFlush_0", [], Bool.False, jm_NullGL10_glFlush_0), 
                JR.m("glFogf_2", ["int", "float"], Bool.False, jm_NullGL10_glFogf_2), 
                JR.m("glFogfv_3", ["int", "floatArr", "int"], Bool.False, jm_NullGL10_glFogfv_3), 
                JR.m("glFogfv_2", ["int", "FloatBuffer"], Bool.False, jm_NullGL10_glFogfv_2), 
                JR.m("glFogx_2", ["int", "int"], Bool.False, jm_NullGL10_glFogx_2), 
                JR.m("glFogxv_3", ["int", "intArr", "int"], Bool.False, jm_NullGL10_glFogxv_3), 
                JR.m("glFogxv_2", ["int", "IntBuffer"], Bool.False, jm_NullGL10_glFogxv_2), 
                JR.m("glFrontFace_1", ["int"], Bool.False, jm_NullGL10_glFrontFace_1), 
                JR.m("glFrustumf_6", ["float", "float", "float", "float", "float", "float"], Bool.False, jm_NullGL10_glFrustumf_6), 
                JR.m("glFrustumx_6", ["int", "int", "int", "int", "int", "int"], Bool.False, jm_NullGL10_glFrustumx_6), 
                JR.m("glGenTextures_3", ["int", "intArr", "int"], Bool.False, jm_NullGL10_glGenTextures_3), 
                JR.m("glGenTextures_2", ["int", "IntBuffer"], Bool.False, jm_NullGL10_glGenTextures_2), 
                JR.m("glGetError_0", [], Bool.False, jm_NullGL10_glGetError_0), 
                JR.m("glGetIntegerv_3", ["int", "intArr", "int"], Bool.False, jm_NullGL10_glGetIntegerv_3), 
                JR.m("glGetIntegerv_2", ["int", "IntBuffer"], Bool.False, jm_NullGL10_glGetIntegerv_2), 
                JR.m("glGetString_1", ["int"], Bool.False, jm_NullGL10_glGetString_1), 
                JR.m("glHint_2", ["int", "int"], Bool.False, jm_NullGL10_glHint_2), 
                JR.m("glLightModelf_2", ["int", "float"], Bool.False, jm_NullGL10_glLightModelf_2), 
                JR.m("glLightModelfv_3", ["int", "floatArr", "int"], Bool.False, jm_NullGL10_glLightModelfv_3), 
                JR.m("glLightModelfv_2", ["int", "FloatBuffer"], Bool.False, jm_NullGL10_glLightModelfv_2), 
                JR.m("glLightModelx_2", ["int", "int"], Bool.False, jm_NullGL10_glLightModelx_2), 
                JR.m("glLightModelxv_3", ["int", "intArr", "int"], Bool.False, jm_NullGL10_glLightModelxv_3), 
                JR.m("glLightModelxv_2", ["int", "IntBuffer"], Bool.False, jm_NullGL10_glLightModelxv_2), 
                JR.m("glLightf_3", ["int", "int", "float"], Bool.False, jm_NullGL10_glLightf_3), 
                JR.m("glLightfv_4", ["int", "int", "floatArr", "int"], Bool.False, jm_NullGL10_glLightfv_4), 
                JR.m("glLightfv_3", ["int", "int", "FloatBuffer"], Bool.False, jm_NullGL10_glLightfv_3), 
                JR.m("glLightx_3", ["int", "int", "int"], Bool.False, jm_NullGL10_glLightx_3), 
                JR.m("glLightxv_4", ["int", "int", "intArr", "int"], Bool.False, jm_NullGL10_glLightxv_4), 
                JR.m("glLightxv_3", ["int", "int", "IntBuffer"], Bool.False, jm_NullGL10_glLightxv_3), 
                JR.m("glLineWidth_1", ["float"], Bool.False, jm_NullGL10_glLineWidth_1), 
                JR.m("glLineWidthx_1", ["int"], Bool.False, jm_NullGL10_glLineWidthx_1), 
                JR.m("glLoadIdentity_0", [], Bool.False, jm_NullGL10_glLoadIdentity_0), 
                JR.m("glLoadMatrixf_2", ["floatArr", "int"], Bool.False, jm_NullGL10_glLoadMatrixf_2), 
                JR.m("glLoadMatrixf_1", ["FloatBuffer"], Bool.False, jm_NullGL10_glLoadMatrixf_1), 
                JR.m("glLoadMatrixx_2", ["intArr", "int"], Bool.False, jm_NullGL10_glLoadMatrixx_2), 
                JR.m("glLoadMatrixx_1", ["IntBuffer"], Bool.False, jm_NullGL10_glLoadMatrixx_1), 
                JR.m("glLogicOp_1", ["int"], Bool.False, jm_NullGL10_glLogicOp_1), 
                JR.m("glMaterialf_3", ["int", "int", "float"], Bool.False, jm_NullGL10_glMaterialf_3), 
                JR.m("glMaterialfv_4", ["int", "int", "floatArr", "int"], Bool.False, jm_NullGL10_glMaterialfv_4), 
                JR.m("glMaterialfv_3", ["int", "int", "FloatBuffer"], Bool.False, jm_NullGL10_glMaterialfv_3), 
                JR.m("glMaterialx_3", ["int", "int", "int"], Bool.False, jm_NullGL10_glMaterialx_3), 
                JR.m("glMaterialxv_4", ["int", "int", "intArr", "int"], Bool.False, jm_NullGL10_glMaterialxv_4), 
                JR.m("glMaterialxv_3", ["int", "int", "IntBuffer"], Bool.False, jm_NullGL10_glMaterialxv_3), 
                JR.m("glMatrixMode_1", ["int"], Bool.False, jm_NullGL10_glMatrixMode_1), 
                JR.m("glMultMatrixf_2", ["floatArr", "int"], Bool.False, jm_NullGL10_glMultMatrixf_2), 
                JR.m("glMultMatrixf_1", ["FloatBuffer"], Bool.False, jm_NullGL10_glMultMatrixf_1), 
                JR.m("glMultMatrixx_2", ["intArr", "int"], Bool.False, jm_NullGL10_glMultMatrixx_2), 
                JR.m("glMultMatrixx_1", ["IntBuffer"], Bool.False, jm_NullGL10_glMultMatrixx_1), 
                JR.m("glMultiTexCoord4f_5", ["int", "float", "float", "float", "float"], Bool.False, jm_NullGL10_glMultiTexCoord4f_5), 
                JR.m("glMultiTexCoord4x_5", ["int", "int", "int", "int", "int"], Bool.False, jm_NullGL10_glMultiTexCoord4x_5), 
                JR.m("glNormal3f_3", ["float", "float", "float"], Bool.False, jm_NullGL10_glNormal3f_3), 
                JR.m("glNormal3x_3", ["int", "int", "int"], Bool.False, jm_NullGL10_glNormal3x_3), 
                JR.m("glNormalPointer_3", ["int", "int", "Buffer"], Bool.False, jm_NullGL10_glNormalPointer_3), 
                JR.m("glOrthof_6", ["float", "float", "float", "float", "float", "float"], Bool.False, jm_NullGL10_glOrthof_6), 
                JR.m("glOrthox_6", ["int", "int", "int", "int", "int", "int"], Bool.False, jm_NullGL10_glOrthox_6), 
                JR.m("glPixelStorei_2", ["int", "int"], Bool.False, jm_NullGL10_glPixelStorei_2), 
                JR.m("glPointSize_1", ["float"], Bool.False, jm_NullGL10_glPointSize_1), 
                JR.m("glPointSizex_1", ["int"], Bool.False, jm_NullGL10_glPointSizex_1), 
                JR.m("glPolygonOffset_2", ["float", "float"], Bool.False, jm_NullGL10_glPolygonOffset_2), 
                JR.m("glPolygonOffsetx_2", ["int", "int"], Bool.False, jm_NullGL10_glPolygonOffsetx_2), 
                JR.m("glPopMatrix_0", [], Bool.False, jm_NullGL10_glPopMatrix_0), 
                JR.m("glPushMatrix_0", [], Bool.False, jm_NullGL10_glPushMatrix_0), 
                JR.m("glReadPixels_7", ["int", "int", "int", "int", "int", "int", "Buffer"], Bool.False, jm_NullGL10_glReadPixels_7), 
                JR.m("glRotatef_4", ["float", "float", "float", "float"], Bool.False, jm_NullGL10_glRotatef_4), 
                JR.m("glRotatex_4", ["int", "int", "int", "int"], Bool.False, jm_NullGL10_glRotatex_4), 
                JR.m("glSampleCoverage_2", ["float", "boolean"], Bool.False, jm_NullGL10_glSampleCoverage_2), 
                JR.m("glSampleCoveragex_2", ["int", "boolean"], Bool.False, jm_NullGL10_glSampleCoveragex_2), 
                JR.m("glScalef_3", ["float", "float", "float"], Bool.False, jm_NullGL10_glScalef_3), 
                JR.m("glScalex_3", ["int", "int", "int"], Bool.False, jm_NullGL10_glScalex_3), 
                JR.m("glScissor_4", ["int", "int", "int", "int"], Bool.False, jm_NullGL10_glScissor_4), 
                JR.m("glShadeModel_1", ["int"], Bool.False, jm_NullGL10_glShadeModel_1), 
                JR.m("glStencilFunc_3", ["int", "int", "int"], Bool.False, jm_NullGL10_glStencilFunc_3), 
                JR.m("glStencilMask_1", ["int"], Bool.False, jm_NullGL10_glStencilMask_1), 
                JR.m("glStencilOp_3", ["int", "int", "int"], Bool.False, jm_NullGL10_glStencilOp_3), 
                JR.m("glTexCoordPointer_4", ["int", "int", "int", "Buffer"], Bool.False, jm_NullGL10_glTexCoordPointer_4), 
                JR.m("glTexEnvf_3", ["int", "int", "float"], Bool.False, jm_NullGL10_glTexEnvf_3), 
                JR.m("glTexEnvfv_4", ["int", "int", "floatArr", "int"], Bool.False, jm_NullGL10_glTexEnvfv_4), 
                JR.m("glTexEnvfv_3", ["int", "int", "FloatBuffer"], Bool.False, jm_NullGL10_glTexEnvfv_3), 
                JR.m("glTexEnvx_3", ["int", "int", "int"], Bool.False, jm_NullGL10_glTexEnvx_3), 
                JR.m("glTexEnvxv_4", ["int", "int", "intArr", "int"], Bool.False, jm_NullGL10_glTexEnvxv_4), 
                JR.m("glTexEnvxv_3", ["int", "int", "IntBuffer"], Bool.False, jm_NullGL10_glTexEnvxv_3), 
                JR.m("glTexImage2D_9", ["int", "int", "int", "int", "int", "int", "int", "int", "Buffer"], Bool.False, jm_NullGL10_glTexImage2D_9), 
                JR.m("glTexParameterf_3", ["int", "int", "float"], Bool.False, jm_NullGL10_glTexParameterf_3), 
                JR.m("glTexParameterx_3", ["int", "int", "int"], Bool.False, jm_NullGL10_glTexParameterx_3), 
                JR.m("glTexSubImage2D_9", ["int", "int", "int", "int", "int", "int", "int", "int", "Buffer"], Bool.False, jm_NullGL10_glTexSubImage2D_9), 
                JR.m("glTranslatef_3", ["float", "float", "float"], Bool.False, jm_NullGL10_glTranslatef_3), 
                JR.m("glTranslatex_3", ["int", "int", "int"], Bool.False, jm_NullGL10_glTranslatex_3), 
                JR.m("glVertexPointer_4", ["int", "int", "int", "Buffer"], Bool.False, jm_NullGL10_glVertexPointer_4), 
                JR.m("glViewport_4", ["int", "int", "int", "int"], Bool.False, jm_NullGL10_glViewport_4), 
                JR.m("jinit_0", [], Bool.False, jinit_NullGL10_0)],
            init: jf_NullGL10,
            clinit: jc_NullGL10,
        }),
    ]
}

