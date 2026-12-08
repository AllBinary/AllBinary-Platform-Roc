# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLESStrings := [].{

    # class OpenGLESStrings

    jf_OpenGLESStrings : Heap, JV -> (Heap, JV)
    jf_OpenGLESStrings = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OpenGLESStrings : Heap, JV -> (Heap, JV)
    jc_OpenGLESStrings = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OpenGLESStrings_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESStrings_set_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
jtN69544 = {
(jh1, jv1) = JR.new($h, "RuntimeException", [])
$h = jh1
jv1
}
$h = JR.throw($h, jtN69544)
return ($h, JNull)
    }

    jm_OpenGLESStrings_initFont_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESStrings_initFont_3 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
jtN69623 = {
(jh2, jv2) = JR.new($h, "RuntimeException", [])
$h = jh2
jv2
}
$h = JR.throw($h, jtN69623)
return ($h, JNull)
    }

    jm_OpenGLESStrings_update_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESStrings_update_3 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
jtN69731 = {
(jh3, jv3) = JR.new($h, "RuntimeException", [])
$h = jh3
jv3
}
$h = JR.throw($h, jtN69731)
return ($h, JNull)
    }

    jm_OpenGLESStrings_drawChar_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESStrings_drawChar_6 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_graphics = JR.arg(jargs, 1)
var $l_character = JR.as_c(JR.arg(jargs, 2))
var $l_x = JR.as_i(JR.arg(jargs, 3))
var $l_y = JR.as_i(JR.arg(jargs, 4))
var $l_anchor = JR.as_i(JR.arg(jargs, 5))
jtN69850 = {
(jh4, jv4) = JR.new($h, "RuntimeException", [])
$h = jh4
jv4
}
$h = JR.throw($h, jtN69850)
return ($h, JNull)
    }

    jm_OpenGLESStrings_drawChars_8 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESStrings_drawChars_8 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_graphics = JR.arg(jargs, 1)
var $l_data = JR.arg(jargs, 2)
var $l_offset = JR.as_i(JR.arg(jargs, 3))
var $l_length = JR.as_i(JR.arg(jargs, 4))
var $l_x = JR.as_i(JR.arg(jargs, 5))
var $l_y = JR.as_i(JR.arg(jargs, 6))
var $l_anchor = JR.as_i(JR.arg(jargs, 7))
jtN70022 = {
(jh5, jv5) = JR.new($h, "RuntimeException", [])
$h = jh5
jv5
}
$h = JR.throw($h, jtN70022)
return ($h, JNull)
    }

    jm_OpenGLESStrings_drawString_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESStrings_drawString_6 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_graphics = JR.arg(jargs, 1)
var $l_string = JR.arg(jargs, 2)
var $l_x = JR.as_i(JR.arg(jargs, 3))
var $l_y = JR.as_i(JR.arg(jargs, 4))
var $l_anchor = JR.as_i(JR.arg(jargs, 5))
jtN70239 = {
(jh6, jv6) = JR.new($h, "RuntimeException", [])
$h = jh6
jv6
}
$h = JR.throw($h, jtN70239)
return ($h, JNull)
    }

    jm_OpenGLESStrings_drawSubstring_8 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESStrings_drawSubstring_8 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_graphics = JR.arg(jargs, 1)
var $l_string = JR.arg(jargs, 2)
var $l_offset = JR.as_i(JR.arg(jargs, 3))
var $l_len = JR.as_i(JR.arg(jargs, 4))
var $l_x = JR.as_i(JR.arg(jargs, 5))
var $l_y = JR.as_i(JR.arg(jargs, 6))
var $l_anchor = JR.as_i(JR.arg(jargs, 7))
jtN70415 = {
(jh7, jv7) = JR.new($h, "RuntimeException", [])
$h = jh7
jv7
}
$h = JR.throw($h, jtN70415)
return ($h, JNull)
    }

    jm_OpenGLESStrings_charWidth_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESStrings_charWidth_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ch = JR.as_c(JR.arg(jargs, 0))
jtN70631 = {
(jh8, jv8) = JR.new($h, "RuntimeException", [])
$h = jh8
jv8
}
$h = JR.throw($h, jtN70631)
return ($h, JNull)
    }

    jm_OpenGLESStrings_charsWidth_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESStrings_charsWidth_3 = |jh0, this, jargs| {
var $h = jh0
var $l_ch = JR.arg(jargs, 0)
var $l_offset = JR.as_i(JR.arg(jargs, 1))
var $l_length = JR.as_i(JR.arg(jargs, 2))
jtN70696 = {
(jh9, jv9) = JR.new($h, "RuntimeException", [])
$h = jh9
jv9
}
$h = JR.throw($h, jtN70696)
return ($h, JNull)
    }

    jm_OpenGLESStrings_stringWidth_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESStrings_stringWidth_1 = |jh0, this, jargs| {
var $h = jh0
var $l_string = JR.arg(jargs, 0)
jtN70806 = {
(jh10, jv10) = JR.new($h, "RuntimeException", [])
$h = jh10
jv10
}
$h = JR.throw($h, jtN70806)
return ($h, JNull)
    }

    jm_OpenGLESStrings_stringWidth_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLESStrings_stringWidth_3 = |jh0, this, jargs| {
var $h = jh0
var $l_string = JR.arg(jargs, 0)
var $l_offset = JR.as_i(JR.arg(jargs, 1))
var $l_len = JR.as_i(JR.arg(jargs, 2))
jtN70875 = {
(jh11, jv11) = JR.new($h, "RuntimeException", [])
$h = jh11
jv11
}
$h = JR.throw($h, jtN70875)
return ($h, JNull)
    }

    jinit_OpenGLESStrings_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLESStrings_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_OpenGLESStrings($h, this)
$h = jh13
jv13
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLESStrings",
            java: "org.allbinary.graphics.opengles.OpenGLESStrings",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("set_1", ["GL10"], Bool.False, jm_OpenGLESStrings_set_1), 
                JR.m("initFont_3", ["GL10", "int", "int"], Bool.False, jm_OpenGLESStrings_initFont_3), 
                JR.m("update_3", ["GL10", "int", "int"], Bool.False, jm_OpenGLESStrings_update_3), 
                JR.m("drawChar_6", ["GL10", "Graphics", "char", "int", "int", "int"], Bool.False, jm_OpenGLESStrings_drawChar_6), 
                JR.m("drawChars_8", ["GL10", "Graphics", "charArr", "int", "int", "int", "int", "int"], Bool.False, jm_OpenGLESStrings_drawChars_8), 
                JR.m("drawString_6", ["GL10", "Graphics", "String", "int", "int", "int"], Bool.False, jm_OpenGLESStrings_drawString_6), 
                JR.m("drawSubstring_8", ["GL10", "Graphics", "String", "int", "int", "int", "int", "int"], Bool.False, jm_OpenGLESStrings_drawSubstring_8), 
                JR.m("charWidth_1", ["char"], Bool.False, jm_OpenGLESStrings_charWidth_1), 
                JR.m("charsWidth_3", ["charArr", "int", "int"], Bool.False, jm_OpenGLESStrings_charsWidth_3), 
                JR.m("stringWidth_1", ["String"], Bool.False, jm_OpenGLESStrings_stringWidth_1), 
                JR.m("stringWidth_3", ["String", "int", "int"], Bool.False, jm_OpenGLESStrings_stringWidth_3), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLESStrings_0)],
            init: jf_OpenGLESStrings,
            clinit: jc_OpenGLESStrings,
        }),
    ]
}

