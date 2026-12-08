# Generated Code Do Not Modify
# package org.allbinary.emulator.device
import JR exposing [JV, Heap, JClass]

JcTrueTypeFontUtilBase := [].{

    # class TrueTypeFontUtilBase

    jf_TrueTypeFontUtilBase : Heap, JV -> (Heap, JV)
    jf_TrueTypeFontUtilBase = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TrueTypeFontUtilBase : Heap, JV -> (Heap, JV)
    jc_TrueTypeFontUtilBase = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TrueTypeFontUtilBase_getAsTextureSize_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrueTypeFontUtilBase_getAsTextureSize_1 = |jh0, this, jargs| {
var $h = jh0
var $l_textureSize = JR.as_i(JR.arg(jargs, 0))
return ($h, JR.as_i(JI(-1)))
    }

    jm_TrueTypeFontUtilBase_getCellSize_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrueTypeFontUtilBase_getCellSize_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cellSize = JR.as_i(JR.arg(jargs, 0))
return ($h, JR.as_i(JI(-1)))
    }

    jinit_TrueTypeFontUtilBase_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TrueTypeFontUtilBase_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scale = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_TrueTypeFontUtilBase($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TrueTypeFontUtilBase",
            java: "org.allbinary.emulator.device.TrueTypeFontUtilBase",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getAsTextureSize_1", ["int"], Bool.False, jm_TrueTypeFontUtilBase_getAsTextureSize_1), 
                JR.m("getCellSize_1", ["int"], Bool.False, jm_TrueTypeFontUtilBase_getCellSize_1), 
                JR.m("jinit_1", ["int"], Bool.False, jinit_TrueTypeFontUtilBase_1)],
            init: jf_TrueTypeFontUtilBase,
            clinit: jc_TrueTypeFontUtilBase,
        }),
    ]
}

