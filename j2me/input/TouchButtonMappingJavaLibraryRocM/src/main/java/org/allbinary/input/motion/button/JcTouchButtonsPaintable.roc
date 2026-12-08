# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcTouchButtonsPaintable := [].{

    # class TouchButtonsPaintable

    jf_TouchButtonsPaintable : Heap, JV -> (Heap, JV)
    jf_TouchButtonsPaintable = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "BasicColorSetUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "basicSetColorUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "TouchButtonFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "touchButtonFactory", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TouchButtonsPaintable : Heap, JV -> (Heap, JV)
    jc_TouchButtonsPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TouchButtonsPaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonsPaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_list = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "touchButtonFactory")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getList_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "basicSetColorUtil")
$h = jh7
jv7
}
ja10_2 = [$l_graphics, {
(jh8, jv8) = JR.get_field($h, this, "foregroundBasicColor")
$h = jh8
jv8
}, {
(jh9, jv9) = JR.get_field($h, this, "foregroundColor")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "setBasicColorP3_3", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_touchButton = JNull
_ = {
var $l_index = JR.as_i({
(jh11, jv11) = JR.call($h, $l_list, "size_0", [])
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
$l_touchButton = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, $l_list, "objectArray")
$h = jh12
jv12
}
(jh13, jv13) = JR.aget($h, ja13_0, $l_index)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call($h, $l_touchButton, "paint_1", [$l_graphics])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1322 {
$jj = 0
}
{}
}
_ = {
var $l_index = JR.as_i({
(jh15, jv15) = JR.call($h, $l_list, "size_0", [])
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
$l_touchButton = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, $l_list, "objectArray")
$h = jh16
jv16
}
(jh17, jv17) = JR.aget($h, ja17_0, $l_index)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.call($h, $l_touchButton, "paintHint_1", [$l_graphics])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1402 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_TouchButtonsPaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchButtonsPaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
(jh19, jv19) = JR.super_init($h, "Paintable", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_TouchButtonsPaintable($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "foregroundBasicColor", $l_basicColor)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja23_2 = JR.as_i({
(jh22, jv22) = JR.call($h, $l_basicColor, "intValue_0", [])
$h = jh22
jv22
})
(jh23, jv23) = JR.set_field($h, this, "foregroundColor", ja23_2)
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
            name: "TouchButtonsPaintable",
            java: "org.allbinary.input.motion.button.TouchButtonsPaintable",
            sup: "Paintable",
            ifaces: [],
            iface: Bool.False,
            fields: [("foregroundBasicColor", JNull), ("foregroundColor", JI(0)), ("basicSetColorUtil", JNull), ("touchButtonFactory", JNull)],
            statics: [],
            methods: [
                JR.m("paint_1", ["Graphics"], Bool.False, jm_TouchButtonsPaintable_paint_1), 
                JR.m("jinit_1", ["BasicColor"], Bool.False, jinit_TouchButtonsPaintable_1)],
            init: jf_TouchButtonsPaintable,
            clinit: jc_TouchButtonsPaintable,
        }),
    ]
}

