# Generated Code Do Not Modify
# package org.allbinary.game.paint
import JR exposing [JV, Heap, JClass]

JcBasicGameDemoPaintable := [].{

    # class BasicGameDemoPaintable

    jf_BasicGameDemoPaintable : Heap, JV -> (Heap, JV)
    jf_BasicGameDemoPaintable = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "currentStatePaintable", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicGameDemoPaintable : Heap, JV -> (Heap, JV)
    jc_BasicGameDemoPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicGameDemoPaintable_setState_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGameDemoPaintable_setState_1 = |jh0, this, jargs| {
var $h = jh0
var $l_state = JR.as_i(JR.arg(jargs, 0))
if JR.truth(JR.eq($l_state, JI(0))) {
_ = {
ja4_2 = [{
(jh3, jv3) = JR.call($h, this, "getMainDemoStatePaintable_0", [])
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, this, "setCurrentStatePaintable_1", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.eq($l_state, JI(1))) {
_ = {
ja6_2 = [{
(jh5, jv5) = JR.get_field($h, this, "helpPaintableInterface")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, this, "setCurrentStatePaintable_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja8_2 = [{
(jh7, jv7) = JR.get_field($h, this, "ownershipPaintable")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, this, "setCurrentStatePaintable_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_BasicGameDemoPaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGameDemoPaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja10_0 = {
(jh9, jv9) = JR.call($h, this, "getCurrentStatePaintable_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "paint_1", [$l_graphics])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicGameDemoPaintable_getHelpPaintableInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGameDemoPaintable_getHelpPaintableInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN67234 = {
(jh11, jv11) = JR.get_field($h, this, "helpPaintableInterface")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67234)
    }

    jm_BasicGameDemoPaintable_setCurrentStatePaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGameDemoPaintable_setCurrentStatePaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_currentStatePaintable = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.set_field($h, this, "currentStatePaintable", $l_currentStatePaintable)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicGameDemoPaintable_getCurrentStatePaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGameDemoPaintable_getCurrentStatePaintable_0 = |jh0, this, jargs| {
var $h = jh0
jrN67356 = {
(jh13, jv13) = JR.get_field($h, this, "currentStatePaintable")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67356)
    }

    jm_BasicGameDemoPaintable_getMainDemoStatePaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGameDemoPaintable_getMainDemoStatePaintable_0 = |jh0, this, jargs| {
var $h = jh0
jrN67401 = {
(jh14, jv14) = JR.get_field($h, this, "mainDemoStatePaintable")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67401)
    }

    jinit_BasicGameDemoPaintable_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicGameDemoPaintable_3 = |jh0, this, jargs| {
var $h = jh0
var $l_mainDemoStatePaintable = JR.arg(jargs, 0)
var $l_ownershipPaintable = JR.arg(jargs, 1)
var $l_helpPaintableInterface = JR.arg(jargs, 2)
_ = {
(jh15, jv15) = JR.super_init($h, "StatePaintable", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_BasicGameDemoPaintable($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "mainDemoStatePaintable", $l_mainDemoStatePaintable)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja19_2 = [{
(jh18, jv18) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, this, "setCurrentStatePaintable_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "ownershipPaintable", $l_ownershipPaintable)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "helpPaintableInterface", $l_helpPaintableInterface)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicGameDemoPaintable",
            java: "org.allbinary.game.paint.BasicGameDemoPaintable",
            sup: "StatePaintable",
            ifaces: [],
            iface: Bool.False,
            fields: [("mainDemoStatePaintable", JNull), ("ownershipPaintable", JNull), ("helpPaintableInterface", JNull), ("currentStatePaintable", JNull)],
            statics: [],
            methods: [
                JR.m("setState_1", ["int"], Bool.False, jm_BasicGameDemoPaintable_setState_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_BasicGameDemoPaintable_paint_1), 
                JR.m("getHelpPaintableInterface_0", [], Bool.False, jm_BasicGameDemoPaintable_getHelpPaintableInterface_0), 
                JR.m("setCurrentStatePaintable_1", ["Paintable"], Bool.False, jm_BasicGameDemoPaintable_setCurrentStatePaintable_1), 
                JR.m("getCurrentStatePaintable_0", [], Bool.False, jm_BasicGameDemoPaintable_getCurrentStatePaintable_0), 
                JR.m("getMainDemoStatePaintable_0", [], Bool.False, jm_BasicGameDemoPaintable_getMainDemoStatePaintable_0), 
                JR.m("jinit_3", ["Paintable", "Paintable", "Paintable"], Bool.False, jinit_BasicGameDemoPaintable_3)],
            init: jf_BasicGameDemoPaintable,
            clinit: jc_BasicGameDemoPaintable,
        }),
    ]
}

