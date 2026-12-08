# Generated Code Do Not Modify
# package org.allbinary.media
import JR exposing [JV, Heap, JClass]

JcScaleProperties := [].{

    # class ScaleProperties

    jf_ScaleProperties : Heap, JV -> (Heap, JV)
    jf_ScaleProperties = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ScaleProperties : Heap, JV -> (Heap, JV)
    jc_ScaleProperties = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ScaleProperties", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ScaleProperties", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ScaleProperties_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScaleProperties_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN66350 = {
ja21_0 = {
ja20_0 = {
ja18_0 = {
ja17_0 = {
ja15_0 = {
ja14_0 = {
ja12_0 = {
ja11_0 = {
ja9_0 = {
ja8_0 = {
ja6_0 = {
(jh3, jv3) = JR.new($h, "StringMaker", [])
$h = jh3
jv3
}
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "COLON_SEP")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "append_1", ja6_2)
$h = jh6
jv6
}
ja8_2 = [{
(jh7, jv7) = JR.get_field($h, this, "shouldScale")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "appendboolean_1", ja8_2)
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "append_1", [JR.s("scaleX: ")])
$h = jh9
jv9
}
ja11_2 = [{
(jh10, jv10) = JR.get_field($h, this, "scaleX")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "appendfloat_1", ja11_2)
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "append_1", [JR.s("scaleY: ")])
$h = jh12
jv12
}
ja14_2 = [{
(jh13, jv13) = JR.get_field($h, this, "scaleY")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "appendfloat_1", ja14_2)
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "append_1", [JR.s("scaleWidth: ")])
$h = jh15
jv15
}
ja17_2 = [{
(jh16, jv16) = JR.get_field($h, this, "scaleWidth")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "appendint_1", ja17_2)
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "append_1", [JR.s("scaleHeight: ")])
$h = jh18
jv18
}
ja20_2 = [{
(jh19, jv19) = JR.get_field($h, this, "scaleHeight")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "appendint_1", ja20_2)
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "toString_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66350)
    }

    jinit_ScaleProperties_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScaleProperties_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh22, jv22) = JR.super_init($h, "Object", this, [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_ScaleProperties($h, this)
$h = jh23
jv23
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ScaleProperties",
            java: "org.allbinary.media.ScaleProperties",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("scaleX", JF(0.0)), ("scaleY", JF(0.0)), ("scaleWidth", JI(0)), ("scaleHeight", JI(0)), ("shouldScale", JZ(Bool.False))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("toString_0", [], Bool.False, jm_ScaleProperties_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ScaleProperties_0)],
            init: jf_ScaleProperties,
            clinit: jc_ScaleProperties,
        }),
    ]
}

