# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai
import JR exposing [JV, Heap, JClass]

JcScrollOverAtHalfAI := [].{

    # class ScrollOverAtHalfAI

    jf_ScrollOverAtHalfAI : Heap, JV -> (Heap, JV)
    jf_ScrollOverAtHalfAI = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ScrollOverAtHalfAI : Heap, JV -> (Heap, JV)
    jc_ScrollOverAtHalfAI = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ScrollOverAtHalfAI_processAI_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollOverAtHalfAI_processAI_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
var $l_ownerLayerInterface = {
(jh1, jv1) = JR.call_inherited($h, this, "ScrollOverAtHalfAI", "getOwnerLayerInterface_0", [])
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
var $l_halfWidth = JR.as_i({
(jh4, jv4) = JR.call($h, $l_ownerLayerInterface, "getHalfWidth_0", [])
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_halfHeight = JR.as_i({
(jh5, jv5) = JR.call($h, $l_ownerLayerInterface, "getHalfHeight_0", [])
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_displayInfo = {
(jh6, jv6) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71022 = JR.gt($l_x, JR.sub({
(jh7, jv7) = JR.call($h, $l_displayInfo, "getLastWidth_0", [])
$h = jh7
jv7
}, $l_halfWidth))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71022) {
_ = {
ja9_0 = $l_ownerLayerInterface
ja9_2 = [JR.add($l_halfWidth, JI(1)), $l_y, {
(jh8, jv8) = JR.call($h, $l_ownerLayerInterface, "getZP_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "setPosition_3", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN71139 = JR.gt($l_y, JR.sub({
(jh10, jv10) = JR.call($h, $l_displayInfo, "getLastHeight_0", [])
$h = jh10
jv10
}, $l_halfHeight))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71139) {
_ = {
ja12_0 = $l_ownerLayerInterface
ja12_2 = [$l_x, JR.add($l_halfHeight, JI(1)), {
(jh11, jv11) = JR.call($h, $l_ownerLayerInterface, "getZP_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "setPosition_3", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.truth(JR.lt($l_x, JR.neg($l_halfWidth))) {
_ = {
ja15_0 = $l_ownerLayerInterface
ja15_2 = [JR.sub({
(jh13, jv13) = JR.call($h, $l_displayInfo, "getLastWidth_0", [])
$h = jh13
jv13
}, $l_halfWidth), $l_y, {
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
if JR.truth(JR.lt($l_y, JR.neg($l_halfHeight))) {
_ = {
ja18_0 = $l_ownerLayerInterface
ja18_2 = [$l_x, JR.sub({
(jh16, jv16) = JR.call($h, $l_displayInfo, "getLastHeight_0", [])
$h = jh16
jv16
}, $l_halfHeight), {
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
($h, JNull)
    }

    jinit_ScrollOverAtHalfAI_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScrollOverAtHalfAI_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayerInterface = JR.arg(jargs, 0)
var $l_gameInput = JR.arg(jargs, 1)
_ = {
(jh19, jv19) = JR.super_init($h, "BasicAI", this, [$l_ownerLayerInterface, $l_gameInput])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_ScrollOverAtHalfAI($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ScrollOverAtHalfAI",
            java: "org.allbinary.game.ag.ai.ScrollOverAtHalfAI",
            sup: "BasicAI",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("processAI_1", ["AllBinaryLayerManager"], Bool.False, jm_ScrollOverAtHalfAI_processAI_1), 
                JR.m("jinit_2", ["AllBinaryLayer", "GameInput"], Bool.False, jinit_ScrollOverAtHalfAI_2)],
            init: jf_ScrollOverAtHalfAI,
            clinit: jc_ScrollOverAtHalfAI,
        }),
    ]
}

