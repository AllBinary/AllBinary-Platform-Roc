# Generated Code Do Not Modify
# package org.allbinary.media
import JR exposing [JV, Heap, JClass]

JcScaleProperties := [].{

    # class ScaleProperties

    jf_ScaleProperties : Heap, JV -> (Heap, JV)
    jf_ScaleProperties = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "scaleX", JR.as_f(JF(1.0)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "scaleY", JR.as_f(JF(1.0)))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ScaleProperties : Heap, JV -> (Heap, JV)
    jc_ScaleProperties = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "ScaleProperties", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "ScaleProperties", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ScaleProperties_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScaleProperties_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN66366 = {
ja23_0 = {
ja22_0 = {
ja20_0 = {
ja19_0 = {
ja17_0 = {
ja16_0 = {
ja14_0 = {
ja13_0 = {
ja11_0 = {
ja10_0 = {
ja8_0 = {
(jh5, jv5) = JR.new($h, "StringMaker", [])
$h = jh5
jv5
}
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "COLON_SEP")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "append_1", ja8_2)
$h = jh8
jv8
}
ja10_2 = [{
(jh9, jv9) = JR.get_field($h, this, "shouldScale")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "appendboolean_1", ja10_2)
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "append_1", [JR.s("scaleX: ")])
$h = jh11
jv11
}
ja13_2 = [{
(jh12, jv12) = JR.get_field($h, this, "scaleX")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "appendfloat_1", ja13_2)
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "append_1", [JR.s("scaleY: ")])
$h = jh14
jv14
}
ja16_2 = [{
(jh15, jv15) = JR.get_field($h, this, "scaleY")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "appendfloat_1", ja16_2)
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "append_1", [JR.s("scaleWidth: ")])
$h = jh17
jv17
}
ja19_2 = [{
(jh18, jv18) = JR.get_field($h, this, "scaleWidth")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "appendint_1", ja19_2)
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "append_1", [JR.s("scaleHeight: ")])
$h = jh20
jv20
}
ja22_2 = [{
(jh21, jv21) = JR.get_field($h, this, "scaleHeight")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "appendint_1", ja22_2)
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "toString_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66366)
    }

    jinit_ScaleProperties_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScaleProperties_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh24, jv24) = JR.super_init($h, "Object", this, [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = jf_ScaleProperties($h, this)
$h = jh25
jv25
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

