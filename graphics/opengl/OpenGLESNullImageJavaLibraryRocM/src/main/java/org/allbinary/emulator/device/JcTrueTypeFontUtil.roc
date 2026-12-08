# Generated Code Do Not Modify
# package org.allbinary.emulator.device
import JR exposing [JV, Heap, JClass]

JcTrueTypeFontUtil := [].{

    # class TrueTypeFontUtil

    jf_TrueTypeFontUtil : Heap, JV -> (Heap, JV)
    jf_TrueTypeFontUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "OpenGLESImage", "NULL_OPENGL_IMAGE")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "fontImage", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TrueTypeFontUtil : Heap, JV -> (Heap, JV)
    jc_TrueTypeFontUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "TrueTypeFontUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "TrueTypeFontUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TrueTypeFontUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrueTypeFontUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN73640 = {
(jh5, jv5) = JR.get_static($h, "TrueTypeFontUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73640)
    }

    jm_TrueTypeFontUtil_getAsTextureSize_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrueTypeFontUtil_getAsTextureSize_1 = |jh0, this, jargs| {
var $h = jh0
var $l_textureSize = JR.as_i(JR.arg(jargs, 0))
jtN73774 = {
(jh6, jv6) = JR.new($h, "RuntimeException", [])
$h = jh6
jv6
}
$h = JR.throw($h, jtN73774)
return ($h, JNull)
    }

    jm_TrueTypeFontUtil_getCellSize_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrueTypeFontUtil_getCellSize_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cellSize = JR.as_i(JR.arg(jargs, 0))
jtN73843 = {
(jh7, jv7) = JR.new($h, "RuntimeException", [])
$h = jh7
jv7
}
$h = JR.throw($h, jtN73843)
return ($h, JNull)
    }

    jm_TrueTypeFontUtil_getFontBitmap_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrueTypeFontUtil_getFontBitmap_4 = |jh0, this, jargs| {
var $h = jh0
var $l_filename = JR.arg(jargs, 0)
var $l_fontSize = JR.as_i(JR.arg(jargs, 1))
var $l_cellSize = JR.as_i(JR.arg(jargs, 2))
var $l_basicColor = JR.arg(jargs, 3)
jtN73912 = {
(jh8, jv8) = JR.new($h, "RuntimeException", [])
$h = jh8
jv8
}
$h = JR.throw($h, jtN73912)
return ($h, JNull)
    }

    jm_TrueTypeFontUtil_saveFontAtlasAsFile_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrueTypeFontUtil_saveFontAtlasAsFile_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_TrueTypeFontUtil_getFontBitmapGL_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrueTypeFontUtil_getFontBitmapGL_4 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_filename = JR.arg(jargs, 1)
var $l_cellSize = JR.as_i(JR.arg(jargs, 2))
var $l_basicColor = JR.arg(jargs, 3)
jtN74074 = {
(jh9, jv9) = JR.new($h, "RuntimeException", [])
$h = jh9
jv9
}
$h = JR.throw($h, jtN74074)
return ($h, JNull)
    }

    jm_TrueTypeFontUtil_getFontWidths_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrueTypeFontUtil_getFontWidths_2 = |jh0, this, jargs| {
var $h = jh0
var $l_filename = JR.arg(jargs, 0)
var $l_fontSize = JR.as_i(JR.arg(jargs, 1))
jtN74215 = {
(jh10, jv10) = JR.new($h, "RuntimeException", [])
$h = jh10
jv10
}
$h = JR.throw($h, jtN74215)
return ($h, JNull)
    }

    jinit_TrueTypeFontUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TrueTypeFontUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "TrueTypeFontUtilBase", this, [JI(1)])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_TrueTypeFontUtil($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TrueTypeFontUtil",
            java: "org.allbinary.emulator.device.TrueTypeFontUtil",
            sup: "TrueTypeFontUtilBase",
            ifaces: [],
            iface: Bool.False,
            fields: [("fontImage", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TrueTypeFontUtil_getInstance_0), 
                JR.m("getAsTextureSize_1", ["int"], Bool.False, jm_TrueTypeFontUtil_getAsTextureSize_1), 
                JR.m("getCellSize_1", ["int"], Bool.False, jm_TrueTypeFontUtil_getCellSize_1), 
                JR.m("getFontBitmap_4", ["String", "int", "int", "BasicColor"], Bool.False, jm_TrueTypeFontUtil_getFontBitmap_4), 
                JR.m("saveFontAtlasAsFile_0", [], Bool.False, jm_TrueTypeFontUtil_saveFontAtlasAsFile_0), 
                JR.m("getFontBitmapGL_4", ["GL10", "String", "int", "BasicColor"], Bool.False, jm_TrueTypeFontUtil_getFontBitmapGL_4), 
                JR.m("getFontWidths_2", ["String", "int"], Bool.False, jm_TrueTypeFontUtil_getFontWidths_2), 
                JR.m("jinit_0", [], Bool.False, jinit_TrueTypeFontUtil_0)],
            init: jf_TrueTypeFontUtil,
            clinit: jc_TrueTypeFontUtil,
        }),
    ]
}

