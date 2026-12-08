# Generated Code Do Not Modify
# package org.allbinary.graphics.font
import JR exposing [JV, Heap, JClass]

JcFontDebugBase := [].{

    # class FontDebugBase

    jf_FontDebugBase : Heap, JV -> (Heap, JV)
    jf_FontDebugBase = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "SET_FONT", JR.s("setFont"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_FontDebugBase : Heap, JV -> (Heap, JV)
    jc_FontDebugBase = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "FontDebugBase", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "FontDebugBase", "instanceBase", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FontDebugBase_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FontDebugBase_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67533 = {
(jh4, jv4) = JR.get_static($h, "FontDebugBase", "instanceBase")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67533)
    }

    jm_FontDebugBase_debugMetrics_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FontDebugBase_debugMetrics_4 = |jh0, this, jargs| {
var $h = jh0
var $l_currentFont = JR.arg(jargs, 0)
var $l_convertedTextSize = JR.as_f(JR.arg(jargs, 1))
var $l_displayMetrics = JR.arg(jargs, 2)
var $l_stringBuffer = JR.arg(jargs, 3)
($h, JNull)
    }

    jm_FontDebugBase_debugDpi_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FontDebugBase_debugDpi_2 = |jh0, this, jargs| {
var $h = jh0
var $l_densityDpi = JR.as_i(JR.arg(jargs, 0))
var $l_stringBuffer = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_FontDebugBase_debugDimension_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FontDebugBase_debugDimension_4 = |jh0, this, jargs| {
var $h = jh0
var $l_currentFont = JR.arg(jargs, 0)
var $l_convertedTextSize = JR.as_f(JR.arg(jargs, 1))
var $l_longestDimensionTotalPixels = JR.as_i(JR.arg(jargs, 2))
var $l_stringBuffer = JR.arg(jargs, 3)
($h, JNull)
    }

    jinit_FontDebugBase_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FontDebugBase_0 = |jh0, this, _jargs| {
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
(jh6, jv6) = jf_FontDebugBase($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FontDebugBase",
            java: "org.allbinary.graphics.font.FontDebugBase",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("SET_FONT", JNull)],
            statics: [("instanceBase", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_FontDebugBase_getInstance_0), 
                JR.m("debugMetrics_4", ["Font", "float", "Any", "StringMaker"], Bool.False, jm_FontDebugBase_debugMetrics_4), 
                JR.m("debugDpi_2", ["int", "StringMaker"], Bool.False, jm_FontDebugBase_debugDpi_2), 
                JR.m("debugDimension_4", ["Font", "float", "int", "StringMaker"], Bool.False, jm_FontDebugBase_debugDimension_4), 
                JR.m("jinit_0", [], Bool.False, jinit_FontDebugBase_0)],
            init: jf_FontDebugBase,
            clinit: jc_FontDebugBase,
        }),
    ]
}

