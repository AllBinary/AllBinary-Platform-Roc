# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai.scroller
import JR exposing [JV, Heap, JClass]

JcBasePatrolAI := [].{

    # class BasePatrolAI

    jf_BasePatrolAI : Heap, JV -> (Heap, JV)
    jf_BasePatrolAI = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = JR.as_i({
(jh1, jv1) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh1
jv1
})
(jh2, jv2) = JR.set_field($h, this, "lastKeyDirection", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = JR.as_i({
(jh3, jv3) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh3
jv3
})
(jh4, jv4) = JR.set_field($h, this, "keyDirection", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasePatrolAI : Heap, JV -> (Heap, JV)
    jc_BasePatrolAI = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getAt_1", [JI(2)])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "BasePatrolAI", "MAX_DISTANCE", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getAt_1", [JI(3)])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "BasePatrolAI", "DIRECTION_ARRAY", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getAt_1", [JI(4)])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_static($h, "BasePatrolAI", "FIRING_DISTANCE", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getAt_1", [JI(5)])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_static($h, "BasePatrolAI", "SPEED", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasePatrolAI_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasePatrolAI_update_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh17, jv17) = JR.call($h, this, "updateTotalDistance_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.call($h, this, "changeDirectionIfReachedPacingAreaMax_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasePatrolAI_updateTotalDistance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasePatrolAI_updateTotalDistance_0 = |jh0, this, jargs| {
var $h = jh0
var $l_velocityInterfaceCompositeInterface = {
(jh19, jv19) = JR.call_inherited($h, this, "BasePatrolAI", "getOwnerLayerInterface_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_velocityProperties = {
(jh20, jv20) = JR.call($h, $l_velocityInterfaceCompositeInterface, "getVelocityProperties_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = JR.cast_like({
(jh21, jv21) = JR.get_field($h, this, "xTotalDistance")
$h = jh21
jv21
}, JR.add({
(jh22, jv22) = JR.get_field($h, this, "xTotalDistance")
$h = jh22
jv22
}, {
ja24_0 = {
(jh23, jv23) = JR.call($h, $l_velocityProperties, "getVelocityXBasicDecimalP_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getScaled_0", [])
$h = jh24
jv24
}))
(jh25, jv25) = JR.set_field($h, this, "xTotalDistance", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasePatrolAI_changeDirectionIfReachedPacingAreaMax_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasePatrolAI_changeDirectionIfReachedPacingAreaMax_0 = |jh0, this, jargs| {
var $h = jh0
var $l_mathUtil = {
(jh26, jv26) = JR.call_static($h, "MathUtil", "getInstance_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_totalDistance = JR.as_i({
ja28_0 = $l_mathUtil
ja28_2 = [{
(jh27, jv27) = JR.get_field($h, this, "xTotalDistance")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "abs_1", ja28_2)
$h = jh28
jv28
})
if JR.pend($h) {
return ($h, JNull)
}
jcN77974 = JR.gt($l_totalDistance, {
(jh29, jv29) = JR.get_field($h, this, "currentDistance")
$h = jh29
jv29
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77974) {
_ = {
(jh30, jv30) = JR.call($h, this, "nextDirection_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_BasePatrolAI_nextDirection_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasePatrolAI_nextDirection_0 = |jh0, this, jargs| {
var $h = jh0
jcN78053 = JR.eq({
(jh31, jv31) = JR.get_field($h, this, "lastKeyDirection")
$h = jh31
jv31
}, {
(jh32, jv32) = JR.get_static($h, "Canvas", "LEFT")
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78053) {
_ = {
ja34_2 = JR.as_i({
(jh33, jv33) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh33
jv33
})
(jh34, jv34) = JR.set_field($h, this, "keyDirection", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_2 = JR.as_i({
(jh35, jv35) = JR.get_field($h, this, "keyDirection")
$h = jh35
jv35
})
(jh36, jv36) = JR.set_field($h, this, "lastKeyDirection", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh37, jv37) = JR.set_field($h, this, "xTotalDistance", JR.as_i(JI(0)))
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN78088 = JR.eq({
(jh38, jv38) = JR.get_field($h, this, "lastKeyDirection")
$h = jh38
jv38
}, {
(jh39, jv39) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh39
jv39
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78088) {
_ = {
ja41_2 = JR.as_i({
(jh40, jv40) = JR.get_static($h, "Canvas", "LEFT")
$h = jh40
jv40
})
(jh41, jv41) = JR.set_field($h, this, "keyDirection", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_2 = JR.as_i({
(jh42, jv42) = JR.get_field($h, this, "keyDirection")
$h = jh42
jv42
})
(jh43, jv43) = JR.set_field($h, this, "lastKeyDirection", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh44, jv44) = JR.set_field($h, this, "xTotalDistance", JR.as_i(JI(0)))
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_BasePatrolAI_disable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasePatrolAI_disable_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_BasePatrolAI_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasePatrolAI_3 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = JR.arg(jargs, 0)
var $l_ownerLayerInterface = JR.arg(jargs, 1)
var $l_gameInput = JR.arg(jargs, 2)
_ = {
(jh45, jv45) = JR.super_init($h, "BasicAI", this, [$l_ownerLayerInterface, $l_gameInput])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh46, jv46) = jf_BasePatrolAI($h, this)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja49_2 = {
ja48_0 = $l_hashtable
ja48_2 = [{
(jh47, jv47) = JR.get_static($h, "BasePatrolAI", "MAX_DISTANCE")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "get_1", ja48_2)
$h = jh48
jv48
}
(jh49, jv49) = JR.set_field($h, this, "maxDistance", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja52_2 = JR.as_i({
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "maxDistance")
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "intValue_0", [])
$h = jh51
jv51
})
(jh52, jv52) = JR.set_field($h, this, "currentDistance", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasePatrolAI",
            java: "org.allbinary.game.ag.ai.scroller.BasePatrolAI",
            sup: "BasicAI",
            ifaces: [],
            iface: Bool.False,
            fields: [("maxDistance", JNull), ("currentDistance", JI(0)), ("xTotalDistance", JI(0)), ("lastKeyDirection", JI(0)), ("keyDirection", JI(0))],
            statics: [("MAX_DISTANCE", JNull), ("DIRECTION_ARRAY", JNull), ("FIRING_DISTANCE", JNull), ("SPEED", JNull)],
            methods: [
                JR.m("update_0", [], Bool.False, jm_BasePatrolAI_update_0), 
                JR.m("updateTotalDistance_0", [], Bool.False, jm_BasePatrolAI_updateTotalDistance_0), 
                JR.m("changeDirectionIfReachedPacingAreaMax_0", [], Bool.False, jm_BasePatrolAI_changeDirectionIfReachedPacingAreaMax_0), 
                JR.m("nextDirection_0", [], Bool.False, jm_BasePatrolAI_nextDirection_0), 
                JR.m("disable_0", [], Bool.False, jm_BasePatrolAI_disable_0), 
                JR.m("jinit_3", ["ABHashtable", "AllBinaryLayer", "GameInput"], Bool.False, jinit_BasePatrolAI_3)],
            init: jf_BasePatrolAI,
            clinit: jc_BasePatrolAI,
        }),
    ]
}

