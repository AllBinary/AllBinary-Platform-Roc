# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcLayerUtil := [].{

    # class LayerUtil

    jf_LayerUtil : Heap, JV -> (Heap, JV)
    jf_LayerUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LayerUtil : Heap, JV -> (Heap, JV)
    jc_LayerUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LayerUtil_toString_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerUtil_toString_4 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_z = JR.as_i(JR.arg(jargs, 3))
var $l_commonSeps = {
(jh1, jv1) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_positionStrings = {
(jh2, jv2) = JR.call_static($h, "PositionStrings", "getInstance_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh3, jv3) = JR.new($h, "StringMaker", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_0 = $l_stringBuffer
ja5_2 = [{
(jh4, jv4) = JR.get_static($h, "LayerUtil", "HASHTABLE")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "append_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = $l_stringBuffer
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "toString_1", [$l_hashtable])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "append_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = $l_stringBuffer
ja10_2 = [{
(jh9, jv9) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "append_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_stringBuffer
ja12_2 = [{
(jh11, jv11) = JR.get_field($h, $l_positionStrings, "X_LABEL")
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
(jh13, jv13) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_x])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = $l_stringBuffer
ja15_2 = [{
(jh14, jv14) = JR.get_field($h, $l_commonSeps, "SPACE")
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
ja17_0 = $l_stringBuffer
ja17_2 = [{
(jh16, jv16) = JR.get_field($h, $l_positionStrings, "Y_LABEL")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "append_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_y])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_stringBuffer
ja20_2 = [{
(jh19, jv19) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "append_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = $l_stringBuffer
ja22_2 = [{
(jh21, jv21) = JR.get_field($h, $l_positionStrings, "Z_LABEL")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "append_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_z])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67807 = {
(jh24, jv24) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67807)
    }

    jinit_LayerUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LayerUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh25, jv25) = JR.super_init($h, "Object", this, [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = jf_LayerUtil($h, this)
$h = jh26
jv26
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LayerUtil",
            java: "org.allbinary.game.layer.LayerUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("HASHTABLE", JR.s("Hashtable: "))],
            methods: [
                JR.m("toString_4", ["ABHashtable", "int", "int", "int"], Bool.True, jm_LayerUtil_toString_4), 
                JR.m("jinit_0", [], Bool.False, jinit_LayerUtil_0)],
            init: jf_LayerUtil,
            clinit: jc_LayerUtil,
        }),
    ]
}

