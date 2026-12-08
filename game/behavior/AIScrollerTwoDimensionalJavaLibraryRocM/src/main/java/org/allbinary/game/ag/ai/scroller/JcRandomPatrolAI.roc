# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai.scroller
import JR exposing [JV, Heap, JClass]

JcRandomPatrolAI := [].{

    # class RandomPatrolAI

    jf_RandomPatrolAI : Heap, JV -> (Heap, JV)
    jf_RandomPatrolAI = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "changedDirection", JZ(Bool.True))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RandomPatrolAI : Heap, JV -> (Heap, JV)
    jc_RandomPatrolAI = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RandomPatrolAI_updateRandomDistance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RandomPatrolAI_updateRandomDistance_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja6_3 = {
ja5_0 = {
(jh2, jv2) = JR.call_static($h, "MyRandomFactory", "getInstance_0", [])
$h = jh2
jv2
}
ja5_2 = [{
ja4_0 = {
(jh3, jv3) = JR.get_inherited($h, this, "RandomPatrolAI", "maxDistance")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "intValue_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "getAbsoluteNextInt_1", ja5_2)
$h = jh5
jv5
}
(jh6, jv6) = JR.set_inherited($h, this, "RandomPatrolAI", "currentDistance", ja6_3)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RandomPatrolAI_processAI_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RandomPatrolAI_processAI_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.call_super($h, "BasePatrolAI", this, "update_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_3 = [{
(jh8, jv8) = JR.get_inherited($h, this, "RandomPatrolAI", "keyDirection")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call_super($h, "BasePatrolAI", this, "processKeyAI_1", ja9_3)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77542 = {
(jh10, jv10) = JR.get_field($h, this, "changedDirection")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77542) {
_ = {
ja12_3 = [{
(jh11, jv11) = JR.get_static($h, "Canvas", "KEY_NUM1")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call_super($h, "BasePatrolAI", this, "processKeyAI_1", ja12_3)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.call($h, this, "updateRandomDistance_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "changedDirection", JZ(Bool.False))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_RandomPatrolAI_nextDirection_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RandomPatrolAI_nextDirection_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.call_super($h, "BasePatrolAI", this, "nextDirection_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "changedDirection", JZ(Bool.True))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RandomPatrolAI_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RandomPatrolAI_3 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = JR.arg(jargs, 0)
var $l_ownerLayerInterface = JR.arg(jargs, 1)
var $l_gameInput = JR.arg(jargs, 2)
_ = {
(jh17, jv17) = JR.super_init($h, "BasePatrolAI", this, [$l_hashtable, $l_ownerLayerInterface, $l_gameInput])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_RandomPatrolAI($h, this)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = JR.call($h, this, "updateRandomDistance_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RandomPatrolAI",
            java: "org.allbinary.game.ag.ai.scroller.RandomPatrolAI",
            sup: "BasePatrolAI",
            ifaces: [],
            iface: Bool.False,
            fields: [("changedDirection", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("updateRandomDistance_0", [], Bool.False, jm_RandomPatrolAI_updateRandomDistance_0), 
                JR.m("processAI_1", ["AllBinaryLayerManager"], Bool.False, jm_RandomPatrolAI_processAI_1), 
                JR.m("nextDirection_0", [], Bool.False, jm_RandomPatrolAI_nextDirection_0), 
                JR.m("jinit_3", ["ABHashtable", "AllBinaryLayer", "GameInput"], Bool.False, jinit_RandomPatrolAI_3)],
            init: jf_RandomPatrolAI,
            clinit: jc_RandomPatrolAI,
        }),
    ]
}

