# Generated Code Do Not Modify
# package org.allbinary.game.paint.help
import JR exposing [JV, Heap, JClass]

JcUpdateMyFontProperties := [].{

    # class UpdateMyFontProperties

    jf_UpdateMyFontProperties : Heap, JV -> (Heap, JV)
    jf_UpdateMyFontProperties = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getArrayInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "actionStringArray", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "NULL_INT_ARRAY")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "keymappingBeginWidthArray", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "NULL_INT_ARRAY")
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "actionStringDeltaXArray", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "NULL_INT_ARRAY_ARRAY")
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "inputDeltaXArray", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "ONE_EMPTY_STRING_ARRAY_OF_ARRAYS")
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "sepArray", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "NULL_INT_ARRAY_ARRAY")
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "sepWidthArray", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_UpdateMyFontProperties : Heap, JV -> (Heap, JV)
    jc_UpdateMyFontProperties = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_UpdateMyFontProperties_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UpdateMyFontProperties_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh19, jv19) = JR.super_init($h, "Object", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_UpdateMyFontProperties($h, this)
$h = jh20
jv20
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UpdateMyFontProperties",
            java: "org.allbinary.game.paint.help.UpdateMyFontProperties",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("actionStringArray", JNull), ("keymappingBeginWidthArray", JNull), ("actionStringDeltaXArray", JNull), ("inputDeltaXArray", JNull), ("sepArray", JNull), ("sepWidthArray", JNull), ("charHeight", JI(0))],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_UpdateMyFontProperties_0)],
            init: jf_UpdateMyFontProperties,
            clinit: jc_UpdateMyFontProperties,
        }),
    ]
}

