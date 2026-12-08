# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai
import JR exposing [JV, Heap, JClass]

JcStopAtEdgeAI := [].{

    # class StopAtEdgeAI

    jf_StopAtEdgeAI : Heap, JV -> (Heap, JV)
    jf_StopAtEdgeAI = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StopAtEdgeAI : Heap, JV -> (Heap, JV)
    jc_StopAtEdgeAI = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StopAtEdgeAI_processAI_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StopAtEdgeAI_processAI_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
var $l_ownerLayerInterface = {
(jh1, jv1) = JR.call_inherited($h, this, "StopAtEdgeAI", "getOwnerLayerInterface_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_velocityInterfaceCompositeInterface = ($l_ownerLayerInterface)
var $l_velocityProperties = {
(jh2, jv2) = JR.call($h, $l_velocityInterfaceCompositeInterface, "getVelocityProperties_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_x = JR.as_i({
(jh3, jv3) = JR.call($h, $l_ownerLayerInterface, "getXP_0", [])
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i({
(jh4, jv4) = JR.call($h, $l_ownerLayerInterface, "getYP_0", [])
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_x2 = JR.as_i({
(jh5, jv5) = JR.call($h, $l_ownerLayerInterface, "getX2_0", [])
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_y2 = JR.as_i({
(jh6, jv6) = JR.call($h, $l_ownerLayerInterface, "getY2_0", [])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_width = JR.as_i({
(jh7, jv7) = JR.call($h, $l_ownerLayerInterface, "getWidth_0", [])
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i({
(jh8, jv8) = JR.call($h, $l_ownerLayerInterface, "getHeight_0", [])
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_displayInfo = {
(jh9, jv9) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71827 = JR.gt(JR.add($l_x2, {
ja11_0 = {
(jh10, jv10) = JR.call($h, $l_velocityProperties, "getVelocityXBasicDecimalP_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getScaled_0", [])
$h = jh11
jv11
}), {
(jh12, jv12) = JR.call($h, $l_displayInfo, "getLastWidth_0", [])
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71827) {
_ = {
ja15_0 = $l_ownerLayerInterface
ja15_2 = [JR.sub({
(jh13, jv13) = JR.call($h, $l_displayInfo, "getLastWidth_0", [])
$h = jh13
jv13
}, $l_width), $l_y, {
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
_ = {
ja17_0 = {
(jh16, jv16) = JR.call($h, $l_velocityProperties, "getVelocityYBasicDecimalP_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "setint_1", [JI(0)])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN72011 = JR.gt(JR.add($l_y2, {
ja19_0 = {
(jh18, jv18) = JR.call($h, $l_velocityProperties, "getVelocityYBasicDecimalP_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getScaled_0", [])
$h = jh19
jv19
}), {
(jh20, jv20) = JR.call($h, $l_displayInfo, "getLastHeight_0", [])
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72011) {
_ = {
ja23_0 = $l_ownerLayerInterface
ja23_2 = [$l_x, JR.sub({
(jh21, jv21) = JR.call($h, $l_displayInfo, "getLastHeight_0", [])
$h = jh21
jv21
}, $l_height), {
(jh22, jv22) = JR.call($h, $l_ownerLayerInterface, "getZP_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "setPosition_3", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = {
(jh24, jv24) = JR.call($h, $l_velocityProperties, "getVelocityXBasicDecimalP_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "setint_1", [JI(0)])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN72195 = JR.lt(JR.add($l_x, {
ja27_0 = {
(jh26, jv26) = JR.call($h, $l_velocityProperties, "getVelocityXBasicDecimalP_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getScaled_0", [])
$h = jh27
jv27
}), JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72195) {
_ = {
ja29_0 = $l_ownerLayerInterface
ja29_2 = [JI(0), $l_y, {
(jh28, jv28) = JR.call($h, $l_ownerLayerInterface, "getZP_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "setPosition_3", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = {
(jh30, jv30) = JR.call($h, $l_velocityProperties, "getVelocityYBasicDecimalP_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "setint_1", [JI(0)])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN72338 = JR.lt(JR.add($l_y, {
ja33_0 = {
(jh32, jv32) = JR.call($h, $l_velocityProperties, "getVelocityYBasicDecimalP_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "getScaled_0", [])
$h = jh33
jv33
}), JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72338) {
_ = {
ja35_0 = $l_ownerLayerInterface
ja35_2 = [$l_x, JI(0), {
(jh34, jv34) = JR.call($h, $l_ownerLayerInterface, "getZP_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "setPosition_3", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = {
(jh36, jv36) = JR.call($h, $l_velocityProperties, "getVelocityXBasicDecimalP_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "setint_1", [JI(0)])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_StopAtEdgeAI_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StopAtEdgeAI_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayerInterface = JR.arg(jargs, 0)
var $l_gameInput = JR.arg(jargs, 1)
_ = {
(jh38, jv38) = JR.super_init($h, "BasicAI", this, [$l_ownerLayerInterface, $l_gameInput])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = jf_StopAtEdgeAI($h, this)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StopAtEdgeAI",
            java: "org.allbinary.game.ag.ai.StopAtEdgeAI",
            sup: "BasicAI",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("processAI_1", ["AllBinaryLayerManager"], Bool.False, jm_StopAtEdgeAI_processAI_1), 
                JR.m("jinit_2", ["AllBinaryLayer", "GameInput"], Bool.False, jinit_StopAtEdgeAI_2)],
            init: jf_StopAtEdgeAI,
            clinit: jc_StopAtEdgeAI,
        }),
    ]
}

