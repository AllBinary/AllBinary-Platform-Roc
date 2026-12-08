# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcCommonButtons := [].{

    # class CommonButtons

    jf_CommonButtons : Heap, JV -> (Heap, JV)
    jf_CommonButtons = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CommonButtons : Heap, JV -> (Heap, JV)
    jc_CommonButtons = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "CommonButtons", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "CommonButtons", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CommonButtons_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommonButtons_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67706 = {
(jh3, jv3) = JR.get_static($h, "CommonButtons", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67706)
    }

    jinit_CommonButtons_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CommonButtons_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_CommonButtons($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
var $l_displayInfo = {
(jh6, jv6) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
var $l_commonButtonSize = JR.as_i(JI(128))
while Bool.True {
if !JR.truth(JR.gt($l_commonButtonSize, JI(64))) {
break
}
var $l_totalColumns = JR.as_i({
ja8_0 = {
(jh7, jv7) = JR.call($h, $l_displayInfo, "getLastWidth_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.div($h, ja8_0, $l_commonButtonSize)
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, this)
}
var $l_totalRows = JR.as_i({
ja10_0 = {
(jh9, jv9) = JR.call($h, $l_displayInfo, "getLastHeight_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.div($h, ja10_0, $l_commonButtonSize)
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, this)
}
var $l_max = JR.as_i($l_totalColumns)
if JR.truth(JR.gt($l_totalRows, $l_max)) {
$l_max = JR.as_i($l_totalRows)
}
if JR.truth(JR.gt($l_max, JI(9))) {
break
}
$l_commonButtonSize = JR.as_i(JR.shr($l_commonButtonSize, JI(1)))
}
if $jj == 932 {
$jj = 0
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "STANDARD_BUTTON_SIZE", JR.as_i($l_commonButtonSize))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja17_2 = {
ja16_1 = [{
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "ZERO_ZERO")
$h = jh13
jv13
}, {
(jh14, jv14) = JR.get_field($h, this, "STANDARD_BUTTON_SIZE")
$h = jh14
jv14
}, {
(jh15, jv15) = JR.get_field($h, this, "STANDARD_BUTTON_SIZE")
$h = jh15
jv15
}]
(jh16, jv16) = JR.new($h, "Rectangle", ja16_1)
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "NORMAL_BUTTON", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja23_2 = {
ja22_1 = [{
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "ZERO_ZERO")
$h = jh19
jv19
}, JR.shl({
(jh20, jv20) = JR.get_field($h, this, "STANDARD_BUTTON_SIZE")
$h = jh20
jv20
}, JI(1)), JR.shl({
(jh21, jv21) = JR.get_field($h, this, "STANDARD_BUTTON_SIZE")
$h = jh21
jv21
}, JI(1))]
(jh22, jv22) = JR.new($h, "Rectangle", ja22_1)
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "LARGE_BUTTON", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CommonButtons",
            java: "org.allbinary.input.motion.button.CommonButtons",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("STANDARD_BUTTON_SIZE", JI(0)), ("NORMAL_BUTTON", JNull), ("LARGE_BUTTON", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CommonButtons_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CommonButtons_0)],
            init: jf_CommonButtons,
            clinit: jc_CommonButtons,
        }),
    ]
}

