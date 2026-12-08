# Generated Code Do Not Modify
# package org.allbinary.logic.io.path
import JR exposing [JV, Heap, JClass]

JcAbFilePath := [].{

    # class AbFilePath

    jf_AbFilePath : Heap, JV -> (Heap, JV)
    jf_AbFilePath = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AbFilePath : Heap, JV -> (Heap, JV)
    jc_AbFilePath = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_AbFilePath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbFilePath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_aPath = JR.arg(jargs, 0)
_ = {
ja5_2 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}, {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "EMPTY_STRING")
$h = jh4
jv4
}]
(jh5, jv5) = JR.super_init($h, "AbPath", this, ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_AbFilePath($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
var $l_pathData = {
(jh7, jv7) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
var $l_abPathUtil = {
(jh8, jv8) = JR.call_static($h, "PathUtil", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja10_3 = {
(jh9, jv9) = JR.call_inherited($h, this, "AbFilePath", "getSchema_1", [$l_aPath])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_inherited($h, this, "AbFilePath", "schema", ja10_3)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja12_3 = [{
(jh11, jv11) = JR.call($h, $l_pathData, "getNameFromPath_1", [$l_aPath])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call_inherited($h, this, "AbFilePath", "setName_1", ja12_3)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja17_3 = [{
ja16_0 = $l_abPathUtil
ja16_2 = [{
ja15_3 = [{
ja14_0 = {
(jh13, jv13) = JR.call($h, $l_abPathUtil, "removeNameFromPath_1", [$l_aPath])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "toString_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call_inherited($h, this, "AbFilePath", "getPathFromPath_1", ja15_3)
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "adjust_1", ja16_2)
$h = jh16
jv16
}]
(jh17, jv17) = JR.call_inherited($h, this, "AbFilePath", "setPath_1", ja17_3)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbFilePath",
            java: "org.allbinary.logic.io.path.AbFilePath",
            sup: "AbPath",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_1", ["String"], Bool.False, jinit_AbFilePath_1)],
            init: jf_AbFilePath,
            clinit: jc_AbFilePath,
        }),
    ]
}

