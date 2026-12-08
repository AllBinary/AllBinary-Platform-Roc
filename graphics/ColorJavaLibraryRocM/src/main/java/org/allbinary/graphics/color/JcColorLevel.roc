# Generated Code Do Not Modify
# package org.allbinary.graphics.color
import JR exposing [JV, Heap, JClass]

JcColorLevel := [].{

    # class ColorLevel

    jf_ColorLevel : Heap, JV -> (Heap, JV)
    jf_ColorLevel = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ColorLevel : Heap, JV -> (Heap, JV)
    jc_ColorLevel = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_ColorLevel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ColorLevel_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_ColorLevel($h, this)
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
            name: "ColorLevel",
            java: "org.allbinary.graphics.color.ColorLevel",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("COLOR_MASK", JR.as_i(JI(0x00FFFFFF.I64.to_i32_wrap()))), ("MIN", JR.as_i(JI(0x44.I64.to_i32_wrap()))), ("AVG", JR.as_i(JI(0x77.I64.to_i32_wrap()))), ("LIGHT", JR.as_i(JI(0xAA.I64.to_i32_wrap()))), ("HIGH", JR.as_i(JI(0xEE.I64.to_i32_wrap())))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_ColorLevel_0)],
            init: jf_ColorLevel,
            clinit: jc_ColorLevel,
        }),
    ]
}

