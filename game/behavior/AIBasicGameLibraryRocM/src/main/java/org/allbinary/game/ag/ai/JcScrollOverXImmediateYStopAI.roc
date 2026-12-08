# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai
import JR exposing [JV, Heap, JClass]

JcScrollOverXImmediateYStopAI := [].{

    # class ScrollOverXImmediateYStopAI

    jf_ScrollOverXImmediateYStopAI : Heap, JV -> (Heap, JV)
    jf_ScrollOverXImmediateYStopAI = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ScrollOverXImmediateYStopAI : Heap, JV -> (Heap, JV)
    jc_ScrollOverXImmediateYStopAI = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ScrollOverXImmediateYStopAI_processAI_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollOverXImmediateYStopAI_processAI_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
var $l_ownerLayerInterface = {
(jh1, jv1) = JR.call_inherited($h, this, "ScrollOverXImmediateYStopAI", "getOwnerLayerInterface_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_x = JR.as_i({
(jh2, jv2) = JR.call($h, $l_ownerLayerInterface, "getXP_0", [])
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i({
(jh3, jv3) = JR.call($h, $l_ownerLayerInterface, "getYP_0", [])
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_x2 = JR.as_i({
(jh4, jv4) = JR.call($h, $l_ownerLayerInterface, "getX2_0", [])
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_y2 = JR.as_i({
(jh5, jv5) = JR.call($h, $l_ownerLayerInterface, "getY2_0", [])
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_width = JR.as_i({
(jh6, jv6) = JR.call($h, $l_ownerLayerInterface, "getWidth_0", [])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i({
(jh7, jv7) = JR.call($h, $l_ownerLayerInterface, "getHeight_0", [])
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_displayInfo = {
(jh8, jv8) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71100 = JR.gt($l_x2, {
(jh9, jv9) = JR.call($h, $l_displayInfo, "getLastWidth_0", [])
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71100) {
_ = {
ja11_0 = $l_ownerLayerInterface
ja11_2 = [JI(0), $l_y, {
(jh10, jv10) = JR.call($h, $l_ownerLayerInterface, "getZP_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "setPosition_3", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN71191 = JR.gt($l_y2, {
(jh12, jv12) = JR.call($h, $l_displayInfo, "getLastHeight_0", [])
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71191) {
_ = {
ja15_0 = $l_ownerLayerInterface
ja15_2 = [$l_x, JR.sub({
(jh13, jv13) = JR.call($h, $l_displayInfo, "getLastHeight_0", [])
$h = jh13
jv13
}, $l_height), {
(jh14, jv14) = JR.call($h, $l_ownerLayerInterface, "getZP_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "setPosition_3", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.truth(JR.lt($l_x, JI(0))) {
_ = {
ja18_0 = $l_ownerLayerInterface
ja18_2 = [JR.sub({
(jh16, jv16) = JR.call($h, $l_displayInfo, "getLastWidth_0", [])
$h = jh16
jv16
}, $l_width), $l_y, {
(jh17, jv17) = JR.call($h, $l_ownerLayerInterface, "getZP_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "setPosition_3", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.truth(JR.lt($l_y, JI(0))) {
_ = {
ja20_0 = $l_ownerLayerInterface
ja20_2 = [$l_x, JI(0), {
(jh19, jv19) = JR.call($h, $l_ownerLayerInterface, "getZP_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "setPosition_3", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_ScrollOverXImmediateYStopAI_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScrollOverXImmediateYStopAI_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayerInterface = JR.arg(jargs, 0)
var $l_gameInput = JR.arg(jargs, 1)
_ = {
(jh21, jv21) = JR.super_init($h, "BasicAI", this, [$l_ownerLayerInterface, $l_gameInput])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_ScrollOverXImmediateYStopAI($h, this)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ScrollOverXImmediateYStopAI",
            java: "org.allbinary.game.ag.ai.ScrollOverXImmediateYStopAI",
            sup: "BasicAI",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("processAI_1", ["AllBinaryLayerManager"], Bool.False, jm_ScrollOverXImmediateYStopAI_processAI_1), 
                JR.m("jinit_2", ["AllBinaryLayer", "GameInput"], Bool.False, jinit_ScrollOverXImmediateYStopAI_2)],
            init: jf_ScrollOverXImmediateYStopAI,
            clinit: jc_ScrollOverXImmediateYStopAI,
        }),
    ]
}

