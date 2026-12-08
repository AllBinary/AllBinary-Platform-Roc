# Generated Code Do Not Modify
# package org.allbinary.media.image.analysis
import JR exposing [JV, Heap, JClass]

JcColorAverage := [].{

    # class ColorAverage

    jf_ColorAverage : Heap, JV -> (Heap, JV)
    jf_ColorAverage = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ColorAverage : Heap, JV -> (Heap, JV)
    jc_ColorAverage = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ColorAverage_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAverage_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh1, jv1) = JR.new($h, "StringMaker", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("getAvgRed(): ")])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_0 = $l_stringBuffer
ja4_2 = [{
(jh3, jv3) = JR.call($h, this, "getAvgRed_0", [])
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "appendfloat_1", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = $l_stringBuffer
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NEW_LINE")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "append_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("getAvgRed(): ")])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = $l_stringBuffer
ja10_2 = [{
(jh9, jv9) = JR.call($h, this, "getAvgRed_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "appendfloat_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_stringBuffer
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "NEW_LINE")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "append_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("getAvgGreen(): ")])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = $l_stringBuffer
ja16_2 = [{
(jh15, jv15) = JR.call($h, this, "getAvgGreen_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "appendfloat_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = $l_stringBuffer
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "NEW_LINE")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "append_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66784 = {
(jh20, jv20) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66784)
    }

    jm_ColorAverage_getAvgRed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAverage_getAvgRed_0 = |jh0, this, jargs| {
var $h = jh0
jrN66834 = JR.as_f({
(jh21, jv21) = JR.get_field($h, this, "avgRed")
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66834)
    }

    jm_ColorAverage_setAvgRed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAverage_setAvgRed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_avgRed = JR.as_f(JR.arg(jargs, 0))
_ = {
(jh22, jv22) = JR.set_field($h, this, "avgRed", JR.as_f($l_avgRed))
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorAverage_getAvgGreen_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAverage_getAvgGreen_0 = |jh0, this, jargs| {
var $h = jh0
jrN66944 = JR.as_f({
(jh23, jv23) = JR.get_field($h, this, "avgGreen")
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66944)
    }

    jm_ColorAverage_setAvgGreen_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAverage_setAvgGreen_1 = |jh0, this, jargs| {
var $h = jh0
var $l_avgGreen = JR.as_f(JR.arg(jargs, 0))
_ = {
(jh24, jv24) = JR.set_field($h, this, "avgGreen", JR.as_f($l_avgGreen))
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorAverage_getAvgBlue_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAverage_getAvgBlue_0 = |jh0, this, jargs| {
var $h = jh0
jrN67054 = JR.as_f({
(jh25, jv25) = JR.get_field($h, this, "avgBlue")
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67054)
    }

    jm_ColorAverage_setAvgBlue_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorAverage_setAvgBlue_1 = |jh0, this, jargs| {
var $h = jh0
var $l_avgBlue = JR.as_f(JR.arg(jargs, 0))
_ = {
(jh26, jv26) = JR.set_field($h, this, "avgBlue", JR.as_f($l_avgBlue))
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ColorAverage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ColorAverage_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh27, jv27) = JR.super_init($h, "Object", this, [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = jf_ColorAverage($h, this)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = JR.call($h, this, "setAvgRed_1", [JI(0)])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = JR.call($h, this, "setAvgGreen_1", [JI(0)])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = JR.call($h, this, "setAvgBlue_1", [JI(0)])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ColorAverage",
            java: "org.allbinary.media.image.analysis.ColorAverage",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("avgRed", JF(0.0)), ("avgGreen", JF(0.0)), ("avgBlue", JF(0.0))],
            statics: [],
            methods: [
                JR.m("toString_0", [], Bool.False, jm_ColorAverage_toString_0), 
                JR.m("getAvgRed_0", [], Bool.False, jm_ColorAverage_getAvgRed_0), 
                JR.m("setAvgRed_1", ["float"], Bool.False, jm_ColorAverage_setAvgRed_1), 
                JR.m("getAvgGreen_0", [], Bool.False, jm_ColorAverage_getAvgGreen_0), 
                JR.m("setAvgGreen_1", ["float"], Bool.False, jm_ColorAverage_setAvgGreen_1), 
                JR.m("getAvgBlue_0", [], Bool.False, jm_ColorAverage_getAvgBlue_0), 
                JR.m("setAvgBlue_1", ["float"], Bool.False, jm_ColorAverage_setAvgBlue_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ColorAverage_0)],
            init: jf_ColorAverage,
            clinit: jc_ColorAverage,
        }),
    ]
}

