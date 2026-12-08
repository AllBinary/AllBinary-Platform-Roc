# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai
import JR exposing [JV, Heap, JClass]

JcUpDownVectorAI := [].{

    # class UpDownVectorAI

    jf_UpDownVectorAI : Heap, JV -> (Heap, JV)
    jf_UpDownVectorAI = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "index", JR.as_i(JI(0)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_UpDownVectorAI : Heap, JV -> (Heap, JV)
    jc_UpDownVectorAI = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UpDownVectorAI_processAI_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpDownVectorAI_processAI_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
var $l_y = JR.as_i(JR.mul({
ja3_0 = {
(jh2, jv2) = JR.call_inherited($h, this, "UpDownVectorAI", "getOwnerLayerInterface_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "getHeight_0", [])
$h = jh3
jv3
}, JI(270)))
if JR.pend($h) {
return ($h, JNull)
}
jcN70902 = JR.lt({
(jh4, jv4) = JR.get_field($h, this, "index")
$h = jh4
jv4
}, JI(5))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70902) {
var $l_basicDecimal = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "velocityInterface")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getVelocityYBasicDecimalP_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.call($h, $l_basicDecimal, "setint_1", [JI(0)])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.call($h, $l_basicDecimal, "addint_1", [$l_y])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = JR.inc({
(jh9, jv9) = JR.get_field($h, this, "index")
$h = jh9
jv9
})
(jh10, jv10) = JR.set_field($h, this, "index", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN70925 = JR.lt({
(jh11, jv11) = JR.get_field($h, this, "index")
$h = jh11
jv11
}, JI(10))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70925) {
var $l_basicDecimal = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "velocityInterface")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getVelocityYBasicDecimalP_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call($h, $l_basicDecimal, "setint_1", [JI(0)])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.call($h, $l_basicDecimal, "subtractint_1", [$l_y])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = JR.inc({
(jh16, jv16) = JR.get_field($h, this, "index")
$h = jh16
jv16
})
(jh17, jv17) = JR.set_field($h, this, "index", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh18, jv18) = JR.set_field($h, this, "index", JR.as_i(JI(0)))
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh19, jv19) = JR.call($h, this, "processAI_1", [$l_allBinaryLayerManager])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jinit_UpDownVectorAI_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UpDownVectorAI_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayerInterface = JR.arg(jargs, 0)
var $l_gameInput = JR.arg(jargs, 1)
_ = {
(jh20, jv20) = JR.super_init($h, "BasicAI", this, [$l_ownerLayerInterface, $l_gameInput])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_UpDownVectorAI($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
var $l_velocityInterfaceCompositeInterface = {
(jh22, jv22) = JR.call_inherited($h, this, "UpDownVectorAI", "getOwnerLayerInterface_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja24_2 = {
(jh23, jv23) = JR.call($h, $l_velocityInterfaceCompositeInterface, "getVelocityProperties_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "velocityInterface", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja27_0 = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "velocityInterface")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getVelocityYBasicDecimalP_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "setint_1", [JI(0)])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UpDownVectorAI",
            java: "org.allbinary.game.ag.ai.UpDownVectorAI",
            sup: "BasicAI",
            ifaces: [],
            iface: Bool.False,
            fields: [("velocityInterface", JNull), ("index", JI(0))],
            statics: [],
            methods: [
                JR.m("processAI_1", ["AllBinaryLayerManager"], Bool.False, jm_UpDownVectorAI_processAI_1), 
                JR.m("jinit_2", ["AllBinaryLayer", "GameInput"], Bool.False, jinit_UpDownVectorAI_2)],
            init: jf_UpDownVectorAI,
            clinit: jc_UpDownVectorAI,
        }),
    ]
}

