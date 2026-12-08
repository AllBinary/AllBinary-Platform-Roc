# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai.scroller
import JR exposing [JV, Heap, JClass]

JcPacePatrolAI := [].{

    # class PacePatrolAI

    jf_PacePatrolAI : Heap, JV -> (Heap, JV)
    jf_PacePatrolAI = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "isFollowLimitedByTerrain", JZ(Bool.False))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PacePatrolAI : Heap, JV -> (Heap, JV)
    jc_PacePatrolAI = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PacePatrolAI_processAI_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PacePatrolAI_processAI_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.call_inherited($h, this, "PacePatrolAI", "update_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_direction = {
(jh3, jv3) = JR.call($h, this, "setFiringDirectionForTargetIfInRange_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_directionFactory = {
(jh4, jv4) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
jcN78386 = JR.eq($l_direction, {
(jh5, jv5) = JR.get_field($h, $l_directionFactory, "LEFT")
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78386) {
jcN78713 = (if JR.truth(JR.ne({
(jh6, jv6) = JR.get_inherited($h, this, "PacePatrolAI", "lastKeyDirection")
$h = jh6
jv6
}, {
(jh7, jv7) = JR.get_inherited($h, this, "PacePatrolAI", "keyDirection")
$h = jh7
jv7
})) {
JZ(Bool.True)
} else {
JR.not({
(jh8, jv8) = JR.get_field($h, this, "isFollowLimitedByTerrain")
$h = jh8
jv8
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78713) {
_ = {
ja10_3 = [{
(jh9, jv9) = JR.get_static($h, "Canvas", "LEFT")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call_super($h, "BasePatrolAI", this, "processKeyAI_1", ja10_3)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja12_3 = {
(jh11, jv11) = JR.get_static($h, "Canvas", "LEFT")
$h = jh11
jv11
}
(jh12, jv12) = JR.set_inherited($h, this, "PacePatrolAI", "keyDirection", ja12_3)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_3 = {
(jh13, jv13) = JR.get_inherited($h, this, "PacePatrolAI", "keyDirection")
$h = jh13
jv13
}
(jh14, jv14) = JR.set_inherited($h, this, "PacePatrolAI", "lastKeyDirection", ja14_3)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.set_inherited($h, this, "PacePatrolAI", "xTotalDistance", JI(0))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_3 = [{
(jh16, jv16) = JR.get_static($h, "Canvas", "KEY_NUM1")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call_super($h, "BasePatrolAI", this, "processKeyAI_1", ja17_3)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN78418 = JR.eq($l_direction, {
(jh18, jv18) = JR.get_field($h, $l_directionFactory, "RIGHT")
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78418) {
jcN78495 = (if JR.truth(JR.ne({
(jh19, jv19) = JR.get_inherited($h, this, "PacePatrolAI", "lastKeyDirection")
$h = jh19
jv19
}, {
(jh20, jv20) = JR.get_inherited($h, this, "PacePatrolAI", "keyDirection")
$h = jh20
jv20
})) {
JZ(Bool.True)
} else {
JR.not({
(jh21, jv21) = JR.get_field($h, this, "isFollowLimitedByTerrain")
$h = jh21
jv21
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78495) {
_ = {
ja23_3 = [{
(jh22, jv22) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call_super($h, "BasePatrolAI", this, "processKeyAI_1", ja23_3)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja25_3 = {
(jh24, jv24) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh24
jv24
}
(jh25, jv25) = JR.set_inherited($h, this, "PacePatrolAI", "keyDirection", ja25_3)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_3 = {
(jh26, jv26) = JR.get_inherited($h, this, "PacePatrolAI", "keyDirection")
$h = jh26
jv26
}
(jh27, jv27) = JR.set_inherited($h, this, "PacePatrolAI", "lastKeyDirection", ja27_3)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh28, jv28) = JR.set_inherited($h, this, "PacePatrolAI", "xTotalDistance", JI(0))
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_3 = [{
(jh29, jv29) = JR.get_static($h, "Canvas", "KEY_NUM1")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call_super($h, "BasePatrolAI", this, "processKeyAI_1", ja30_3)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja32_3 = [{
(jh31, jv31) = JR.get_inherited($h, this, "PacePatrolAI", "keyDirection")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call_super($h, "BasePatrolAI", this, "processKeyAI_1", ja32_3)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_PacePatrolAI_setFiringDirectionForTargetIfInRange_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PacePatrolAI_setFiringDirectionForTargetIfInRange_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_directionFactory = {
(jh33, jv33) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_ownerLayerInterface = {
(jh34, jv34) = JR.call_inherited($h, this, "PacePatrolAI", "getOwnerLayerInterface_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_direction = {
(jh35, jv35) = JR.get_field($h, $l_directionFactory, "NOT_BORDERED_WITH")
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_lastTrackingEvent = JNull
var $l_lastTrackingLayerInterface = JNull
var $l_directionCompositeInterface = JNull
var $l_size = JR.as_i({
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "trackingList")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "size_0", [])
$h = jh37
jv37
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_lastTrackingEvent = {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "trackingList")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "get_1", [JI(0)])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
$l_lastTrackingLayerInterface = {
(jh40, jv40) = JR.call($h, $l_lastTrackingEvent, "getLayerInterface_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_x = JR.as_i({
(jh41, jv41) = JR.call($h, $l_lastTrackingLayerInterface, "getXP_0", [])
$h = jh41
jv41
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i({
(jh42, jv42) = JR.call($h, $l_lastTrackingLayerInterface, "getYP_0", [])
$h = jh42
jv42
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_yDistance = JR.as_i(JR.sub(JR.sub({
(jh43, jv43) = JR.call($h, $l_ownerLayerInterface, "getYP_0", [])
$h = jh43
jv43
}, $l_y), {
(jh44, jv44) = JR.call($h, $l_ownerLayerInterface, "getHeight_0", [])
$h = jh44
jv44
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_xDistance = JR.as_i(JR.sub(JR.sub({
(jh45, jv45) = JR.call($h, $l_ownerLayerInterface, "getXP_0", [])
$h = jh45
jv45
}, $l_x), {
(jh46, jv46) = JR.call($h, $l_ownerLayerInterface, "getWidth_0", [])
$h = jh46
jv46
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_absXDistance = JR.as_i({
(jh47, jv47) = JR.call_static($h, "Math", "abs_1", [$l_xDistance])
$h = jh47
jv47
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_absYDistance = JR.as_i({
(jh48, jv48) = JR.call_static($h, "Math", "abs_1", [$l_yDistance])
$h = jh48
jv48
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.le($l_absYDistance, JI(100))) {
jcN79725 = JR.lt($l_absXDistance, {
ja50_0 = {
(jh49, jv49) = JR.call($h, this, "getFiringDistance_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.div($h, ja50_0, JI(2))
$h = jh50
jv50
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79725) {
$l_directionCompositeInterface = {
(jh51, jv51) = JR.call_inherited($h, this, "PacePatrolAI", "getOwnerLayerInterface_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
jcN79803 = (if JR.truth(JR.lt($l_xDistance, JI(0))) {
JR.eq({
(jh52, jv52) = JR.call($h, $l_directionCompositeInterface, "getDirection_0", [])
$h = jh52
jv52
}, {
(jh53, jv53) = JR.get_field($h, $l_directionFactory, "RIGHT")
$h = jh53
jv53
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79803) {
$l_direction = {
(jh54, jv54) = JR.get_field($h, $l_directionFactory, "RIGHT")
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN79865 = (if JR.truth(JR.gt($l_xDistance, JI(0))) {
JR.eq({
(jh55, jv55) = JR.call($h, $l_directionCompositeInterface, "getDirection_0", [])
$h = jh55
jv55
}, {
(jh56, jv56) = JR.get_field($h, $l_directionFactory, "LEFT")
$h = jh56
jv56
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79865) {
$l_direction = {
(jh57, jv57) = JR.get_field($h, $l_directionFactory, "LEFT")
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 5148 {
$jj = 0
}
{}
}
return ($h, $l_direction)
    }

    jm_PacePatrolAI_disable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PacePatrolAI_disable_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_PacePatrolAI_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PacePatrolAI_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
ja60_2 = [{
ja59_0 = {
(jh58, jv58) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "PERFORMANCE_MESSAGE")
$h = jh59
jv59
}, this]
(jh60, jv60) = JR.call_static($h, "ForcedLogUtil", "log_2", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PacePatrolAI_onMovement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PacePatrolAI_onMovement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_trackingEvent = JR.arg(jargs, 0)
_ = {
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "trackingList")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "clear_0", [])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "trackingList")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "add_1", [$l_trackingEvent])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PacePatrolAI_getFiringDistance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PacePatrolAI_getFiringDistance_0 = |jh0, this, jargs| {
var $h = jh0
jrN80400 = JR.as_i({
(jh65, jv65) = JR.get_field($h, this, "firingDistance")
$h = jh65
jv65
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80400)
    }

    jm_PacePatrolAI_setFiringDistance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PacePatrolAI_setFiringDistance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_firingDistance = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh66, jv66) = JR.set_field($h, this, "firingDistance", JR.as_i($l_firingDistance))
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_PacePatrolAI_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PacePatrolAI_3 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = JR.arg(jargs, 0)
var $l_ownerLayerInterface = JR.arg(jargs, 1)
var $l_gameInput = JR.arg(jargs, 2)
_ = {
(jh67, jv67) = JR.super_init($h, "BasePatrolAI", this, [$l_hashtable, $l_ownerLayerInterface, $l_gameInput])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh68, jv68) = jf_PacePatrolAI($h, this)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja70_0 = {
(jh69, jv69) = JR.call_static($h, "TrackingEventHandler", "getInstance_0", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "addListenerInterface_1", [this])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja72_2 = {
(jh71, jv71) = JR.new($h, "BasicArrayListD", [])
$h = jh71
jv71
}
(jh72, jv72) = JR.set_field($h, this, "trackingList", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PacePatrolAI",
            java: "org.allbinary.game.ag.ai.scroller.PacePatrolAI",
            sup: "BasePatrolAI",
            ifaces: ["TrackingEventListenerInterface"],
            iface: Bool.False,
            fields: [("trackingList", JNull), ("firingDistance", JI(0)), ("isFollowLimitedByTerrain", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("processAI_1", ["AllBinaryLayerManager"], Bool.False, jm_PacePatrolAI_processAI_1), 
                JR.m("setFiringDirectionForTargetIfInRange_0", [], Bool.False, jm_PacePatrolAI_setFiringDirectionForTargetIfInRange_0), 
                JR.m("disable_0", [], Bool.False, jm_PacePatrolAI_disable_0), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_PacePatrolAI_onEvent_1), 
                JR.m("onMovement_1", ["TrackingEvent"], Bool.False, jm_PacePatrolAI_onMovement_1), 
                JR.m("getFiringDistance_0", [], Bool.False, jm_PacePatrolAI_getFiringDistance_0), 
                JR.m("setFiringDistance_1", ["int"], Bool.False, jm_PacePatrolAI_setFiringDistance_1), 
                JR.m("jinit_3", ["ABHashtable", "AllBinaryLayer", "GameInput"], Bool.False, jinit_PacePatrolAI_3)],
            init: jf_PacePatrolAI,
            clinit: jc_PacePatrolAI,
        }),
    ]
}

