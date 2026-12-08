# Generated Code Do Not Modify
# package org.allbinary.canvas
import JR exposing [JV, Heap, JClass]

JcSpecialMessageUtil := [].{

    # class SpecialMessageUtil

    jf_SpecialMessageUtil : Heap, JV -> (Heap, JV)
    jf_SpecialMessageUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SpecialMessageUtil : Heap, JV -> (Heap, JV)
    jc_SpecialMessageUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "SpecialMessageUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "SpecialMessageUtil", "SINGLETON", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SpecialMessageUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialMessageUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67747 = {
(jh3, jv3) = JR.get_static($h, "SpecialMessageUtil", "SINGLETON")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67747)
    }

    jm_SpecialMessageUtil_get_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SpecialMessageUtil_get_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh4, jv4) = JR.new($h, "StringMaker", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_0 = $l_stringBuffer
ja6_2 = [{
(jh5, jv5) = JR.call_static($h, "Memory", "getInfo_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "append_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = $l_stringBuffer
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "SPACE")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "append_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_stringBuffer
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "GameStatisticsFactory", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "toString_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "append_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = $l_stringBuffer
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "SPACE")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "append_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Option: ")])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68070 = {
ja20_0 = {
(jh17, jv17) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "OPENGL_AUTO_SELECT")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "isDefault_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68070) {
_ = {
ja24_0 = $l_stringBuffer
ja24_2 = [{
ja23_0 = {
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "OPENGL_AUTO_SELECT")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getName_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "append_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja28_0 = $l_stringBuffer
ja28_2 = [{
ja27_0 = {
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "OPENGL_MINIMUM")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getName_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "append_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN68249 = {
(jh29, jv29) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68249)
    }

    jinit_SpecialMessageUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SpecialMessageUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh30, jv30) = JR.super_init($h, "Object", this, [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = jf_SpecialMessageUtil($h, this)
$h = jh31
jv31
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SpecialMessageUtil",
            java: "org.allbinary.canvas.SpecialMessageUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_SpecialMessageUtil_getInstance_0), 
                JR.m("get_0", [], Bool.False, jm_SpecialMessageUtil_get_0), 
                JR.m("jinit_0", [], Bool.False, jinit_SpecialMessageUtil_0)],
            init: jf_SpecialMessageUtil,
            clinit: jc_SpecialMessageUtil,
        }),
    ]
}

