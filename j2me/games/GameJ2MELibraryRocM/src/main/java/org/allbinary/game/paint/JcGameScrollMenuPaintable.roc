# Generated Code Do Not Modify
# package org.allbinary.game.paint
import JR exposing [JV, Heap, JClass]

JcGameScrollMenuPaintable := [].{

    # class GameScrollMenuPaintable

    jf_GameScrollMenuPaintable : Heap, JV -> (Heap, JV)
    jf_GameScrollMenuPaintable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameScrollMenuPaintable : Heap, JV -> (Heap, JV)
    jc_GameScrollMenuPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameScrollMenuPaintable_setState_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameScrollMenuPaintable_setState_1 = |jh0, this, jargs| {
var $h = jh0
var $l_state = JR.as_i(JR.arg(jargs, 0))
_ = {
ja2_3 = [{
(jh1, jv1) = JR.call_inherited($h, this, "GameScrollMenuPaintable", "getMainDemoStatePaintable_0", [])
$h = jh1
jv1
}]
(jh2, jv2) = JR.call_inherited($h, this, "GameScrollMenuPaintable", "setCurrentStatePaintable_1", ja2_3)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameScrollMenuPaintable_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameScrollMenuPaintable_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_GameScrollMenuPaintable_setColor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameScrollMenuPaintable_setColor_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_basicColor = JR.arg(jargs, 0)
var $l_mainGameDemoStatePaintable = {
(jh3, jv3) = JR.call_inherited($h, this, "GameScrollMenuPaintable", "getMainDemoStatePaintable_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_formPaintable = {
(jh4, jv4) = JR.call($h, $l_mainGameDemoStatePaintable, "getMenuPaintableInterface_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_scrollSelectionForm = {
(jh5, jv5) = JR.call($h, $l_formPaintable, "getForm_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = {
(jh6, jv6) = JR.call($h, $l_mainGameDemoStatePaintable, "getOwnershipPaintableInterface_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "setBasicColorP_1", [$l_basicColor])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.call($h, $l_scrollSelectionForm, "setButtonBasicColor_1", [$l_basicColor])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_item = JNull
var $l_stringComponent = JNull
_ = {
var $l_index = JR.as_i(JR.sub({
(jh9, jv9) = JR.call($h, $l_scrollSelectionForm, "size_0", [])
$h = jh9
jv9
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
$l_item = {
(jh10, jv10) = JR.call($h, $l_scrollSelectionForm, "get_1", [$l_index])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
$l_stringComponent = {
(jh11, jv11) = JR.call($h, $l_item, "getLabelStringComponent_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_stringComponent, JNull)) {
_ = {
(jh12, jv12) = JR.call($h, $l_stringComponent, "setForegroundBasicColor_1", [$l_basicColor])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.dec($l_index)
}
if $jj == 3382 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_GameScrollMenuPaintable_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameScrollMenuPaintable_4 = |jh0, this, jargs| {
var $h = jh0
var $l_mainDemoStatePaintable = JR.arg(jargs, 0)
var $l_ownershipPaintable = JR.arg(jargs, 1)
var $l_helpPaintableInterface = JR.arg(jargs, 2)
var $l_basicColor = JR.arg(jargs, 3)
_ = {
(jh13, jv13) = JR.super_init($h, "BasicGameDemoPaintable", this, [$l_mainDemoStatePaintable, $l_ownershipPaintable, $l_helpPaintableInterface])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_GameScrollMenuPaintable($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = JR.call($h, this, "setColor_1", [$l_basicColor])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "ColorChangeEventHandler", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "addListenerInterface_1", [this])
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
            name: "GameScrollMenuPaintable",
            java: "org.allbinary.game.paint.GameScrollMenuPaintable",
            sup: "BasicGameDemoPaintable",
            ifaces: ["ColorChangeListener"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("setState_1", ["int"], Bool.False, jm_GameScrollMenuPaintable_setState_1), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_GameScrollMenuPaintable_onEvent_1), 
                JR.m("setColor_1", ["BasicColor"], Bool.False, jm_GameScrollMenuPaintable_setColor_1), 
                JR.m("jinit_4", ["Paintable", "Paintable", "Paintable", "BasicColor"], Bool.False, jinit_GameScrollMenuPaintable_4)],
            init: jf_GameScrollMenuPaintable,
            clinit: jc_GameScrollMenuPaintable,
        }),
    ]
}

